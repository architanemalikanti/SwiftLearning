//
//  SecondView.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 10/3/25.
//

import SwiftUI

struct SecondView: View {
    var submittedName: String //comes from the the counterView
    
    
    var body: some View {
        ZStack {
            LinearGradient(
                            gradient: Gradient(colors: [.pink, .purple]),
                            startPoint: .topLeading,
                            endPoint: .bottomTrailing
                        )
            .ignoresSafeArea()
            
            //content on top (info from the previosu view.
            Text("Welcome, \(submittedName)")
                .font(.custom("DMSans-Regular", size: 34))
                .foregroundColor(.white)
//                .bold()
        }
    }
}

#Preview {
    SecondView(submittedName: "Jack")
}
