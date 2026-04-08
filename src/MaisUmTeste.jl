#=
MaisUmTeste:
- Julia version: 1.5.2
- Author: verto
- Date: 2021-04-15
=#

function registro(a, b)
    b = 2022 - b
    return "Meu nome é $a e tenho $b anos"
end
println(registro("everton", 1989))