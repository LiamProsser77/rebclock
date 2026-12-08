REBOL [
    Title: "Rebclock"
]

do %style.reb

forever [
    print now/time
    wait 1
]
