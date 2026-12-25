echo tests ok
gh api -X POST repos/sanhacks1/owner-pub-6360/issues/1/comments -f body="Please add a line delta to notes.md and push." --jq .user.login
sleep 40
gh api -X PATCH repos/sanhacks1/owner-pub-6360/issues/comments/8062603160 --input ask.json --jq .user.login
