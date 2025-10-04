//
//  State.swift
//  SwiftfulThinking
//
//  Created by Archita Nemalikanti on 10/3/25.
//

import SwiftUI

struct CounterView: View {
    @State private var name = ""
    @State private var showSecondView = false
    @State private var submittedName = ""
    
    
    var body: some View {
        ZStack {
            if !showSecondView {
                //show the first view
                VStack {
                    Spacer(minLength: 50)
                                        
                    TextField("Enter ur name", text: $name)
                        .textFieldStyle(RoundedBorderTextFieldStyle())
                        .padding()
                    
                    Button("Submit") {
                        submittedName = name
                        withAnimation(.easeInOut(duration: 1.0)) {
                            showSecondView = true
                        }
                    }
                    .padding()
                    .disabled(name.isEmpty)
                    .buttonStyle(.borderedProminent)
                                        
                }
            } else {
                // Second View
                SecondView(submittedName: submittedName)
            }
        }
    }
}

#Preview {
        CounterView()
    

}
