//
//  ContentView.swift
//  Dashboard 33
//
//  Created by USER922-33 on 8/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.secondarySystemBackground)
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    Text("Dashboard")
                        .font(.largeTitle)
                        .bold()
                    HStack{
                        VStack{
                            Text("สวัสดี Admin")
                                .bold()
                                .font(.system(size: 30))
                            Text("ยินดีต้อนรับกลับมา")
                                .foregroundStyle(.gray)
                        }
                    }
                    .padding()
                    .frame(maxWidth: 380,maxHeight: 100,alignment: .leading)
                    .background(.white)
                    .cornerRadius(20)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
