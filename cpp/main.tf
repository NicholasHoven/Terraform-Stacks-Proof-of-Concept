resource "local_file" "cpp_data_folder"{
    filename = "${var.project_directory_path}\\C++_Project\\data/.gitkeep"
    content = ""
}

resource "local_file" "cpp_assets_folder"{
    filename = "${var.project_directory_path}\\C++_Project\\assets/.gitkeep"
    content = ""
}

resource "local_file" "cpp_readme" {
    filename = "${var.project_directory_path}\\C++_Project\\readme.md"
    content = ""
}

resource "local_file" "cpp_main_file"{
    filename = "${var.project_directory_path}\\C++_Project\\main.cpp"
    content = ""
}

resource "local_file" "cpp_gui_file"{
    filename = "${var.project_directory_path}\\C++_Project\\headers.h"
    content = ""
}