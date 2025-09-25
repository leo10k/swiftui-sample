//
//  ContentView.swift
//  SwiftUISample
//
//  Created by Leonardo Macedo on 24/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello, world! This is a SwiftUI components exemple and I'm here to test and learn new things.")
//                .font(.body)
//                .fontWeight(.medium)
//                .bold()
//                .underline(color: Color.red)
//                .italic()
//                .strikethrough()
//                .font(.system(size: 24, weight: .semibold, design: .monospaced))
//                .baselineOffset(50)
//                .kerning(10) // space between letters
                .multilineTextAlignment(.leading)
                .foregroundStyle(.cyan)
                .frame(width: 200, height: 100, alignment: .center)
                .minimumScaleFactor(0.1) // Fit the text in the frame
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
