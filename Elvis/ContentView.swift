//
//  ContentView.swift
//  Elvis
//
//  Created by Everett Fife on 8/14/25.
//

import SwiftUI
struct ContentView: View {
    @State private var message = ""
    @State private var imageName = ""
    
    var body: some View {
        VStack {
            
            Text("What's so funny 'bout")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .frame(width: 300, height: 300)
                .imageScale(.large)
                .foregroundStyle(.black)
            
            
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            Spacer()
            
            HStack {
                Button("Love") {
                    message = "Love"
                    imageName = "heart"
                }
                Button("peace") {
                    message = "Peace"
                    imageName = "peacesign"
            
                };                Button("Understanding") {
                    message = "understanding"
                    imageName = "lightbulb"
                }
            }
            .tint(.purple)
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
//hi
