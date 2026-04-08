function conversao(a, m, d)
    ano = a * 365
    mes = m * 30
    return ano + mes + d
end

print("digite o ano que nasceu: ")
data = parse(Int, readline())
data = 2022 - data
print("escreva seus meses de vida: ")
meses = parse(Int, readline())
print("escreva seus dias de vida: ")
dias = parse(Int, readline())
print(conversao(data, meses, dias))