//
//  StacksBootcamp.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 8/27/25.
//

import SwiftUI

struct StacksBootcamp: View {
    //VSTack: vertical
    //Hstack: horizontal
    //ZSTACK: back to front
    var body: some View {
        VStack {
            Rectangle()
                .fill(Color.red)
                .frame(width: 100, height: 100)
            
            Rectangle()
                .fill(Color.green)
                .frame(width: 100, height: 100)
            
            Rectangle()
                .fill(Color.orange)
                .frame(width: 100, height: 100)
        }
    }
}

#Preview {
    StacksBootcamp()
}
