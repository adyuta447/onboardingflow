//
//  WelcomePage.swift
//  OnboardingFlow
//
//  Created by Jan Agra Adyuta Harnowo on 26/12/25.
//

import SwiftUI

struct WelcomePage: View {
    var body: some View {
        VStack {
            ZStack {
                RoundedRectangle(cornerRadius: 30)
                    .frame(width: 150, height: 150)
                    .foregroundStyle(.blue)
                
                Image(systemName: "figure.2.and.child.holdinghands")
                    .font(.system(size: 70))
                    .foregroundStyle(.white)
            }
            
            Text("Welcome to My App")
                .font(Font.title)
                .fontWeight(.semibold)
                .padding(.top)
            
            
            Text("Ini adalah app pertama saya")
                .font(.title2)
        }
        .padding()

    }
}

#Preview {
    WelcomePage()
}
