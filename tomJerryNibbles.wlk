object tom {
    var energia = 137
    method energia() = energia

    method velocidadMaxima() = 5 + energia/10

    method correr(metros) {
    energia = energia - metros / 2
    }

    method comerRaton(raton) {
      energia = energia + 12 + raton.peso()
    }
}

object jerry {
  var edad = 2 

  method peso() {
    return edad * 20
  }
  
  method cumplirAnios() {
    edad += 1
  }
}

object nibbles {
  method peso() {
    return 35
  }
}

// Inventar otro ratón