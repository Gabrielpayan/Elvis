//
//  ContentView.swift
//  Elvis
//
//  Created by PAYAN, GABRIEL on 11/7/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "Peace"
    @State private var imageName = "peacesign"
    var body: some View {
        VStack {
            Text("What's So Funny 'Bout")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            Image(imageName)
                .resizable()
                .scaledToFit()
            
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            Spacer()
            
            HStack{
                Button("Peace"){
                    message = "Peace"
                    imageName = "peacesign"
                }
                Button("Love"){
                    message = "Understanding"
                    imageName = "heart"
                    }
                Button("Understanding"){
                    message = "Understanding"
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
