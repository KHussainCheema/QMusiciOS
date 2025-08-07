//
//  BuyingHistoryViewModel.swift
//  QtheMusic
//
//  Created by Muhammad Tanzeel Ur Rehman on 13/01/2023.
//  Copyright © 2023 TechSwivel. All rights reserved.
//

import Foundation
import UIKit

class BuyingHistoryViewModel :BaseViewModel {
    
    var song:Song?
    var buyingalbumHistory = [BuyingHistory]()
    var buyinghistory = [BuyingHistory]()
    var albumsong = [BuyingHistory]()
    var albumsArray  = [Album]()
    var songsArray = [Song]()
    var songBuilder : SongAndArtistBuilder = SongAndArtistBuilder()
    func setParam() -> Song
    {
        songBuilder.setTypeOfTransection("ALL")
        return songBuilder.build()
    }
   
   
    }
