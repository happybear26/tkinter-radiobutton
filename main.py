from tkinter import *

root = Tk()
myRadio1 = Radiobutton(root, text = "Radio Button 1", value = 1)
myRadio2 = Radiobutton(root, text = "Radio Button 2")
myRadio1.pack()
myRadio2.pack()

root.mainloop()