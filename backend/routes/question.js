const express = require('express');
const questionRouter = express.Router();
const questionHelper = require('../helpers/question')

questionRouter.get('/questions', (req, res) => {
    const difficulty = req.query.difficulty;
    if (!difficulty) {
        return res.status(400).json({ msg: 'Difficulty query parameter is required' });
    }
    questionHelper.getQuestionByDifficulty(difficulty).then((question) => {
        res.json(question)
    }).catch(e => res.json({ 'msg': e }))
})

questionRouter.post('/answers', (req, res) => {
//    const questionId = req.body.questionId;
//    const answerIndex= req.body.answerIndex
  const {questionId,answerIndex} = req.body;
   
    questionHelper.getAnswers(questionId,answerIndex).then(response => res.json(response))
})
module.exports = questionRouter;