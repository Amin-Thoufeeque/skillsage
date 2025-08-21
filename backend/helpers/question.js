const { response } = require('express');
const Question = require('../models/question_model');
const { default: mongoose } = require('mongoose');

module.exports = {

    getQuestionByDifficulty: (difficulty) => {
        return new Promise((resolve, reject) => {
            Question.find({ difficulty: { $in: difficulty } }).limit(5).then((response) => {
                console.log(response)
                return resolve(response)
            }).catch((e) => reject(e))
        });
    },

    getAnswers: (questionId, answerIndex) => {
        return new Promise((resolve, reject) => {
            const id = new mongoose.Types.ObjectId(String(questionId))
            Question.find({ _id: id }).then((question) => {

                if (question.correctAnswerIndex == answerIndex) {
                    return resolve({
                        status: true
                    })
                } else {
                    return resolve({
                        status: false
                    })
                }
            })
        }
        )
    }


}