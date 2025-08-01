//
//  ContentView.swift
//  STEMStars
//
//  Created by Scholar on 7/22/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemTeal)
                .ignoresSafeArea()
            VStack(alignment: .leading, spacing: 20.0) {
                Image("Katherine Johnson")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                HStack {
                    Text("Katherine Johnson")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                    Spacer()
                    Text("Human Calculator")
                        .font(.title2)
                        .fontWeight(.semibold)
                }//HStack
                Text("Creola Katherine Johnson was a mathematician and aerospace technologist who played a critical role in NASA's early success. She manually calculated launch angles and trajectories for early spaceflights.")
                    .font(.body)
                    .fontWeight(.regular)
            }//VStack
            .padding()
            .background(Rectangle()
                .foregroundColor(.white))
            .cornerRadius(15)
            .shadow(radius: 15)
        .padding()

        }//ZStack
    }//body
}//struct





#Preview {
    ContentView()
}
