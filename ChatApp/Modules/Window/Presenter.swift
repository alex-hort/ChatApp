//
//  Presenter.swift
//  Window
//
//  Created by Alexis Horteales Espinosa on 28/03/26.
//

import Foundation

protocol Routing{
    func routeToLanding()
}

class Presenter: Presentation{
    private let router: Routing
    
    init(router: Routing) {
        self.router = router
    }
    
}
