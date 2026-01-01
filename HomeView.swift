//
//  HomeView.swift
//  BlossomMovie
//
//  Created by Adi Sircar on 1/1/26.
//

import SwiftUI

struct HomeView: View {
    var heroTestTitle = Constants.testTitleURL
    
    var body: some View {
        VStack {
            AsyncImage(url: URL(string: heroTestTitle)) { image in image.resizable().scaledToFit()
                
            } placeholder: {
                ProgressView()
            }
        }
    }
}

#Preview {
    HomeView()
}
