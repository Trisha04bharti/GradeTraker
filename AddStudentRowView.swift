//
//  AddStudentRowView.swift
//  studentList
//
//  Created by Vikram Kumar on 24/02/26.
//

import SwiftUI

struct AddStudentRowView : View {
    
    @Binding var student : student
    
    var body: some View {
        VStack(alignment: .leading ){
            Text(student.name)
            Text(student.rollno)
            
            Button("add"){
                
            }
            .buttonStyle(.borderedProminent)
            
        }
    }
}
