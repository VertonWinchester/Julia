#=
print("Digite 1° número")
n1 = parse(Int, readline())
print("Digite 2° número")
n2 = parse(Int, readline())
print("Digite 3° número")
n3 = parse(Int, readline())
print("Digite 4° número")
n4 = parse(Int, readline())
println("$((n1 + n2 + n3 + n4) / 4)")
=#
for i in [1,2,3,4]
    print("Digite $(i)° nota: ")
    nota += parse(Int, readline())
end
println("$(total / 4)")