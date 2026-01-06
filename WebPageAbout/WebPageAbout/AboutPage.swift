import SwiftUI

struct AboutPage: View {
    var body: some View {
        NavigationStack {
            ZStack {
                
                // in ZStack, = layers, bottom layer is the top of the code, in reverse if oyu think layers in photo editing
                
              // have image only in the ZStack for it to not move
                
// MARK: /// Image
                        // Background image fills the screen
                Color(red: 33/255, green: 33/255, blue: 33/255)
                    .ignoresSafeArea()
                            .ignoresSafeArea()
                        
                        Spacer()
                VStack(spacing: 12){
                    
                    // VStack for the text only inside the ZStack, but outside the image
 // MARK:  Text about
                    // Title at bottom
                    Text("ABOUT")
                        .font(.system(size: 40.0, weight: .bold))
                       // .fontWeight(.bold)
                       // .foregroundColor(.black)
                        .padding(.bottom, 50)
                      
                    
                    
                    Text("Creativity knows no bounds")
                        .font(.system(size: 25, weight: .semibold))
                    
                    Text("From Photograpy, analog and digital.\("\n") To shooting video and editing. I can deliver what you seek with a personal touch. A picture say more than a thousand words. My photos speak with a voice of soft nostalgia.")
                        .frame(width: 300)
                        .multilineTextAlignment(.center)
                        .font(.system(size: 18, weight: .medium))
                    
                    
                    Text("Music is the language of the soul, for focusing or deep listening. Distorted or serene. My music is broad in genre, yet narrow in style. I explore the boundries, not limiting myself. ")
                        .frame(width: 300)
                        .multilineTextAlignment(.center)
                        .font(.system(size: 18, weight: .medium))
                    
                    Text("In programming, my most recent journey into creativity, I strive to find my own voice. A voice that can be both a source of inspiration and a challenge. I am always learning, always growing. And that is what makes me unique. ")
                        .frame(width: 300)
                        .multilineTextAlignment(.center)
                        .font(.system(size: 18, weight: .medium))
                  //  Divider()
                    Text("I do not give up when facing adversity.\n I always find a way, even if I have to make the road myself.")
                        .frame(width: 300)
                        .multilineTextAlignment(.center)
                        .ignoresSafeArea()
                        .font(.system(size: 18, weight: .medium))
                      
            } // vstack
                .foregroundColor(.black)
                .padding()
              
                .glassEffect(.regular.tint(.white.opacity(0.6)), in: .rect)
                .cornerRadius(20)
                
                        
                    }
            
            
        }
        
    }
}


#Preview {
    AboutPage()
}
