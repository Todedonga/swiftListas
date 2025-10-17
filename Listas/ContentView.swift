//
//  ContentView.swift
//  Listas
//
//  Created by win603 on 15/10/25.
//

import SwiftUI

struct ContentView: View {
    @State var gamesViewModel = GamesViewModel().getGames()
    var body: some View {
        List {
            ForEach(gamesViewModel) { game in
                CardView(image: game.image, name: game.name, console: game.console, price: String(game.price))
                    .padding(.trailing)
                    .background(Color.cyan)
                    .cornerRadius(15)
                    .padding(4)
                    .listRowInsets(EdgeInsets())
            }
        }.listStyle(PlainListStyle())
    }
}

#Preview {
    ContentView()
}
