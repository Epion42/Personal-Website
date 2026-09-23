git status

read -p "Which files would you like to add? Enter '.' to stage all updated files: " addFiles
git add $addFiles

read -p "Add commit message: " commitMsg
git commit -m "$commitMsg"

git pull

git push
