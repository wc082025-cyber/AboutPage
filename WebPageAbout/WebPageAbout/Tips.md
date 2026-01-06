//
//
//

// MARK: Import struct
 
// BlurView() imports the whole page of code to ContentView for writing cleaner code


// MARK: Importing pictures or creating custom colors, finding fonts

// top menu -> Edit -> Format is where you find fonts and color picker
// Assets.xcassetes and create a new color palette or import pictures
// Example in code
RoundedRectangle(cornerRadius:20).stroke(Color("colorLead"), lineWidth: 4)
//change.stroke to something else if i want to color something else

// MARK: Radius
// program wide round shape is radius 20


// MARK: clipShape
.padding()
.background(Color.white.opacity(0.3))
.clipShape(RoundedRectangle(cornerRadius:20)) // clipShape makes the menu corners round
.overlay(
    RoundedRectangle(cornerRadius:20)
        .stroke(Color("colorLead"), lineWidth: 4)

// MARK: Divider
    
    // spacing and divider works together to create the lines between text in the menu
    
    if showMenu{
        VStack(spacing: 10){
       

                Text("Photography")
            Divider()
                Text("Drawings")
            Divider()
                Text("Music")
            Divider()
                Text("Programming")
            Divider()
                Text("About")
            Divider()
                Text("Contact")
                
                
// MARK: fonts and symbols
                        Image(systemName: "envelope.fill")
                            .foregroundColor(Color.black)
                            .font(.system (size: 30.0))
 
 //   . (Color(red: 0.8372254372, green: 0.8325043321, blue: 0.6635766625))
 
 code snippet over is the code for a specific color i wanted in a button, greenish from web safe colors in the picker. I could not drag and drop, so you must insert the color and alter it so it looks something like this

code under is basically the same code, but it wint work. remove alpha and it would work
 //   . (Color(red: 0.8372254372, green: 0.8325043321, blue: 0.6635766625, alpha: 1))


// (Color(red: 0.1298420429, green: 0.1298461258, blue: 0.1298439503))
