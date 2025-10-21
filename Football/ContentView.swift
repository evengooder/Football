//
//  ContentView.swift
//  Football
//
//  Created by Justin Johnson on 10/20/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            Text("What is football to you??")
                .font(.largeTitle)
                .fontWeight(.thin)
                .foregroundStyle(.green)
        
            HStack {
                
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.tint)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.indigo)
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.teal)
                
            }
            
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
