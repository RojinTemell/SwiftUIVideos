//
//  ContentView.swift
//  SwiftUIVideos
//
//  Created by rojin on 1.04.2026.
//

import SwiftUI

struct ContentView: View {
    var videos :[Videos] = []

    var body: some View {
        NavigationView(){
            List(videos, id: \.id) { video in
                HStack{
                    Image(video.image)
                        .resizable()
                        .cornerRadius(8)
                        .scaledToFit()
                        .frame(height: 90)

                    Spacer().frame(width: 16)
                    VStack(alignment: .leading){
                        Text(video.title)
                            .fontWeight(.bold)
                            .lineLimit(2)
                            .minimumScaleFactor(0.75)
                        Spacer().frame(height: 8)
                        Text(video.date)
                            .foregroundStyle(.secondary)
                            .font(.subheadline)

                    }
                }
            }.navigationTitle("Sean's Videos")
        }

    }
}

#Preview {
    ContentView(videos: VideosList.videos)
}
