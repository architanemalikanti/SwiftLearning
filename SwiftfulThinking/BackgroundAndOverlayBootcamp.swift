//
//  BackgroundAndOverlayBootcamp.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 8/27/25.
//

import SwiftUI

struct BackgroundAndOverlayBootcamp: View {
    var body: some View {
        VStack {
            Text("spill ur tea")
    
        }
        Image(systemName: "heart.fill")
            .font(.system(size: 30))
            .foregroundColor(.white)
            .background(
                Circle()
                    .fill(
                        LinearGradient(colors: [Color.purple, Color.pink],
                                       startPoint: .topLeading,
                                       endPoint: .bottomTrailing)
                         )
                    .frame(width: 100, height: 100)
                    .shadow(color: .purple, radius: 10, x: 0.0, y: 10)
                    .overlay(
                        Circle()
                            .fill(Color.blue)
                            .frame(width: 35, height: 35)
                            .overlay(
                                Text("1")
                                    .font(.headline)
                                    .foregroundColor(.white)
                            )
                        , alignment: .bottomTrailing)
                
                                
            )

                
            
    }
}

#Preview {
    BackgroundAndOverlayBootcamp()
}
