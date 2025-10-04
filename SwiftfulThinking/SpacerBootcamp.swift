//
//  SpacerBootcamp.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 8/31/25.
//

import SwiftUI

struct SpacerBootcamp: View {
    var body: some View {
        VStack {
            HStack(spacing: 0) {
                Image(systemName: "xmark")
                 
                
                Spacer()
                    
                
                Image(systemName: "gear")
                    
            }
            .font(.title)
            .padding(.horizontal)
            
            Spacer()
            
            Rectangle()
                .frame(height: 55)
                
            
            
            
            
        }
        //.background(Color.yellow)
        
    }
        
}

#Preview {
    SpacerBootcamp()
}
