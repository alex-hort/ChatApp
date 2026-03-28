//
//  Builder.swift
//  Window
//
//  Created by Alexis Horteales Espinosa on 28/03/26.
//

import UIKit

public final class Builder{
    
   public static func build(windowScene: UIWindowScene) -> UIWindow{
        let window = Window(windowScene: windowScene)

        let router = Router()
        let presenter = Presenter(router: router)
        window.presenter = presenter
        
        return window
    }
}



