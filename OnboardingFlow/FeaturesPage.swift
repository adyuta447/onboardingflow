//
//  FeaturesPage.swift
//  OnboardingFlow
//
//  Created by Jan Agra Adyuta Harnowo on 26/12/25.
//

import SwiftUI

struct FeaturesPage: View {
    var body: some View {
        VStack(spacing: 30) {
            Text("Feature")
                .font(.title)
                .fontWeight(.semibold)
                .padding(.bottom)
                .padding(.top, 100)
            
            FeatureCard(iconName: "person.2.crop.square.stack.fill", description: "Dekripsi beberapa baris tentang suatu fitur dipasangkan dengan gambar disebelah kiri")
            FeatureCard(iconName: "quote.bubble.fill", description: "Short summary")
            
            Spacer()

        }
        .padding()
    }
}

#Preview {
    FeaturesPage()
        .frame(maxHeight: .infinity)
        .background(Gradient(colors: gradientColors))
        .foregroundStyle(.white)
}
