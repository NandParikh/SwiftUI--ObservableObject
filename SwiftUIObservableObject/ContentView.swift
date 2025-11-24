//
//  ContentView.swift
//  SwiftUIObservableObject
//
//  Created by                     Nand Parikh on 24/11/25.
//

import SwiftUI

struct ContentView: View {
    
    @ObservedObject var user : User = User()
    
    var body: some View {
        VStack{
            Text("User name is : \(user.name)")
            
            TextField("Enter name", text: $user.name)
        }.padding()
        
    }
}

#Preview {
    ContentView()
}
