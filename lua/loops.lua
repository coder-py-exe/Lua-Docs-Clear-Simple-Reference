-- for loop
for i = 1, 10, 1 do -- use do, form: for i = start, end, changement
    -- body
end                 -- use end

-- while loop
while condition do -- use do
    -- body
end                -- use end

-- repeat until
repeat -- the same function of while loop but inverted
    -- body
until condition

-- break
local count = 0
while true do
    count = count + 1
    if count > 10 then
        break -- this stops the loop
    end
end
