//
//  ContentView.swift
//  MovieApp
//
//  Created by Sourodip Dey on 01/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            Tab(Constants.homeString,systemImage: Constants.homeIcon){
                HomeView()
            }
            Tab(Constants.upcomingString,systemImage:Constants.upcomingIcon)
            {
                Text(Constants.upcomingString)
            }
            Tab(Constants.searchString,systemImage:Constants.searchIcon)
            {
                Text(Constants.searchString)
            }
            Tab(Constants.downloadString,systemImage:Constants.downloadIcon)
            {
                Text(Constants.downloadString)
            }
        }
    }
}

#Preview {
    ContentView()
}
