//
//  Videos.swift
//  SwiftUIVideos
//
//  Created by rojin on 1.04.2026.
//

import Foundation

struct Videos : Identifiable{
    var id = UUID()
    let title  :String
    let image  :String
    let date   :String

}

struct  VideosList {
    static let videos: [Videos] = [
        Videos(title: "Swift UI Basics", image: "37-tips", date: "12 Mar 2024"),
        Videos(title: "Advanced Layout Tricks", image: "90-90", date: "05 Jan 2023"),
        Videos(title: "iOS Setup Guide", image: "2018-setup", date: "21 Jun 2022"),
        Videos(title: "Design Inspiration", image: "aluna", date: "10 Feb 2025"),
        Videos(title: "Performance Tips", image: "average-dev", date: "30 Aug 2023"),
        Videos(title: "Child ViewControllers", image: "child-vc", date: "14 Apr 2024"),
        Videos(title: "High Performance UI", image: "hig", date: "01 Dec 2022"),
        Videos(title: "Getting Hired as iOS Dev", image: "hired", date: "18 Sep 2023"),
        Videos(title: "Lazy Loading Explained", image: "lazy", date: "07 Jul 2024"),
        Videos(title: "Macaw Graphics Intro", image: "macaw", date: "25 May 2023"),
        Videos(title: "Navigation Controller Guide", image: "nav-controller", date: "11 Nov 2022"),
        Videos(title: "Portfolio Building Tips", image: "portfolio", date: "02 Oct 2024")
    ]
}
