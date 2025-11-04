//
//  ContentView.swift
//  ViewsAndModifiers
//
//  Created by Ihor Sukhachov on 04.11.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Button("Click me") {
            print(type(of: self.body))
        }.padding()
            .background(.red)
            .padding()
            .background(.blue)
            .padding()
            .background(.green)
            .padding()
            .background(.black)
    }
}

#Preview {
    ContentView()
}

