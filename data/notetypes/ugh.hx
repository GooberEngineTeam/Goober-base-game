function setupNote(note)
{
    note.noAnimation = true;
}

function opponentNoteHit(note)
{
    if (note.noteType == "ugh")
    {
        dad.playAnim("ugh", true);
        dad.specialAnim = true;
    }
}