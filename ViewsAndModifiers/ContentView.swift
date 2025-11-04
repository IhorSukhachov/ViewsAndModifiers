//
//  ContentView.swift
//  ViewsAndModifiers
//
//  Created by Ihor Sukhachov on 04.11.2025.
//

import SwiftUI

struct CapsuleText: View {
    var text: String

    var body: some View {
        Text(text)
            .font(.largeTitle)
            .padding()
            .foregroundStyle(.white)
            .background(.blue)
            .clipShape(.capsule)
    }
}
struct ContentView: View {
    var body: some View {
        VStack(spacing: 10) {
    /*        Text("First")
                .font(.largeTitle)
                .padding()
                .foregroundStyle(.white)
                .background(.blue)
                .clipShape(.capsule)

            Text("Second")
                .font(.largeTitle)
                .padding()
                .foregroundStyle(.white)
                .background(.blue)
                .clipShape(.capsule) */
            
            CapsuleText(text: "First")
            CapsuleText(text: "Second")
                }
            }
        }
    



#Preview {
    ContentView()
}

