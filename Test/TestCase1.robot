*** Settings ***
Documentation    To validate the login form
Library    SeleniumLibrary
#Resource

*** Test Cases ***
Validate Un successful Login

    open the browser with the Mortgage payment url
#    Fill the login form
#    wait until it checks and display error message
#    verify error message is correct

*** Keywords ***
open the browser with the Mortgage payment url
    Create Webdriver  Chrome
    Go To    https://www.amazon.in/ap/signin?openid.return_to=https%3A%2F%2Fwww.amazon.in%2F%3Ftag%3Dmsndeskabkin-21%26ref%3Dnav_signin%26adgrpid%3D1317216540160148%26hvadid%3D82326366570442%26hvnetw%3Do%26hvqmt%3De%26hvbmt%3Dbe%26hvdev%3Dc%26hvlocint%3D%26hvlocphy%3D149333%26hvtargid%3Dkwd-82326918609608%3Aloc-90%26hydadcr%3D5623_2502677%26mcid%3Df13fcffd1964377ea436bb8da9e6f147%26msclkid%3D2d5a1ddf1c261857bedf775d9d985296&openid.identity=http%3A%2F%2Fspecs.openid.net%2Fauth%2F2.0%2Fidentifier_select&openid.assoc_handle=inflex&openid.mode=checkid_setup&openid.claimed_id=http%3A%2F%2Fspecs.openid.net%2Fauth%2F2.0%2Fidentifier_select&openid.ns=http%3A%2F%2Fspecs.openid.net%2Fauth%2F2.0


