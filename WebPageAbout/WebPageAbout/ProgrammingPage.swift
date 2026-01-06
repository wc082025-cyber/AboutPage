//
//  ProgrammingPage.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 12/12/2025.
//

import SwiftUI

struct ProgrammingPage: View {
    
   
    private let githubURL: URL = URL(string: "https://github.com/wc082025-cyber")!
    var body: some View {
        
        NavigationStack{
            
            
                
    
                
                ZStack {
                    
                
                    
                                Color(red: 33/255, green: 33/255, blue: 33/255)
                                    .ignoresSafeArea()
                 
                
                                ScrollView {
                                    Text("A New Journey")
                                        .padding(.top, 5)
                                        .padding(.bottom, 5)
                                        .frame(maxWidth: .infinity, alignment: .center)
                                        .font(.system(size: 40, weight: .bold))
                                        .foregroundColor(.gray)
                                        .glassEffect()
                                        .frame(width: 350)
                                    VStack(spacing: 12) {
                                      

                                        Text("""
                                        As programming is my latest endeavor, I continue to learn and explore what I am capable of.
                                        How can I put all my visual and musical creativity to use in a programming?
                                        It seemed so far out of reach not long ago, that I would take the journey to learn this.
                                        By far the most difficult new skill I had to master in a long time.
                                        There is so much to consider compared to my other arts.
                                        programming has so much creative possibilities I never imagined possible.
                                        But there is also much to be cautious of.
                                        The ethics of it, the use of AI, a new way of using my imagination and skills.
                                        The more I learn, the more I see how little I understand.
                                        As I am constantly in search of new knowledge, this was the next logical step for me to master.
                                        """)
                                          //  .frame(width: 300)
                                            .multilineTextAlignment(.center)
                                            .font(.system(size: 18, weight: .medium))
                                            .foregroundColor(.black)
                                            .padding()
                                    }
                                    .glassEffect(.regular.tint(.white.opacity(0.6)), in: .rect)
                                    .cornerRadius(20)
                                    .frame(width: 300)
                                }

                                // -------------------------------------------------
                                // Github link block (unchanged)
                                // -------------------------------------------------
                                VStack {
                                    Link(destination: githubURL) {
                                        Image(systemName: "apple.terminal")
                                            .foregroundColor(.black)
                                            .font(.system(size: 30))
                                        Text("Github")
                                            .font(.system(size: 20, weight: .medium))
                                            .foregroundColor(.black)
                                    }
                                    .accessibilityLabel("Github profile: wc082025-cyber")
                                    .padding(10)
                                    .background(Color(red: 0,
                                                      green: 0.9767891765,
                                                      blue: 0).opacity(0.7))
                                    .cornerRadius(30)
                                    .position(x: 200, y: 720)
                                }
                                .padding(.bottom, 40)
                            } // ← inner ZStack (original UI)
                        } // ← outer ZStack (adds vertical background)
                    } // ← NavigationStack
                }
            

            // ------------------------------------------------------------
            // MARK: – Preview
            // ------------------------------------------------------------
            #Preview {
                ProgrammingPage()
            }
