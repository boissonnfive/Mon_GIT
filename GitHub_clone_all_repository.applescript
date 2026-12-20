
set myLogin to ""
set myPassword to ""

set gh to make new GitHub connection with login myLogin and password myPassword

tell gh

set monDepot to item 1 of get every repository
get count of repositories

get name of monDepot
get cloneURL of monDepot

tell monDepot to clone at aliasDossier

end tell