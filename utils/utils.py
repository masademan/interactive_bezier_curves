import os
import sys
from typing import Callable


def run_funcs(*funcs: Callable) -> None:
    for func in funcs:
        func()


def resource_path(relative_path):
    base_path = getattr(sys, "_MEIPASS", os.path.abspath("."))
    return os.path.join(base_path, relative_path)
