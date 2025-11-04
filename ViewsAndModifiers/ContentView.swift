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
        //    .foregroundStyle(.white)
            .background(.blue)
            .clipShape(.capsule)
    }
}
struct Title: ViewModifier {
    func body(content: Content) -> some View {
        content
            .font(.largeTitle)
            .foregroundStyle(.white)
            .padding()
            .background(.blue)
            .clipShape(.rect(cornerRadius: 10))
    }
}
extension View {
    func titledStyle() -> some View {
        modifier(Title())
    }
    
}

struct Watermark: ViewModifier {
    var text: String
    
    func body(content: Content) -> some View {
        content
        Text(text)
            .font(.caption)
            .foregroundColor(.gray)
            .padding()
    }
}
extension View {
    func waterMarked(with text: String) -> some View {
        modifier(Watermark(text: text))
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
            
            CapsuleText(text: "First").foregroundStyle(.yellow)
            CapsuleText(text: "Second")
            Text("Hello there").titledStyle()
            
            VStack{
                
            }.waterMarked(with: "some other text")
                .background(.red)
                }
            }
        }
    



#Preview {
    ContentView()
}

