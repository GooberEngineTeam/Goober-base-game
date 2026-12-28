using StringTools;

function onCreatePost()
{
    for (symbol in ["monster head default face", "monster idle", "monster up note", "monster down", "Monster left note", "Monster Right note"])
    {
        var gay = dad.animateAtlas.library.getSymbol(symbol);
        
        gay.timeline.forEachLayer((layer) ->
        {
            if (layer.name.toLowerCase().startsWith("hat")) layer.visible = false;
        });
    }
}