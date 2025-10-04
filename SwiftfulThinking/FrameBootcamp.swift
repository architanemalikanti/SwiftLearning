//
//  FrameBootcamp.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 8/27/25.
//

import SwiftUI

struct FrameBootcamp: View {
    var body: some View {
        Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
            .background(Color.red)
            .frame(height: 100, alignment: .top)
            .background(Color.orange)
            .frame(width: 200)
            .background(Color.purple)
            .frame(maxWidth: .infinity, alignment: .leading)
            .background(Color.pink)
            .frame(height: 400)
            .background(Color.green)
            .frame(maxHeight: 600, alignment: .top)
            .background(Color.yellow)
            .frame(maxHeight: 700, alignment: .leading)
            .background(Color.black)
            .frame(maxHeight: .infinity, alignment: .center)
            .background(Color.blue)
            
            
            
        
            
    }
}

#Preview {
    FrameBootcamp()
}
