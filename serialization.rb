require 'json'

student = {
  name: "Smritty KC",
  age: 21,
  course: "BIM"
}


File.write("student.json", JSON.dump(student))


data = JSON.parse(File.read("student.json"))
puts data
