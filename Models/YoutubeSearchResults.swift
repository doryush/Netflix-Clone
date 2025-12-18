//
//  YoutubeSearchResults.swift
//  Netflix Clone
//
//  Created by Doryush Normatov on 03/08/25.
//

import Foundation

struct YoutubeSearchResults: Codable {
    let items: [VideoElement]
}

struct VideoElement: Codable {
    let id: IdVideoElement
}

struct IdVideoElement: Codable{
    let kind: String
    let videoId: String
}
