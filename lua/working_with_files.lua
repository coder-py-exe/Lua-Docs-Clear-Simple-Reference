-- edit
io.output("text_file.txt")    -- set working file, and also emty it
io.write("hi\nworld")         -- this add a text to the end of the file
io.close()                    -- close the working file, the invert of io.output, don't give a file name

-- input
io.input("text_file.txt")     -- set the input file
local fileData = io.read("a") -- use "a" to get all text in the file, or let it empty to get the first line
print(fileData)

-- custom file / advanced
local file = io.open("my_file.txt", "w") -- define a file and generate it in the current folder

file:write("first line")
file:close()