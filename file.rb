# writing on the file 
File.open("data.txt", "w") do |f|
  f.write("Hello from Ruby and Hem Jora!")
end

# reading from the file
content = File.read("data.txt")
puts content


# Appending to a File

File.open("data.txt", "a") do |f|
  f.puts("This is new appended line.")
end
