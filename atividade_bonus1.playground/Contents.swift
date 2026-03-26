func contarCaracteres(na palavra: String) -> [Character: Int] {
    var contagem: [Character: Int] = [:]
    
    for caractere in palavra {
        contagem[caractere, default: 0] += 1
    }
    
    return contagem
}

let resultado = contarCaracteres(na: "banana")
print(resultado) 
