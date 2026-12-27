from interactive_displays.interactive_display import BezierGUI

# TODO: upload everything to github at the end just in case i missed smth
# TODO: remove the __pycache__ folders from the repo
# TODO: make the formatted text writer its own app in windows and macos. pyinstaller to .exe for windows and github workflow thing for macos

if __name__ == "__main__":
    bezier_gui = BezierGUI()
    bezier_gui.run_gui()