const { response } = require('express');
const Question = require('../models/question_model');
const { default: mongoose } = require('mongoose');
const { GoogleGenAI } = require('@google/genai');
module.exports = {

    getQuestionBySubjects: (subjects) => {
        return new Promise((resolve, reject) => {
            try {
                Question.find({ subject: { $in: subjects } }).limit(5).then((response) => {
                    console.log(response)
                    return resolve(response)
                }).catch((e) => reject(e))
            } catch (e) {
                reject({ message: 'Something went wrong' })
            }

        });
    },

    getAnswers: (questionId, answerIndex) => {
        return new Promise((resolve, reject) => {
            try {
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
            } catch (e) {
                reject({ message: 'Something went wrong' })
            }

        }
        )
    },

    solveQuestion: (question, options) => {
        return new Promise(async (resolve, reject) => {
            try {
                const ai = new GoogleGenAI(process.env.GEMINI_API_KEY)
                const response = await ai.models.generateContent({
                    model: "gemini-2.5-flash",
                    contents: `solve this question by providing each step: ${question}\n these are the options: ${options}.\nPlease provide the explanation in plain text without any LaTeX or math formatting.`
                })
                const cleanedText = response.text;
                //.replace(/^\*\s+/gm, '');
                resolve({ solution: cleanedText })
            }
            catch (e) {
                console.log(e)
                reject({ message: "Something went wrong" })
            }
        })
    }


}