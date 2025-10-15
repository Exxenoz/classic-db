DELETE FROM `worldstate_name` WHERE `Id` IN (1329, 1330, 1331, 1332, 1341, 1342, 1343, 1344);
INSERT INTO `worldstate_name` (`Id`, `Name`) VALUES
(1329, 'Alterac Valley - Frostwolf Relief Hut Graveyard Alliance'), -- Previously missing
(1330, 'Alterac Valley - Frostwolf Relief Hut Graveyard Horde'), -- Previously missing
(1331, 'Alterac Valley - Frostwolf Relief Hut Graveyard Alliance Contested'), -- Previously missing
(1332, 'Alterac Valley - Frostwolf Relief Hut Graveyard Horde Contested'), -- Previously missing
(1341, 'Alterac Valley - Snowfall Alliance Contested'), -- Previously 'Alterac Valley - Snowfall Alliance'
(1342, 'Alterac Valley - Snowfall Horde Contested'), -- Previously 'Alterac Valley - Snowfall Horde'
(1343, 'Alterac Valley - Snowfall Alliance'), -- Previously 'Alterac Valley - Snowfall Alliance contested'
(1344, 'Alterac Valley - Snowfall Horde'); -- Previously 'Alterac Valley - Snowfall Horde contested'
