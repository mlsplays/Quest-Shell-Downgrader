# Quest-Shell-Downgrader
# The automated bat installer is in Beta right now
Downgrade the Vrshell and System UX on a Rooted Quest 2, Pro, 3, or 3s
# Currently supported UI's
(Not all versions will be ported as many didnt have a UI change)
 1. v40 (Partial)
 2. v74 (Partial)
-----------------------------------------------
Auto installer.
Option 1 is for v2.x to v74.
Option 2 is for v50 to v40
Needs a windows pc (for now).
------------------------------------------------
# v50-to-v40
Reverts SystemUX to v40's on v50
## NOT COMPATIBLE WITH ANY VERSION PAST v50

If your interested in custom roms on unlockable Oculus headsets feel free to join https://discord.gg/u67FFUk6zs

# Instructions
1. Unlock your  quest 1 bootloader either using [Pc Unlock](https://github.com/starseed12345/QuestStack) or [Web Unlock](https://quest1-unlock.skystate.ch/) and then patch the boot.img with magisk.
 2.  Select option 2 in the auto installer.
 3.  Install [CorePatch](https://github.com/LSPosed/CorePatch/releases) and [Vector](https://github.com/JingMatrix/Vector)
 4. In Vector click on CorePatch and check system_server then Soft reboot
 5. Open CorePatch (app) and enable Bypass downgrade and Bypass verification 
 6.  Finally run the installer and your done!
--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
# Pseudo-v74
## A conversion kit to revert the SystemUX a rootable Quest 2, Pro, 3, or 3s

If your interested in custom roms on unlockable Oculus headsets feel free to join https://discord.gg/u67FFUk6zs 

# Instructions (manual)

 1. Root your headset with Singularity (if not done already)
 2. In AIO tweaks under UI switch to the Dock UI
 3. Download and extract the zip from releases
 4. Install [CorePatch](https://github.com/LSPosed/CorePatch/releases) and Vector (in Singularity under apps and modules)
 5. In Vector click on CorePatch and check system_server then Soft reboot
 6. Open CorePatch (app) and enable Bypass downgrade and Bypass verification 
 7. Run oculuspreferences --setc ocui_premium_ui_enabled 0 from Singularity terminal
 8.  Then install the apps in the folder, your done!
 
 (Note: You will have to install the apps again every reboot)

# Instructions (Installer)

 1. Root your headset with Singularity (if not done already)
 2. In AIO tweaks under UI switch to the Dock UI
 3. Download and extract the zip from releases
 4. Install [CorePatch](https://github.com/LSPosed/CorePatch/releases) and Vector (in Singularity under apps and modules)
 5. In Vector click on CorePatch and check system_server then Soft reboot
 6. Open CorePatch (app) and enable Bypass downgrade and Bypass verification 
 7. Run oculuspreferences --setc ocui_premium_ui_enabled 0 from Singularity terminal
 8. Do option 1 in the auto installer and your done!
