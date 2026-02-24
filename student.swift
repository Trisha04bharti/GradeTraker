//
//  studentModel.swift
//  studentList
//
//  Created by Vikram Kumar on 24/02/26.
//

import Foundation

struct student : Identifiable {
    let id = UUID()
    var name : String
    var rollno : String
    var subjects : [subject]
    
    
}
