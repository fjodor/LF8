function Div(el)
    el.classes = el.classes:filter(function(c)
        return c ~= "fragment" and c ~= "incremental"
    end)

    return el
end

function Span(el)
    el.classes = el.classes:filter(function(c)
        return c ~= "fragment"
    end)

    return el
end
