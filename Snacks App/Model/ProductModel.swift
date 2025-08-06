//
//  ProductModel.swift
//  Snacks App
//
//  Created by Inijones on 14/07/2025.
//

import SwiftUI

struct Product: Identifiable {
    var id: UUID = .init()
    var name: String
    var category: String
    var image: String
    var color: Color
    var price: Int
    
}

var productList = [
    Product(name: "Good Source", category: "Choco", image: "image 1", color: .pink, price: 8),
    Product(name: "Unreal Muffins", category: "Choco", image: "image 2", color: .yellow, price: 18),
    Product(name: "Twister Chips", category: "Chips", image: "image 3", color: .red, price: 24),
    Product(name: "Regular Nature", category: "Chips", image: "image 4", color: .green, price: 25),
    Product(name: "Coconut Chips", category: "Chips", image: "image 5", color: .blue, price: 45),
    Product(name: "Dark Russet", category: "Chips", image: "image 6", color: .brown, price: 63),
    Product(name: "Smith Chips", category: "Chips", image: "image 7", color: .orange, price: 52),
    Product(name: "Deep River", category: "Chips", image: "image 8", color: .purple, price: 14),
]

