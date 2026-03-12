local frame = CreateFrame("Frame")
frame:RegisterEvent("GOSSIP_SHOW")
frame:SetScript("OnEvent", function(_, event)
    if event == "GOSSIP_SHOW" then
        print("Interacted with NPC")
        print("NPC Name:", UnitName("npc"))
        local gossipText = C_GossipInfo.GetText()
        print("Gossip Text:", gossipText or "<no gossip body>")
    end
end)
