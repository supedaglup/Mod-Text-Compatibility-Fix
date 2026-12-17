-- Replaces unreadable "ContextMenu_..." text from mods with readable text,
-- in right-click menus and in food names. No other mod is edited.

local ENGLISH = {
    SapphCooking_ABRicePan = "Arborio Rice",
    SapphCooking_ArborioRiceBowl = "Arborio Rice Bowl",
    SapphCooking_ArrozLecheEvolved = "Arroz con Leche",
    SapphCooking_BRicePan = "Brown Rice",
    SapphCooking_BagelPlainEvolved = "Bagel",
    SapphCooking_BakedPotatoEvolved = "Baked Potato",
    SapphCooking_BlenderJuice = "Juice",
    SapphCooking_BlenderPuree = "Puree",
    SapphCooking_BlenderShake = "Milkshake",
    SapphCooking_BlenderSmoothie = "Smoothie",
    SapphCooking_BorschtEvolved = "Borscht",
    SapphCooking_BowlSorbet = "Sorbet",
    SapphCooking_BowlofBeefStew = "Beef Stew Bowl",
    SapphCooking_BowlofBorscht = "Borscht Bowl",
    SapphCooking_BowlofChickenStroganoff = "Chicken Stroganoff Bowl",
    SapphCooking_BowlofFriedRice = "Fried Rice Bowl",
    SapphCooking_BowlofJapaneseCurry = "Japanese Chicken Curry Bowl",
    SapphCooking_BowlofKungPaoChicken = "Kung Pao Chicken Bowl",
    SapphCooking_BowlofMashedPotatoes = "Mashed Potatoes Bowl",
    SapphCooking_BowlofMashedPotatoes_Meatballs = "Mashed Potatoes with Meatballs Bowl",
    SapphCooking_BowlofOmurice = "Omurice Bowl",
    SapphCooking_BowlofRavioli = "Ravioli Bowl",
    SapphCooking_BowlofRefriedBeans = "Refried Beans Bowl",
    SapphCooking_BowlofRiceChickenStroganoff = "Rice with Chicken Stroganoff Bowl",
    SapphCooking_BowlofRiceJapaneseCurry = "Rice and Japanese Curry Bowl",
    SapphCooking_BowlofRisotto = "Risotto Bowl",
    SapphCooking_BowlofShuiZhuYu = "Shui Zhu Yu Bowl",
    SapphCooking_BowlofSpaguetti = "Spaguetti Bowl",
    SapphCooking_BowlofSpaguettiandMeatballs = "Spaguetti with Meatballs Bowl",
    SapphCooking_BowlofTortellini = "Tortellini Bowl",
    SapphCooking_BowlofYakisoba = "Yakisoba Bowl",
    SapphCooking_BrownRiceBowl = "Brown Rice Bowl",
    SapphCooking_Cake_BlackForest = "Black Forest Cake",
    SapphCooking_Cake_Carrot = "Carrot Cake",
    SapphCooking_Cake_Chocolate = "Chocolate Cake",
    SapphCooking_Cake_RedVelvet = "Red Velvet Cake",
    SapphCooking_Cake_Strawberry = "Strawberry Cake",
    SapphCooking_CalzoneEvolved = "Calzone",
    SapphCooking_CevicheEvolved = "Ceviche",
    SapphCooking_CheeseSteakEvolved = "Cheesesteak",
    SapphCooking_Cheesecake = "Cheesecake",
    SapphCooking_CheesecakeChocolate = "Cheesecake",
    SapphCooking_CheesecakeStrawberry = "Cheesecake",
    SapphCooking_CheesecakeTea = "Cheesecake",
    SapphCooking_ChickenChurry = "Curry",
    SapphCooking_ChurrosChocolateEvolved = "Churro",
    SapphCooking_ChurrosEvolved = "Churro",
    SapphCooking_CocktailCupEvolved = "Pour Drink",
    SapphCooking_CocktailMix = "Mix",
    SapphCooking_CoffeeThermosEvolved = "Coffee",
    SapphCooking_CornCob = "Corn on the Cob",
    SapphCooking_CoxinhaEvolved = "Coxinha",
    SapphCooking_CrabRangoonEvolved = "Crab Rangoon",
    SapphCooking_CrepesEvolved = "Crepe",
    SapphCooking_DeviledEgg = "Deviled Egg",
    SapphCooking_DoughnutsChocolateEvolved = "Chocolate Doughnut",
    SapphCooking_DoughnutsEvolved = "Doughnut",
    SapphCooking_DumplingsEvolved = "Dumpling",
    SapphCooking_EclairChocolateEvolved = "Chocolate Eclair",
    SapphCooking_EclairEvolved = "Eclair",
    SapphCooking_EclairWhiteChocolateEvolved = "White Chocolate Eclair",
    SapphCooking_FeijoadaEvolved = "Feijoada",
    SapphCooking_FlatbreadEvolved = "Flatbread",
    SapphCooking_FoccaciaPan = "Focaccia",
    SapphCooking_FoccaciaSandwich = "Focaccia Sandwich",
    SapphCooking_FrenchToastEvolved = "French Toast",
    SapphCooking_FriedRiceWok = "Fried Rice",
    SapphCooking_FruitSaladTakeout = "Salad",
    SapphCooking_FruitSaladTray = "Salad",
    SapphCooking_FryingPanForged_FriedRice = "Fried Rice",
    SapphCooking_FryingPan_BaconandEggs = "Bacon and Eggs Frying Pan",
    SapphCooking_FryingPanwithFriedRice = "Fried Rice",
    SapphCooking_FunnelCakeEvolved = "Funnel Cake",
    SapphCooking_HR1 = "Huevos Rancheros",
    SapphCooking_HR2 = "Huevos Rancheros",
    SapphCooking_HR3 = "Huevos Rancheros",
    SapphCooking_HR4 = "Huevos Rancheros",
    SapphCooking_HomemadeSauceEvolved = "Sauce",
    SapphCooking_HotDrinkMetal = "Beverage",
    SapphCooking_Hotdog = "Hotdog",
    SapphCooking_HotdogEvolved = "Hotdog",
    SapphCooking_HotdogSandwich = "Sandwich",
    SapphCooking_InstantNoodles = "Instant Noodles",
    SapphCooking_LasagnaEvolved = "Lasagna",
    SapphCooking_LettuceWrapEvolved = "Lettuce Wrap",
    SapphCooking_LowballCupEvolved = "Pour Drink",
    SapphCooking_MRE_1 = "Beef Stew MRE",
    SapphCooking_MRE_10 = "Beef Stroganoff MRE",
    SapphCooking_MRE_11 = "Chicken Stroganoff MRE",
    SapphCooking_MRE_12 = "Rice with Minced Meat MRE",
    SapphCooking_MRE_2 = "Pork with Rice MRE",
    SapphCooking_MRE_3 = "Spaguetti Meal MRE",
    SapphCooking_MRE_4 = "Omelet with Ham MRE",
    SapphCooking_MRE_5 = "Sausages with Gravy MRE",
    SapphCooking_MRE_6 = "Cheese Tortellini MRE",
    SapphCooking_MRE_7 = "Meatballs in Sauce MRE",
    SapphCooking_MRE_8 = "Lasagna MRE",
    SapphCooking_MRE_9 = "Chili with Beans MRE",
    SapphCooking_MacaronBlue = "Macaron",
    SapphCooking_MacaronGreen = "Macaron",
    SapphCooking_MacaronPink = "Macaron",
    SapphCooking_MacaronPurple = "Macaron",
    SapphCooking_MacaronRed = "Macaron",
    SapphCooking_MacaronYellow = "Macaron",
    SapphCooking_Mochi = "Mochi",
    SapphCooking_PanPaellaEvolved = "Paella",
    SapphCooking_PastelEvolved = "Pastel",
    SapphCooking_PierogiEvolved = "Pierogi",
    SapphCooking_PlateBlue_BaconandEggs = "Bacon and Eggs Plate",
    SapphCooking_PlateBlue_HuevosRancheros = "Huevos Rancheros Plate",
    SapphCooking_PlateFancy_BaconandEggs = "Bacon and Eggs Plate",
    SapphCooking_PlateFancy_HuevosRancheros = "Huevos Rancheros Plate",
    SapphCooking_PlateOrange_BaconandEggs = "Bacon and Eggs Plate",
    SapphCooking_PlateOrange_HuevosRancheros = "Huevos Rancheros Plate",
    SapphCooking_Plate_BaconandEggs = "Bacon and Eggs Plate",
    SapphCooking_Plate_HuevosRancheros = "Huevos Rancheros Plate",
    SapphCooking_PotForged_FeijoadaEvolved = "Feijoada",
    SapphCooking_PotForged_StockEvolved = "Stock",
    SapphCooking_PoutineEvolved = "Poutine",
    SapphCooking_RatatouilleEvolved = "Ratatouille",
    SapphCooking_RiceBeanBowl = "Rice with Beans Bowl",
    SapphCooking_RisottoEvolved = "Risotto",
    SapphCooking_SaladTakeout = "Salad",
    SapphCooking_SaladTray = "Salad",
    SapphCooking_SapphCrackers = "Crackers",
    SapphCooking_SapphCrackers2 = "Graham Crackers",
    SapphCooking_SaucepanCopper_ABRicePan = "Arborio Rice",
    SapphCooking_SaucepanCopper_BRicePan = "Brown Rice",
    SapphCooking_SaucepanCopper_BorschtEvolved = "Borscht",
    SapphCooking_SaucepanCopper_MacandCheese = "Mac and Cheese",
    SapphCooking_SaucepanCopper_PaellaEvolved = "Paella",
    SapphCooking_SaucepanCopper_RisottoEvolved = "Risotto",
    SapphCooking_SaucepanCopper_StewEvolved = "Stew",
    SapphCooking_SaucepanCopper_Stroganoff = "Stroganoff",
    SapphCooking_SaucepanStewEvolved = "Stew",
    SapphCooking_Saucepan_MacandCheese = "Mac and Cheese",
    SapphCooking_SausageEvolved = "Sausage",
    SapphCooking_ShavedIceEvolved = "Shaved Ice",
    SapphCooking_SkewersInsect = "Skewer",
    SapphCooking_SkewersMeat = "Skewer",
    SapphCooking_SkewersVegetable = "Skewer",
    SapphCooking_SpaguettiEvolved = "Spaghetti",
    SapphCooking_SpringrollEvolved = "Spring roll",
    SapphCooking_StockEvolved = "Stock",
    SapphCooking_Stroganoff = "Stroganoff",
    SapphCooking_StuffedPepperEvolved = "Stuffed Pepper",
    SapphCooking_SushiEvolved = "Maki",
    SapphCooking_ThermosBeverage = "Thermos",
    SapphCooking_WokCacioePepe = "Cacio e Pepe",
    SapphCooking_WokRoastVeg = "Roast",
    SapphCooking_YakisobaEvolved = "Yakisoba",
}

