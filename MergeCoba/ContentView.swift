//
//  ContentView.swift
//  MergeCoba
//
//  Created by Satria Nardo Dionysius on 04/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("Hai, Satria!")
            Circle()
                .frame(width: 100, height: 100)
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("On Top of me theres Circle")
            HStack {
                Text("On the left there is")
                Circle()
                    .frame(width: 100, height: 100)
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("On the right there is")
                Circle()
                    .frame(width: 100, height: 100)
                    .imageScale(.large)
                    .foregroundStyle(.tint)
            }
            Text("WEEE")
            Text("WOO")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
