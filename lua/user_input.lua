local answer

print("Enter your name: ")
answer = io.read() -- this get the answer from the user
-- but with print() you get the quetion in two lines: quetion line, answer line
-- to fix that use io.write
io.write("Enter your name: ")
answer = io.read()

print("Name: " .. answer)