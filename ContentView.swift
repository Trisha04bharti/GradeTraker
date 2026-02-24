//
//  ContentView.swift
//  studentList
//
//  Created by Vikram Kumar on 24/02/26.
//

import SwiftUI

struct ContentView: View {
    
    @State var name : String = ""
    @State var subjects : [subject] = []
    @State var students : [student] = []
    @State var rollno : String = ""
    
    var body: some View {
        NavigationView{
            VStack{
                addstudentview(name: $name,rollno : $rollno, addAction: addstudent)
                
                List(){
                    ForEach($students){
                        $bacha in
                        AddStudentRowView(student:  $bacha)
                    }
                }
                        
                    
                
            }
            
            
        }
        .navigationTitle("student list")
    }
    
    func addstudent(){
        guard !name.isEmpty , !rollno.isEmpty else {return}
        var nstudent = student(name: name, rollno: rollno, subjects: [])
        students.append(nstudent)
    }
    
}

#Preview {
    ContentView()
}
