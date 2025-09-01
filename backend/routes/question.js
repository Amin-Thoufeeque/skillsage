const express = require('express');
const questionRouter = express.Router();
const questionHelper = require('../helpers/question')

questionRouter.get('/questions', (req, res) => {
    const subjects = req.query.subjects;
    if (!subjects) {
        return res.status(400).json({ msg: 'subjects query parameter is required' });
    }
    questionHelper.getQuestionBySubjects(subjects).then((question) => {
        res.json(question)
    }).catch(e => res.json({ 'msg': e }))
})

questionRouter.post('/answers', (req, res) => {
    const { questionId, answerIndex } = req.body;

    questionHelper.getAnswers(questionId, answerIndex).then(response => res.json(response))
})

questionRouter.post('/solution', (req, res) => {
    const { questionText, options } = req.body;
    questionHelper.solveQuestion(questionText, options).then(response => res.json(response)).catch(e => res.json(e))
})

module.exports = questionRouter;