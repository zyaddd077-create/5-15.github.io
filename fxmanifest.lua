shared_script "@EC_AC/shared.lua"

fx_version 'adamant'
game 'gta5'
 lua54 'yes'

 author 'river STORE'
 description 'Made By YRBK'
 version '1.1.4'
 url 'https://discord.gg/rivr'

files {
    -- Sounds
    'audioconfig/*.dat151.rel',
    'audioconfig/*.dat54.rel',
    'sfx/**/*.awc',

    'data_car/**/*.meta',

}
-- rivmrt
data_file 'AUDIO_GAMEDATA' 'audioconfig/str11m156_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/str11m156_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_str11m156'
-- rivms650
data_file 'AUDIO_GAMEDATA' 'audioconfig/lg57mustangtv8_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/lg57mustangtv8_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_lg57mustangtv8'
-- rivmtur & rivmexp
data_file 'AUDIO_GAMEDATA' 'audioconfig/ecoboostv6_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/ecoboostv6_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_ecoboostv6'
-- rivmaston
data_file 'AUDIO_GAMEDATA' 'audioconfig/aston59v12_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/aston59v12_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_aston59v12'
-- rivmvic
data_file 'AUDIO_GAMEDATA' 'audioconfig/cvpiv8_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/cvpiv8_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_cvpiv8'
-- rivmcap
data_file 'AUDIO_GAMEDATA' 'audioconfig/strls7_game.dat'
data_file 'AUDIO_SOUNDDATA' 'audioconfig/strls7_sounds.dat'
data_file 'AUDIO_WAVEPACK' 'sfx/dlc_strls7'

-- data_car
data_file 'VEHICLE_LAYOUTS_FILE' 'data_car/**/vehiclelayouts.meta'
data_file 'HANDLING_FILE' 'data_car/**/handling.meta'
data_file 'VEHICLE_METADATA_FILE' 'data_car/**/vehicles.meta'
data_file 'CARCOLS_FILE' 'data_car/**/carcols.meta'
data_file 'VEHICLE_VARIATION_FILE' 'data_car/**/carvariations.meta'
data_file 'DLCTEXT_FILE' 'data_car/**/dlctext.meta'
data_file 'CARCONTENTUNLOCKS_FILE' 'data_car/**/carcontentunlocks.meta'
data_file 'WEAPONINFO_FILE_PATCH' 'data_car/**/weapons.meta'
data_file 'WEAPONCOMPONENTSINFO_FILE' 'data_car/**/weaponcomponents.meta'

data_file 'VEHICLE_LAYOUTS_FILE' 'data_car/1vehiclelayouts/**.meta'
data_file 'HANDLING_FILE' 'data_car/1handling/**.meta'
data_file 'VEHICLE_METADATA_FILE' 'data_car/1vehicles/**.meta'
data_file 'CARCOLS_FILE' 'data_car/1carcols/**.meta'
data_file 'VEHICLE_VARIATION_FILE' 'data_car/1carvariations/**.meta'
data_file 'DLCTEXT_FILE' 'data_car/1dlctext/**.meta'
dependency '/assetpacks'