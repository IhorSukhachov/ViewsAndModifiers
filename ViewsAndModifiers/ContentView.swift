//
//  ContentView.swift
//  ViewsAndModifiers
//
//  Created by Ihor Sukhachov on 04.11.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .frame(maxWidth: .infinity, maxHeight:.infinity)
        .background(.yellow)
        
        Button("Click me") {
            //do nothing
        }  .background(.red)
            .frame(width: 200, height: 200)
          
       
    }
}

#Preview {
    ContentView()
}

