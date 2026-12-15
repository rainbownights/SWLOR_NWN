// Area OnEnter: reveals the whole area map to the player who enters.
void main()
{
    object oPC = GetEnteringObject();
    if (GetIsPC(oPC))
    {
        ExploreAreaForPlayer(OBJECT_SELF, oPC, TRUE);
    }
}
