const mongoose = require('mongoose');

const questionSchema = mongoose.Schema({
    exam: {
        type: String,
        default: "KEAM",
        required: true,
    },
    subject: {
        type: String,
        enum: ['Mathematics', 'Physics', 'Chemistry'],
        required: true
    },
    questionText: {
        type: String,
        required: true
    },
    options: {
        type: [String],
        required: true,
        validate: [validateOptions]
    },
    correctAnswerIndex: {
        type: Number,
        required: true,
        min: 0,
        max: 3
    },
    difficulty: {
        type: String,
        required: true,
        enum: ['Easy', 'Medium', 'Hard']
    },
    createdAt: {
        type: Date,
        default: Date.now
    }

})

function validateOptions(value) {
    return value.length === 4;
}

module.exports = mongoose.model('Question',questionSchema)