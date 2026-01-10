//
//  WishModel.swift
//  WishlistApp
//
//  Created by Vikram Singh Depawat on 08/01/26.
//

import Foundation
import SwiftData

@Model
class Wish {
    var title: String
    
    init(title: String) {
        self.title = title
    }
}
