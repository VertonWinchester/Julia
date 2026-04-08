print("Digite seu nome: ")
name = readline()
print("Digite sua data de nasciemnto: ")
age = 2021 - parse(Int64, readline())
if age < 18
    println("Que pena, vc ainda não tem idade para dirigir.'")
    elseif age > 60
        println("Sua idade atual não permite quue conduza mais um veiculo!")
    elseif age >=18 && age <= 60
            println("Ok! Pronto para tirar sua habilitação? Então vamos lá...''")
    else
                println("Opção inválida...'")
end