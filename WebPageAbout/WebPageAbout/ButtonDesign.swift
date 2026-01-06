//
//  ButtonDesign.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 17/12/2025.
//
// MARK:
import SwiftUI

struct ButtonDesign: View {
//MARK: - TOP
    @State private var appear = false

    var body: some View {
        NavigationStack{
            ZStack {
                //Background with blur
                Image("mountainFogFujiVert1")
                    .resizable()
                    .scaledToFit()
                    .ignoresSafeArea()
                    .frame(width: 800 , height: 800)
                    .position(x:200, y:400)
                
                VStack(spacing: 50){ //banner
                    
                    // ── HEADER ────────────────────────────────────────
                    Text("Chris Wahlberg")
                        .font(.system(size: 40, weight: .bold))
                        .foregroundColor(Color.black.opacity(0.7))
                        .padding(.horizontal, 30)
                        .padding(.vertical, 20)
                        //   SAME BACKGROUND THAT THE BUTTONS USE
                        .background(
                            RoundedRectangle(cornerRadius: 40)          // keep the existing shape
                                .fill(.white)                           // base colour of the button bg
                                .glassEffect(.clear.tint(.gray))        //  glass effect
                                .opacity(0.4)                           // same translucency as the buttons
                        )
                        .shadow(color: Color.black.opacity(0.2), radius: 10)
                    
                      //  .position(x: 200, y: 100)
                    
                    
// MARK: - LINK
                    HStack(spacing: 30) {//Hstack links
                         //Hstack start
                            
                            NavigationLink(destination: PhotoPage()
                                .opacity(appear ? 1 : 0)
                                .animation(.easeInOut(duration: 1), value: appear)
                                .onAppear { appear = true }
                                .onDisappear { appear = false }
                            )
                            {
                                
                                Image(systemName: "camera.fill")
                                    .foregroundColor(Color(red: 33/255, green: 33/255, blue: 33/255))
                                    .font(.system(size: 50, weight: .bold))
                                    .padding(20)
                                    .background(
                                        Circle()
                                            .fill(.white)
                                            .glassEffect(.clear.tint(.gray))
                                            .opacity(0.4)          // only background fades
                                    )
                                    .overlay(
                                        Circle().stroke(Color.black, lineWidth: 0)
                                    )
                                    .accessibilityLabel("My Photos")

                            } // navigation link end
                         
                            
                        
                        
                        //MARK: - LINK
                        NavigationLink(destination: MusicPage()
                            .opacity(appear ? 1 : 0)
                            .animation(.easeInOut(duration: 1), value: appear)
                            .onAppear { appear = true }
                            .onDisappear { appear = false }
                        )
                        {      Image(systemName: "play.circle.fill")
                                .foregroundColor(Color(red: 33/255, green: 33/255, blue: 33/255))
                                .font(.system(size: 50, weight: .bold))
                                .padding(20)
                                .background(
                                    Circle()
                                        .fill(.white)
                                        .glassEffect(.clear.tint(.gray))
                                        .opacity(0.4)          // only background fades
                                )
                                .accessibilityLabel(Text("My Music"))
                       
                        } // navigation link 3 end
                
                        NavigationLink(destination: ProgrammingPage()
                            .opacity(appear ? 1 : 0)
                            .animation(.easeInOut(duration: 1), value: appear)
                            .onAppear { appear = true }
                            .onDisappear { appear = false }
                        )
                        {      Image(systemName: "apple.terminal.fill")
                                .foregroundColor(Color(red: 33/255, green: 33/255, blue: 33/255))
                                .font(.system(size: 50, weight: .bold))
                                .padding(20)
                                .background(
                                    Circle()
                                        .fill(.white)
                                        .glassEffect(.clear.tint(.gray))
                                        .opacity(0.4)          // only background fades
                                )
                                .accessibilityLabel(Text("Programming, github, coding"))
                            
                        } // navigation link 3 end
                    }//Hstack links program,photo,media
                    .frame(maxWidth: .infinity, alignment: .center)
                    
                    HStack(spacing:30){
                        //MARK: - LINK
                        NavigationLink(destination: AboutPage()
                            .opacity(appear ? 1 : 0)
                            .animation(.easeInOut(duration: 1), value: appear)
                            .onAppear { appear = true }
                            .onDisappear { appear = false }
                        )
                        {      Image(systemName: "info.circle.fill")
                                .foregroundColor(Color(red: 33/255, green: 33/255, blue: 33/255))
                                .font(.system(size: 50, weight: .bold))
                                .padding(20)
                                .background(
                                    Circle()
                                        .fill(.white)
                                        .glassEffect(.clear.tint(.gray))
                                        .opacity(0.4)          // only background fades
                                )
                                .accessibilityLabel(Text("About me"))
                            
                        } // navigation link 3 end
                        
                        //MARK: - LINK
                        NavigationLink(destination: ContactPage()
                            .opacity(appear ? 1 : 0)
                            .animation(.easeInOut(duration: 1), value: appear)
                            .onAppear { appear = true }
                            .onDisappear { appear = false }
                        )
                        {
                            
                            Image(systemName: "phone.bubble.fill")
                                .foregroundColor(Color(red: 33/255, green: 33/255, blue: 33/255))
                                .font(.system(size: 50, weight: .bold))
                                .padding(20)
                                .background(
                                    Circle()
                                        .fill(.white)
                                        .glassEffect(.clear.tint(.gray))
                                        .opacity(0.4)          // only background fades
                                )
                                .accessibilityLabel(Text("Contact information"))
                        } // navigation link 2 end
                        
                    }//Hstack info contact
                        .frame(maxWidth: .infinity, alignment: .center)
                           
                 
                  } // VStack
            } // ZStack
        }// NavigationStack
    } // body some view
} // struct ButtonDesign view
#Preview {
    ButtonDesign()
}
