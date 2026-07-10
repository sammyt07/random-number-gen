//
//  ContentView.swift
//  NumberRandomizer
//
//  Created by sammy on 7/10/26.
//

import SwiftUI

struct ContentView: View {
    @State private var randomNum: Int?
    
    var body: some View {
        VStack {
            Text(randomNum != nil ? "\(randomNum!)" : "?")
                .font(.system(size: 30))
                .padding()
            Button(action: {
                randomNum = Int.random(in: 1...100)
            }, label: {
                Text("Generate Random Number")
                    .padding()
                    .font(.system(size: 20))
            })
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
