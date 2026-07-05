-- basics
local a = "string" -- classic string
a = [[hello
world]]            -- multiple lines string
a = a .. "hello"   -- join
print(#a)          -- lenght of a, or use string.len(a)

-- transform the type
local num = 20
a = tostring(num) -- num to string, other functions: tonumber

-- functions
a = string.lower(a) -- to lower case
a = string.upper(a) -- to upper case

-- other
a = "hello\nworld" -- \n is used to create new line
a = "hello\tworld" -- \t is used to create a tab
a = "skip: \\"     -- \\ to skip \ and write it normaly, form: \ + the skipped char
