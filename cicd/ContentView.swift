//
//  ContentView.swift
//  cicd
//
//  Created by Velmurugan on 01/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Testing CI/CD")
                .font(.largeTitle)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
