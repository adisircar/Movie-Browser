//
//  ContentView.swift
//  BlossomMovie
//
//  Created by Adi Sircar on 12/31/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab(Constants.homeString, systemImage: "house") {
                Text("Home")
            }
            Tab(Constants.upcomingString, systemImage: "play.circle") {
                Text(Constants.upcomingString)
            }
            Tab(Constants.searchString, systemImage: "magnifyingglass") {
                Text(Constants.searchString)
            }
            Tab(Constants.downloadString, systemImage: "arrow.down.to.line") {
                Text(Constants.downloadString)
            }
        }
    }
}

#Preview {
    ContentView()
}
