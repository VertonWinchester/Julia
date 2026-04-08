lista1 = [1 2 3; 4 5 6; 7 8 9]
lista2 = [1 1 1; 2 2 2; 3 3 3]
raizQ(x) = x^2
println(lista1)
println(raizQ(lista1))
println(raizQ.(lista1))
println(raizQ(lista2))