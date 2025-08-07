//
//  TrendingsSongViewModel.swift
//  QtheMusic
//
//  Created by Hammad Hassan on 28/04/2022.
//  Copyright © 2022 TechSwivel. All rights reserved.
//

import Foundation
import UIKit
class TrendingSongsViewModel : BaseViewModel {
    
    var navController:UINavigationController?
    var songsArray : [Song]?
    
    func getSongsDataFromDb(){
        if let Data = mDataManager.getSongsDataFromDb(){
            self.songsArray = Data
        }
    }
    
    
    
}
