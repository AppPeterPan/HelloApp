//
//  ContentView.swift
//  HelloApp
//
//  Created by SHIH-YING PAN on 2025/11/8.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, Peter!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
