//
//  VerticalText.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 06/01/2026.
//

import SwiftUI

/// Draws a string with its characters stacked vertically (top → bottom).
/// - Parameters:
///   - text:   The whole string you want to show as a background.
///   - fontSize:  Size of the monospaced font (feel free to tweak).
///   - opacity:  How faint the background should be (0 = invisible, 1 = solid).
struct VerticalText: View {
    let text: String
    var fontSize: CGFloat = 12
    var opacity: Double = 0.07          // faint enough to stay a watermark

    var body: some View {
        GeometryReader { geo in
            // Build the column character‑by‑character
            VStack(alignment: .leading, spacing: 0) {
                ForEach(Array(text), id: \.self) { ch in
                    Text(String(ch))
                        .font(.system(size: fontSize, design: .monospaced))
                }
            }
            // Stretch the column to fill the whole screen so it stays centred
            .frame(width: geo.size.width, height: geo.size.height, alignment: .center)
            .opacity(opacity)
            // A tiny blur makes the background less “busy”
            .blur(radius: 0.8)
        }
        // Prevent the background from swallowing touches
        .allowsHitTesting(false)
    }
}
