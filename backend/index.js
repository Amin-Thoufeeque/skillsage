const express = require('express');
const mongoose = require('mongoose');
const app = express();
const port = 3000;
const connectDb = require('./db')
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
//CHrsYs0bvGdqE9zO paaswoweirjf 
//mongodb+srv://aminthoufeeque:CHrsYs0bvGdqE9zO@cluster0.dw0whe2.mongodb.net/?retryWrites=true&w=majority&appName=Cluster0