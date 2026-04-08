# print("Digite nomes: ")
# names = readlines()
# println(names)
# println(names)
soma = 0
print("digite numeros: ")
numbers = readlines()
println(numbers)
for i in numbers
    global soma += parse(Int64, i)
end
println("total $soma")