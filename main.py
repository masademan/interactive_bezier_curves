import sys
from interactive_displays.interactive_display import BezierGUI

# TODO: make the formatted text writer its own app in windows and macos. pyinstaller to .exe for windows and github workflow thing for macos

if __name__ == "__main__":
    if sys.platform == "win32":
        import ctypes
        ctypes.windll.shell32.SetCurrentProcessExplicitAppUserModelID("mycompany.myapp.1.0")

    bezier_gui = BezierGUI()
    bezier_gui.run_gui()