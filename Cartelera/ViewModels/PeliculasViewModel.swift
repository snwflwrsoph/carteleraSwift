//
//  PeliculasViewModel.swift
//  Cartelera
//
//  Created by MAC on 02/12/26.
//  snwflwrsoph

import Foundation
import Observation

@Observable
class PeliculasViewModel {
    var peliculas: [Pelicula] = []
    
    init() {
        cargarPeliculas()
    }
    
    func cargarPeliculas() {
        peliculas = [
            Pelicula(
                id: 1, titulo: "Harry Potter and the Chamber of Secrets", anio: 2002, duracionMin: 161, genero: "Fantasía", director: "Chris Columbus", sinopsis: "La historia sigue el segundo año de Harry Potter en Hogwarts, cuando el heredero de Salazar Slytherin abre la cámara secreta, liberando a un monstruo mortífero que petrifica a los alumnos del colegio.", imagen: "hpatcos_poster"),
            Pelicula(
                id: 2, titulo: "Interstellar", anio: 2014, duracionMin: 169, genero: "Ciencia Ficción", director: "Christopher Nolan", sinopsis: "Ambientada en un futuro distópico donde la humanidad está luchando por sobrevivir, ya que la Tierra se está volviendo inhabitable por el cambio climático que arrasa con todo. La película cuenta la historia de un grupo de astronautas que viajan a través de un agujero de gusano cerca de Saturno en busca de un nuevo hogar para la humanidad.", imagen: "interstellar_poster"),
            Pelicula(
                id: 3, titulo: "K-Pop Demon Hunters", anio: 2025, duracionMin: 95, genero: "Comedia de Acción Musical", director: "Maggie Kang", sinopsis: "Sigue a un grupo femenino de K-pop, Huntr/x, que lleva una doble vida como cazadoras de demonios; se enfrentan a una banda rival de chicos, los Saja Boys, cuyos miembros son demonios en secreto.", imagen: "kpopdemonhunters_poster"),
            Pelicula(
                id: 4, titulo: "Obsession", anio: 2025, duracionMin: 108, genero: "Thriller de Terror", director: "Curry Barker", sinopsis: "La película sigue a Bear (interpretado por Michael Johnston), un empleado de una tienda de música que compra un juguete sobrenatural que le concede el deseo de que su amiga de la infancia, Nikki (Inde Navarrette), se enamore de él, lo que desemboca en consecuencias aterradoras.", imagen: "obsession_poster"),
            Pelicula(
                id: 5, titulo: "Spider-Man: Brand New Day", anio: 2026, duracionMin: 145, genero: "Acción", director: "Destin Daniel Cretton", sinopsis: "En la película, Parker protege anónimamente la ciudad de Nueva York como el héroe Spider-Man e investiga una nueva y poderosa amenaza mientras sus superpoderes experimentan una evolución sorprendente y potencialmente peligrosa.", imagen: "spiderman_poster"),
            Pelicula(
                id: 6, titulo: "Wicked: Part One", anio: 2024, duracionMin: 160, genero: "Fantasía Musical", director: "Jon M. Chu", sinopsis: "Ambientada en la Tierra de Oz, antes de la llegada de Dorothy Gale desde Kansas, sigue a Elphaba, la futura Bruja Mala del Oeste, y su amistad con su compañera de clase Galinda, quien se convierte en Glinda la Buena.", imagen: "wicked_poster"),
        ]
    }
}
