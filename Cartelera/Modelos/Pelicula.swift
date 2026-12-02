//
//  Pelicula.swift
//  Cartelera
//
//  Created by MAC on 02/12/26.
//  snwflwrsoph

import Foundation

struct Pelicula: Identifiable {
    let id: Int
    let titulo: String
    let anio: Int
    let duracionMin: Int
    let genero: String
    let director: String
    let sinopsis: String
    let imagen: String
}
