echo "Enter directory name:"
read dir
if [ -d "$dir" ]; then
    echo "Directory '$dir' already exists."
else
    echo "Directory '$dir' does not exist."
    echo "Do you want to create a directory or a file? (d/f):"
    read choice

    if [ "$choice" = "d" ]; then
        mkdir "$dir"
        echo "Directory '$dir' created successfully."
    elif [ "$choice" = "f" ]; then
        touch "$dir"
        echo "File '$dir' created successfully."
    else
        echo "Invalid choice. Nothing created."
    fi
fi

