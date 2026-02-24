//
//  addStudentView.swift
//  studentList
//
//  Created by Vikram Kumar on 24/02/26.
//

import SwiftUI

struct addstudentview : View {
    
    @Binding var name : String
    @Binding var rollno : String
   
    var addAction : () -> Void
    
    var body: some View {
        VStack{
            
            TextField("enter student name" , text: $name)
                .padding()
                .textFieldStyle(.roundedBorder)
            
            TextField("enter roll no ", text: $rollno)
                .padding()
                .textFieldStyle(.roundedBorder)
            
            Button("add"){
                addAction()
            }
            .buttonStyle(.borderedProminent)
            
        }
        .background(Color.brown.opacity(0.4))
    }
}
