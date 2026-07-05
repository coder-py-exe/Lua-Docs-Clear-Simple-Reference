Mod = {
    sum = function (x, y) -- you can add a custom function for Mod in this space with this form or if you don't want let Mod = {}
        return x + y
    end
}

function Mod.sayHello(name) -- you can also add a function there with this form
    print("hello ".. name)
end

return Mod -- this line is important