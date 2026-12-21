//
//  ContentView.swift
//  HoprigXcodeCheck
//

import SwiftUI

enum Greeting {
    static let text = "Hoprig Xcode check"
}

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "iphone")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text(Greeting.text)
                .font(.title)
            Text("Taps: \(count)")
                .accessibilityIdentifier("count")
            Button("Tap") {
                count += 1
            }
            .buttonStyle(.borderedProminent)
            .accessibilityIdentifier("tap")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
