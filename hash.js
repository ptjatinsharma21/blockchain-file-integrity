const fs = require("fs");
const crypto = require("crypto");

const fileData = fs.readFileSync("test.txt");
const hash = crypto.createHash("sha256").update(fileData).digest("hex");

console.log("File Hash:", hash);