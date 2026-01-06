import SwiftUI

// MARK: - Main view
        struct BlurView: View {
          
            
            
            @State private var showMenu = false
         
                    // MARK: background
            
            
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
                        
                        // my name title
                        
                        //MARK: Chris Wahlberg
                        VStack{
                            
                            Text("Chris Wahlberg")
                                .font(.system(size: 40.0, weight: .bold))
                                .foregroundColor(Color.black)
                                .padding(.horizontal,30)
                                .padding(.vertical,20)
                            
                            //the color of button background
                            //   .background(Color.gray.opacity(0.5))
                            //      .overlay(
                            //         RoundedRectangle(cornerRadius: 50)
                            //          .stroke(Color.gray, lineWidth: 5)
                            // .blur(radius: 0.5)
                            //     )
                            // radius of the stroke
                            //     .cornerRadius(50)
                            
                            
                            Spacer()
                        }
                        
                        VStack{
                            
                            // MARK: button
                            
                            Spacer()
                            //button
                            Button{
                                
                                withAnimation(.snappy){
                                    showMenu.toggle()
                                }
                            }label:
                            {Image(systemName: "rectangle.grid.1x3.fill")
                                    .font(.system(size: 40.0, weight: .bold))
                                    .foregroundColor(.gray)
                                    .opacity(0.5)
                                
                                
                                //.opacity(0.7)
                                
                            }
                            //  .labelStyle(.titleAndIcon)
                            .frame(width: 300, height: 90)
                            .glassEffect(.regular, in: .rect) // Use capsule shape
                            .foregroundStyle(.black)
                            .background(.clear) // Frosted background
                            .cornerRadius(20) // Match capsule corner radius
                            .padding(.bottom, 100)
                            
                            
                            
                            
                        }
                        
                        
                        
                        
                    }
                    
                    
                    //    .buttonStyle(.borderedProminent)
                    
                    
                    // MARK: MENU
                    // Menu from library thats altered
                    
                    if showMenu{
                        
                        
                        VStack(spacing: 10){
                            
                            
                            
                            NavigationLink("Photography"){
                                PhotoPage()
                            }
                            
                            Divider()
                            NavigationLink("Music"){
                                MusicPage()
                            }
                            Divider()
                            NavigationLink("Programming"){
                                ProgrammingPage()
                            }
                            Divider()
                            NavigationLink("About"){
                                AboutPage()
                            }
                            Divider()
                            NavigationLink("Contact"){
                                ContactPage()
                            }
                            
                            
                        }
                        //MARK: Menu card
                        .font(.title2)
                        .foregroundColor(.white)
                        .padding()
                        .glassEffect(.clear, in: .rect) // Use capsule shape
                          .background(Color.black.opacity(0.9))
                        
                           // .background(.clear)
                        
                        //     .padding(.bottom)
                        
                        .zIndex(1)
                        .onTapGesture {
                            withAnimation{showMenu.toggle() }
                        }
                    }
                }
                    
                    // if i want to place button, place it after the buttonStyle
                    
                    
                    
                }
            }
            
            
//    .# (Color(red: 0.8374214172, green: 0.8374213576, blue: 0.8374213576))

Color("avstandColor")
#Preview {
    BlurView()
}
