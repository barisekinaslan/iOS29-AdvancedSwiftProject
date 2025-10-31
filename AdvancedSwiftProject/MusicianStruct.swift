//
//  MusicianStruct.swift
//  AdvancedSwiftProject
//
//  Created by Barış Ekin Aslan on 17.09.2025.
//

import Foundation

struct MusicianStruct {
    var name : String
    var age : Int
    var instrument : String
    
    mutating func happyBirthday() {
        self.age += 1
    }
}
