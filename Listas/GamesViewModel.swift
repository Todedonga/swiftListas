//
//  GamesViewModel.swift
//  Listas
//
//  Created by win603 on 15/10/25.
//

import Foundation

struct GamesViewModel{
    
    
    func getGames() -> [Game] {
        let games: [Game] = [
            Game(id: 1, image: "smash", name: "Super Smash Bros Ultimate", console: "Nintendo Switch", price: 1200.00),
            
            Game(id: 2, image: "zelda", name: "The Legend of Zelda Breath of the Wild", console: "Nintendo Switch", price: 1200.00),
            
            Game(id: 3, image: "silksong", name: "Hollow Knight Silksong", console: "Playstation 5", price: 249.00),
            
            Game(id: 4, image: "galaxy2", name: "Super Mario Galaxy 2", console: "Wii", price: 599.00),
            
            Game(id: 5, image: "patapon", name: "Patapon 3", console: "PSP", price: 399.00),
            
            Game(id: 6, image: "gh3", name: "Guitar Hero III: Legends of Rock", console: "Wii", price: 699.00)
        ]
        return games
    }
}
