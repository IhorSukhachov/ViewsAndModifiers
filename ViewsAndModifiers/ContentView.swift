//
//  ContentView.swift
//  ViewsAndModifiers
//
//  Created by Ihor Sukhachov on 04.11.2025.
//

import SwiftUI

struct ContentView: View {
    @State private var useRedText = false

    var body: some View {
        Button("Hello World") {
            // flip the Boolean between true and false
            useRedText.toggle()
        }
        .foregroundStyle(useRedText ? .red : .blue)
        VStack {
            Text("some text").font(.headline)
            Text("some text")
            Text("some text")
            Text("some text")
            Text("some text")
        }.font(.largeTitle)
    }
}


#Preview {
    ContentView()
}

