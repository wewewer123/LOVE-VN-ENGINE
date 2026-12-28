Name = "Name"
NameChangable = true
ScriptContainer = {
    --{
    --    Label = "A quicker move system label", 
    --    name = "Speaker", 
    --    text = "Text that is spoken/thought by the Speaker", 
    --    bg = "The background image", 
    --    music = "Music.mp3/.ogg", 
    --    question = {text yes, goto yes, text no, goto no}, 
    --    question = {"I'll say yes", "This is where yes will end up", "I'll say no", "This is where no will end up"}, 
    --    move = 0, (label, text or line number)
    --    char1 = "character1.png", 
    --    char2 = "character2.png",
    --    XSize = 0, //Image length
    --    YSize = 0, //Image height
    --    positions = {goto line, left most, right most, top most, bottom most},
    --    VarSet = {{"VariableName", "Value"}, {"VariableName2", "Value2"}},
    --    VarCheck = {{"VariableName", "Value", "GotoLabelIfTrue", "GotoLabelIfFalse"}, {"VariableName2", "Value2", "GotoLabelIfTrue2", "GotoLabelIfFalse2"}},
    --},
    {
        text = "This is where you put your text",
    },
}

return { ScriptContainer, Name, NameChangable }