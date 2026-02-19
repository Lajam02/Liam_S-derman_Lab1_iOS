//
//  ContentView.swift
//  Labb1
//
//  Created by Liam soderman on 2026-01-30.
//  test hdf efvewhfwhf gfh

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Liam Soderman")
                .font(Font.largeTitle)
                .foregroundColor(Color.blue)
            Text("Grew up in Stockholm")
                .font(.headline)
                .foregroundColor(Color.gray)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
