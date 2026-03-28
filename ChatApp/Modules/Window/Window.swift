//
//  Window.swift
//  Window
//
//  Created by Alexis Horteales Espinosa on 28/03/26.
//

import UIKit


protocol Presentation{
    
}

class Window: UIWindow{
    
    var presenter: Presentation?
    
    override init(windowScene: UIWindowScene) {
        super.init(windowScene: windowScene)
    }
    
    required init?(coder: NSCoder) {
        super.init(coder: coder)
    }
    
}

