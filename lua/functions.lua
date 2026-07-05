-- define a function
local function sayHello()           -- don't write anything after the function name like: (do, then...), delete "locale" for a global function
    print "hello"
end                                 -- use end

local function sayName(name)        -- with single param
    local name = name or "anonymos" -- for a default value if name is empty
    print("hello " .. name)
end

local function health(health, dmg) -- multi params
    print(health - dmg)
end

local function sum(num1, num2) -- return
    local result = num1 + num2
    return result              -- use return to return a value
end
-- call a fucntion
sayHello()
sayName("mohamed")
sayName()         -- without a value
health(100, 25)
print(sum(10, 5)) -- return in print
