//
//  ContentView.swift
//  Elvis app
//
//  Created by QUINO, RICK on 11/7/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message=""
    @State private var imageName=""
    var body: some View {
        VStack {
            Text("What's So Funny 'Bout")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .frame(width: 300, height: 300)
            
            Spacer()
            
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            HStack{
                Button("Peace") {
                    message="Peace"
                    imageName="peacesign"
                }
                Button("Love") {
                    message="Love"
                    imageName="heart"
                }
                Button("Undertsanding") {
                    message="Understanding"
                    imageName="lightbulb"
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
