s = 'A'
# println( s.lowercase)  #erro
# println(lowercase(s)) #correto
# println(s, Int(lowercase(s))) #estraindo unicode da tabela ascii com funcao Int()
# println("Int('α')==", Int('α'))
texto = "Everton"
for i in lowercase(texto)
    if !(i in ['a', 'e', 'i', 'o', 'u'])
        println(i)
    end
end
println(texto)