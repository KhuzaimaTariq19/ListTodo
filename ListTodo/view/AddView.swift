//
//  AddView.swift
//  ListTodo
//
//  Created by Khuzema on 13/02/2026.
//

import SwiftUI

struct AddView: View {
    
    @State var textfieldText: String = ""
    var body: some View {
        ScrollView {
            VStack {
                TextField(
             "Type SomeThing Here... ",
                text:$textfieldText )
                .background()                .frame(height: 55)
                .cornerRadius(10)
            .padding(.horizontal)
                
                Button(action: {
                    
                } , label: {
                    Text("Save".uppercased())
                        .foregroundColor(.white)
                        .font(.headline)
                        .frame(height: 55)
                        .frame(maxWidth: .infinity)
                        .background(Color.accentColor)
                        .cornerRadius(10)
                       
                    
                })
            }
            .padding(13)
        }
        .navigationTitle("Add An Item➕")
    }
}

#Preview {
    NavigationView {
        AddView()
    }
}