local EVOLVED = "ContextMenu_EvolvedRecipe_"
local MARKER = "@@SCFIX@@"
local logged = {}

-- Turns e.g. ContextMenu_ReadingPlus_SitAndReadBook into "Sit And Read Book"
local function guess(key)
    local s = string.gsub(key, "^ContextMenu_", "")
    s = string.gsub(s, "^EvolvedRecipe_", "")
    s = string.gsub(s, "^[^_]+_(.+)$", "%1")      -- drop the mod's own name
    s = string.gsub(s, "Evolved$", "")
    s = string.gsub(s, "_", " ")
    s = string.gsub(s, "(%l)(%u)", "%1 %2")
    return s
end

local function readable(key)
    local text = getText(key)          -- the game's own translation, if it has one
    local source = "game"
    if text == key then
        text = ENGLISH[string.sub(key, #EVOLVED + 1)]
        source = "built-in list"
        if not text or string.sub(key, 1, #EVOLVED) ~= EVOLVED then
            text = guess(key)
            source = "guessed from the name"
        end
    end
    if not logged[key] then            -- one line per name in console.txt
        logged[key] = true
        print("[CompatFix] " .. key .. " -> " .. text .. " (" .. source .. ")")
    end
    return text
end

local function fixText(value)
    if type(value) ~= "string" or not string.find(value, "ContextMenu_", 1, true) then
        return value
    end
    local result = string.gsub(value, "ContextMenu_[%w_]+", readable)
    return result
end

local function fixItem(item)
    local shown = item:getName()
    if not shown or not string.find(shown, "ContextMenu_", 1, true) then return end

    -- The game adds text such as "(Fresh, Cooked)" around the stored name.
    -- Find out what it adds, so it is not saved into the name twice.
    item:setName(MARKER)
    local decorated = item:getName()
    local first, last = string.find(decorated, MARKER, 1, true)
    local stored = shown
    if first then
        local before = string.sub(decorated, 1, first - 1)
        local after = string.sub(decorated, last + 1)
        if string.sub(stored, 1, #before) == before then
            stored = string.sub(stored, #before + 1)
        end
        if #after > 0 and string.sub(stored, -#after) == after then
            stored = string.sub(stored, 1, #stored - #after)
        end
    end

    local fixed = fixText(stored)
    item:setName(fixed)
    item:setCustomName(true)
    if isClient() then                 -- multiplayer: send the new name to the server
        item:syncItemFields()
    end
end

local function fixContainer(container)
    if not container then return end
    local items = container:getItems()
    for i = 0, items:size() - 1 do
        local item = items:get(i)
        fixItem(item)
        if instanceof(item, "InventoryContainer") then
            fixContainer(item:getInventory())
        end
    end
end

-- Right-click menus: clean the text as each option is added
local function hookMenus()
    local function wrapFirst(method)
        local original = ISContextMenu[method]
        if not original then return end
        ISContextMenu[method] = function(self, name, ...)
            return original(self, fixText(name), ...)
        end
    end
    local function wrapFirstTwo(method)
        local original = ISContextMenu[method]
        if not original then return end
        ISContextMenu[method] = function(self, other, name, ...)
            return original(self, fixText(other), fixText(name), ...)
        end
    end
    wrapFirst("addOption")
    wrapFirst("addOptionOnTop")
    wrapFirst("addGetUpOption")
    wrapFirst("getOptionFromName")     -- so mods can still find their own options
    wrapFirstTwo("insertOptionAfter")
    wrapFirstTwo("insertOptionBefore")
end

Events.OnGameStart.Add(hookMenus)

-- Whenever the inventory or loot window refreshes
Events.OnRefreshInventoryWindowContainers.Add(function(page, state)
    if state ~= "end" then return end
    for _, button in ipairs(page.backpacks) do
        fixContainer(button.inventory)
    end
end)

-- Catches food you have just added an ingredient to
Events.EveryOneMinute.Add(function()
    for i = 0, getNumActivePlayers() - 1 do
        local player = getSpecificPlayer(i)
        if player then fixContainer(player:getInventory()) end
    end
end)
