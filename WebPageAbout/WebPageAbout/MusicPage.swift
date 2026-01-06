//
//  MusicPage.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 12/12/2025.
//
// put the text block in a separate stack and then apply the frame for the buttons
import SwiftUI

struct MusicPage: View {
    private let musicURL: URL = URL(string: "https://music.apple.com/no/artist/avstand/367626778")!
    private let spotifyURL: URL = URL(string: "https://open.spotify.com/artist/2LNgJAJouavsAFCHvj7At7?si=nj_SP2OmSXKNOJ6PWF_JxQ")!
    private let videoURL: URL = URL(string:"https://youtu.be/tXblJicrAXI?si=PHw6leq9u9kafxh8")!
    var body: some View {
       // Text("Music Page")
        NavigationStack{
            ZStack{
                
                Image("avstandBackground1")
                    .resizable()
                    .scaledToFill()
                    .ignoresSafeArea()
                    
                    .ignoresSafeArea()
                
                VStack(spacing: 12){
                    
                    Text("When we create.\n When we are in the zone.\n We let our mind go,\n to a place of tranquility. \n A meditive state of peace if you like.\n Underground music is not for all. \n It was never meant to be. \n For me, it is a philosophical way of expression in the most pure form.\n Repetative and mesmerizing. \n  Unfiltered and primal. \n Even if I havent been as active as i used to be. There are plans for more musical releases in the future. Although a different genre alltogether. \n We must never stop exploring.")
                    //  .padding(.top, 100)
                        .frame(width: 300)
                        .foregroundColor(Color.black)
                        .multilineTextAlignment(.center)
                        .font(.system(size: 18, weight: .medium))
                     
                        .padding(15)
                        .background(Color(red: 0.7953814864, green: 0.4703764915, blue: 0.1331240535)
                           .opacity(0.9))
                        .cornerRadius(30)
                        
                        .overlay(
                            RoundedRectangle(cornerRadius: 30)
                                .stroke(Color.black, lineWidth: 4)
                        //        .blur(radius: 4)
                        )
                    // radius of the stroke
                        .cornerRadius(30)
                      .padding(.top, 100)
                    
                    Spacer()
            //MARK: apple music
                    Link(destination: musicURL){
                        
                        HStack {
                            Image(systemName: "music.note")
                                .foregroundColor(.black)
                                .font(.system(size: 30, weight: .bold))

                            Text("Apple Music")
                                .font(.system(size: 20, weight: .medium))
                                .foregroundColor(.black)
                        }
                        .frame(width: 200)   // ← make all buttons equal width
                    }
                    .padding(15)
                    .background(Color(red: 0.795, green: 0.470, blue: 0.133))
                    .cornerRadius(30)
                    .overlay(
                        RoundedRectangle(cornerRadius: 30)
                            .stroke(Color.black, lineWidth: 4)
                    )
                // radius of the stroke
                    .cornerRadius(30)
                    
                    //MARK: spotify
                            Link(destination: spotifyURL){
                                HStack {
                                    Image(systemName: "music.note")
                                        .foregroundColor(.black)
                                        .font(.system(size: 30, weight: .bold))

                                    Text("Spotify")
                                        .font(.system(size: 20, weight: .medium))
                                        .foregroundColor(.black)
                                }
                                .frame(width: 200)   // ← make all buttons equal width
                            }
                            .padding(15)
                            .background(Color(red: 0.795, green: 0.470, blue: 0.133))
                            .cornerRadius(30)
                            .overlay(
                                RoundedRectangle(cornerRadius: 30)
                                    .stroke(Color.black, lineWidth: 4)
                            )
                        // radius of the stroke
                           
                            .cornerRadius(30)
                         
                           
                    
                    //MARK: youtube
                    
                    Link(destination: videoURL) {
                        HStack {
                            Image(systemName: "play.rectangle.fill")
                                .foregroundColor(.black)
                                .font(.system(size: 30, weight: .bold))

                            Text("Youtube")
                                .font(.system(size: 20, weight: .medium))
                                .foregroundColor(.black)
                        }
                        .frame(width: 200)   // ← make all buttons equal width
                    }
                    .padding(15)
                    .background(Color(red: 0.795, green: 0.470, blue: 0.133))
                    .cornerRadius(30)
                    .overlay(
                        RoundedRectangle(cornerRadius: 30)
                            .stroke(Color.black, lineWidth: 4)
                    )

                // radius of the stroke
                    .cornerRadius(30)
                    
                }
                .padding(.bottom, 50)
                
            }
        }
    }
}
#Preview {
    MusicPage()
}
