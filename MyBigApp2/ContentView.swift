//
//  ContentView.swift
//  MyBigApp2
//
//  Created by Santiago Morales Buendia on 2026-03-04.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 50) {
            Text("by George Orwell")
                .fontDesign(.rounded)
                .bold()
            Text ("1984")
                .fontDesign(.rounded)
                .font(.largeTitle)
                .bold()
            Image(systemName: "book_cover")
        }
        Spacer()
        Spacer()
        Spacer()
        Spacer()
        Spacer()
        Spacer()
            VStack{
                Text("Genre: Science Fiction")
                    .fontDesign(.rounded)
                    .bold()
                Text("Date Started: April 3, 2025")
                    .fontDesign(.rounded)
                    .bold()
                Text("Date Finished April 9, 2025")
                    .fontDesign(.rounded)
                    .bold()
            }
        
        Spacer()
        List{
            Text("REVIEW")
                .fontDesign(.rounded)
                .bold()
            Text("A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.A timeless epic with more revelance today than ever.")
        }
      
            VStack{
                Text ("Star Rating")
                    .fontDesign(.rounded)
                    .bold()
                Image("five_star")
            }
        Button{
        }label: {
            Image(systemName: "arrow.left.circle.fill")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
