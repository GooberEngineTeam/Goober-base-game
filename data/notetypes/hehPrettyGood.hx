function setupNote(note)
{
    note.noAnimation = true;
}

function opponentNoteHit(note)
{
    if (note.noteType == "hehPrettyGood")
    {
        dad.playAnim("hehPrettyGood", true);
        dad.specialAnim = true;
    }
}