//
//  ContentView.swift
//  Labb1
//
//  Created by Liam soderman on 2026-01-30.
//  test hdf efvewhfwhf gfh

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack (alignment: .leading, spacing:20){
            VStack(alignment: .leading) {
                Text("Liam Söderman")
                    .font(.largeTitle)
                 
                    Text("Stockholm")
                    .font(.title2)
            }
            
            //jobb 1
            HStack{
                Text("Pinchos")
                    .font(.largeTitle)
                Text("2021 - 2022")
            }
                // jobb 2
            HStack{
                Text("Space- You can code Stockholm ")
                    .font(.largeTitle)
                Text("2022 - 2024")
            }
            
                // jobb 3
            HStack{
                Text("Botkyrka - kommunikation and sales")
                    .font(.largeTitle)
                Text("2019- 2019")
            }
                // jobb 4
            HStack{
                Text("Lida Cafe")
                    .font(.largeTitle)
                Text("2018 - 2018")
            }
                // School 1
            HStack{
                Text("Middle School - Södertörnfriskola")
                    .font(.largeTitle)
                Text("2014 - 2018")
            }
                // School 2
            HStack{
                Text("High School - LBS")
                    .font(.largeTitle)
                Text("2018 - 2021")
            }
        }
        .padding()
        .foregroundColor(Color.blue)
    }
}

#Preview {
    ContentView()
}
