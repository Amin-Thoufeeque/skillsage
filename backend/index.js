const express = require('express');
const mongoose = require('mongoose');
const app = express();
const port = 3000;
require('dotenv').config();
const connectDb = require('./connections/db')
connectDb()

const questionRouter = require('./routes/question')
app.use(express.json())
app.use(questionRouter)
app.get('/', (req, res) => {
  res.send('Hello World!');
});
app.listen(port, () => {
  console.log(`SkillSage listening at http://localhost:${port}`);
});

