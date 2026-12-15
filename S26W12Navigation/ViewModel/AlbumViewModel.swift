//
//  AlbumViewModel.swift
//  S26W12Navigation
//
//  Created by Student on 12/16/26.
//
import SwiftUI
@Observable
final class AlbumViewModel{
    var path  = NavigationPath()
    func navigateToNewSong()
    {
        let newSong = Song(title: "너에 마지막은", artist: "다비치", rating: 1, lyrics: "하루에 하나씩 잊어볼게 그래볼게 매일 이럼 다짐을 해 습관처럼")
        path.append(newSong)
    }
         
        

