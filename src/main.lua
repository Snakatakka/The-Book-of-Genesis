Parser = require("utils.parser")

local function startswith(str, sub)
    return string.sub(str, 1, #sub) == sub
end

local function endswith(str, sub)
    return string.sub(str, -#sub) == sub
end

local function main()
    local j = Parser:parse("hello.genesis")
    for i, _ in ipairs(j) do
        print(j[i])
    end
    
end

main()