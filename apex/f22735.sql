prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>17400939834550500228
,p_default_application_id=>22735
,p_default_id_offset=>0
,p_default_owner=>'WKSP_EVCHARGINGSPACE'
);
end;
/
 
prompt APPLICATION 22735 - EV Charging Station System
--
-- Application Export:
--   Application:     22735
--   Name:            EV Charging Station System
--   Date and Time:   20:47 Monday December 14, 2026
--   Exported By:     AHMEDANTAR06052007@GMAIL.COM
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     34
--       Items:                   96
--       Computations:             7
--       Validations:              6
--       Processes:               29
--       Regions:                 84
--       Buttons:                 58
--       Dynamic Actions:         11
--     Shared Components:
--       Logic:
--         Build Options:          1
--       Navigation:
--         Lists:                  3
--         Breadcrumbs:            1
--           Entries:             21
--       Security:
--         Authentication:         1
--         Authorization:          1
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                  16
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_EVCHARGINGSPACE')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'EV Charging Station System')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'EV-CHARGING-STATION-SYSTEM')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'1369482178EA32A6984396472BF60E511C02AC3619907961BC283A0F6E0F9FE5'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(17414415272959472064)
,p_application_tab_set=>1
,p_logo_type=>'T'
,p_logo_text=>'EV Charging Station System'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'EV Charging Station System'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461371020438
,p_version_scn=>'15871407478598'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(17414416167623472067)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(17414416916453472077)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414410863930472055)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414411183203472056)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414411404526472057)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414411731557472057)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414412057307472058)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414412366247472058)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414412664942472059)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414412978112472059)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414413298207472060)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414413576820472061)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414413826677472061)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414414168052472062)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414414458988472062)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(17414414744844472063)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(17414416916453472077)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414931394907478209)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414931903054478210)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(17414931394907478209)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414932413363478213)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(17414931394907478209)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(17414416167623472067)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:gtZiB9Bb3o63FXhDHmPb-GxK3i2_PvimroUxMz77fHc'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261202191904Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17432522213810733443)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>'Charging Invoice'
,p_static_id=>'charging-invoice'
,p_list_item_link_target=>'f?p=&APP_ID.:39:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-file-text-o'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'39'
,p_created_on=>wwv_flow_imp.dz('20261126040540Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414678192420476481)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Charging Sessions'
,p_static_id=>'charging-sessions'
,p_list_item_link_target=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025642Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17418087024944646962)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Complete and Bill Session'
,p_static_id=>'complete-and-bill-session'
,p_list_item_link_target=>'f?p=&APP_ID.:35:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-credit-card'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'35'
,p_created_on=>wwv_flow_imp.dz('20261126023347Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025701Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17422628215232758878)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Customers and Staff'
,p_static_id=>'customers-and-staff'
,p_list_item_icon=>'fa-users'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126025226Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025226Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414439678455472136)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Dashboard'
,p_static_id=>'dashboard'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-dashboard'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17431720864663674950)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'Egypt Station Map'
,p_static_id=>'egypt-station-map'
,p_list_item_link_target=>'f?p=&APP_ID.:37:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-map-marker'
,p_parent_list_item_id=>wwv_flow_imp.id(17422626362164758211)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'37'
,p_created_on=>wwv_flow_imp.dz('20261126035555Z')
,p_updated_on=>wwv_flow_imp.dz('20261126035555Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414581388534473459)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'EV Owners'
,p_static_id=>'ev-owners'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17422628215232758878)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025835Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17432314764234709784)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>'Find Compatible Chargers'
,p_static_id=>'find-compatible-chargers'
,p_list_item_link_target=>'f?p=&APP_ID.:38:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-plug'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'38'
,p_created_on=>wwv_flow_imp.dz('20261126040143Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414438198226472132)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Home'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414550691166473354)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Maintenance Tracker'
,p_static_id=>'maintenance-tracker'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table-search'
,p_parent_list_item_id=>wwv_flow_imp.id(17422626362164758211)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025749Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Operations'
,p_static_id=>'operations'
,p_list_item_icon=>'fa-bolt'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126025212Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025212Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414495884967472831)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Owners and Vehicles'
,p_static_id=>'owners-and-vehicles'
,p_list_item_link_target=>'f?p=&APP_ID.:6:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-layout-header-sidebar-left'
,p_parent_list_item_id=>wwv_flow_imp.id(17422628215232758878)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025824Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17415454638273041916)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Report 1 - Station Revenue'
,p_static_id=>'report-1-station-revenue'
,p_list_item_link_target=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'25'
,p_created_on=>wwv_flow_imp.dz('20261126021024Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025944Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17416021149777056315)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Report 2 - Maintenance Costs'
,p_static_id=>'report-2-maintenance-costs'
,p_list_item_link_target=>'f?p=&APP_ID.:27:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'27'
,p_created_on=>wwv_flow_imp.dz('20261126021248Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025952Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17415759205006525202)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Report 3 - Walk-In Sessions'
,p_static_id=>'report-3-walk-in-sessions'
,p_list_item_link_target=>'f?p=&APP_ID.:29:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'29'
,p_created_on=>wwv_flow_imp.dz('20261126021329Z')
,p_updated_on=>wwv_flow_imp.dz('20261126030013Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17416370296936528551)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Report 4 - No-Show Penalties'
,p_static_id=>'report-4-no-show-penalties'
,p_list_item_link_target=>'f?p=&APP_ID.:31:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'31'
,p_created_on=>wwv_flow_imp.dz('20261126021403Z')
,p_updated_on=>wwv_flow_imp.dz('20261126030030Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17416502461586532016)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Report 5 - Non-Manager Staff'
,p_static_id=>'report-5-non-manager-staff'
,p_list_item_link_target=>'f?p=&APP_ID.:33:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'33'
,p_created_on=>wwv_flow_imp.dz('20261126021437Z')
,p_updated_on=>wwv_flow_imp.dz('20261126030056Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Reports and XML'
,p_static_id=>'reports-and-xml'
,p_list_item_icon=>'fa-bar-chart'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126025233Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025233Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414548660768473349)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Reservation Calendar'
,p_static_id=>'reservation-calendar'
,p_list_item_link_target=>'f?p=&APP_ID.:9:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar-o'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025625Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414652762454475609)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Reservations'
,p_static_id=>'reservations'
,p_list_item_link_target=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020513Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025634Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414564231516473404)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Staff Management'
,p_static_id=>'staff-management'
,p_list_item_link_target=>'f?p=&APP_ID.:12:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table-pointer'
,p_parent_list_item_id=>wwv_flow_imp.id(17422628215232758878)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025921Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17420588757720280417)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Station XML Feed'
,p_static_id=>'station-xml-feed'
,p_list_item_link_target=>'f?p=&APP_ID.:36:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420725825186294729)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'36'
,p_created_on=>wwv_flow_imp.dz('20261126025009Z')
,p_updated_on=>wwv_flow_imp.dz('20261126030105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17422626362164758211)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Stations and Assets'
,p_static_id=>'stations-and-assets'
,p_list_item_icon=>'fa-building-o'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126025219Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025219Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414449693399472152)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Stations and Chargers'
,p_static_id=>'stations-and-chargers'
,p_list_item_link_target=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-layout-header-sidebar-left'
,p_parent_list_item_id=>wwv_flow_imp.id(17422626362164758211)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025720Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414560944216473388)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Tariff Plans'
,p_static_id=>'tariff-plans'
,p_list_item_link_target=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-cards'
,p_parent_list_item_id=>wwv_flow_imp.id(17422626362164758211)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025757Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414742658286477269)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Transactions'
,p_static_id=>'transactions'
,p_list_item_link_target=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17420711943813292721)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025710Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414602125926473960)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Vehicles'
,p_static_id=>'vehicles'
,p_list_item_link_target=>'f?p=&APP_ID.:15:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_parent_list_item_id=>wwv_flow_imp.id(17422628215232758878)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025912Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/page_navigation
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(17414923025815478190)
,p_name=>'Page Navigation'
,p_static_id=>'page-navigation'
,p_version_scn=>'SH256:lD1s2GbqhLuT3uvtURGXKDgPSzJpRwJ9QzyOYmaXwsY'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192004Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414929075494478203)
,p_list_item_display_sequence=>130
,p_list_item_link_text=>'Charging Sessions'
,p_static_id=>'charging-sessions'
,p_list_item_link_target=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414923568948478192)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Dashboard'
,p_static_id=>'dashboard'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-dashboard'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414927003443478199)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>'EV Owners'
,p_static_id=>'ev-owners'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414925506044478196)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Maintenance Tracker'
,p_static_id=>'maintenance-tracker'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table-search'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414924567776478194)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Owners and Vehicles'
,p_static_id=>'owners-and-vehicles'
,p_list_item_link_target=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP::'
,p_list_item_icon=>'fa-layout-header-sidebar-left'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414925016644478195)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Reservation Calendar'
,p_static_id=>'reservation-calendar'
,p_list_item_link_target=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-calendar-o'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414928584334478202)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>'Reservations'
,p_static_id=>'reservations'
,p_list_item_link_target=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414926504183478198)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>'Staff Management'
,p_static_id=>'staff-management'
,p_list_item_link_target=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table-pointer'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414924036020478193)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Stations and Chargers'
,p_static_id=>'stations-and-chargers'
,p_list_item_link_target=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP::'
,p_list_item_icon=>'fa-layout-header-sidebar-left'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414926005675478197)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'Tariff Plans'
,p_static_id=>'tariff-plans'
,p_list_item_link_target=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-cards'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414929574811478204)
,p_list_item_display_sequence=>140
,p_list_item_link_text=>'Transactions'
,p_static_id=>'transactions'
,p_list_item_link_target=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(17414927517252478200)
,p_list_item_display_sequence=>100
,p_list_item_link_text=>'Vehicles'
,p_static_id=>'vehicles'
,p_list_item_link_target=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5D097C54D5B9FFDF99EC1B092199048209610B21412BB8018AB6B83C2BBC6A485B1681EAAF542A156D5D5AB4AEA854858A0B4F6D7F7D8804';
wwv_flow_imp.g_varchar2_table(2) := 'B409F2D45FDB87F010DC0328AB0604213B6421FB3A9399FBBEEF4E86B22490B9F7CE722767B8DF5DCEF29DEFFB7FFF39F79C73EF0413C44720A0010141200DE089AA80209060812604048134C1272A0B02090E6842401048137CA2B22090E08026045413';
wwv_flow_imp.g_varchar2_table(3) := '4853ABA272C02020081430A1F48D238240BEC13D605A15040A9850FAC6114120DFE01E30AD0A02054C287DE38820906F700F9856BD4FA03E405773C7F4E8EAF9B94955F37E36BC6ACEAD1757CD9931B16A4EEEF52766E64CEB0FC2BE56293E93EF840163';
wwv_flow_imp.g_varchar2_table(4) := 'C198F4013AAF17F129816440AA9D9993513D3B675ED59C9C552766CFD855357B86D5D119D224DBE4E3E8B21F816CDE03199F41963F944CD2FB523F10F6D5E933F94E1830168C0963D38DD1ABD5841963C718C2871FAF12E8786E6EC28939B9D3AB67CD78';
wwv_flow_imp.g_varchar2_table(5) := 'BA6A76EEE6EAD933EAED26A94886B41AB2B45002C61316C12462EB1981E06E8C7ECD9831768CA113CB9CA5DC3B97E5E60EECB9AA6752BD46201990A46079A224CB0FC9129600F254000348C4A60D01C2509E2A437A5832991E0A0E9127CA00F10C5EF978';
wwv_flow_imp.g_varchar2_table(6) := '9C40F28205C12766E7FCB27A56CE4149C2FF00984822368F20204F22E67C40BD52D18959B97732F61E69E634A51E2550EDDCDC2155AD755F4890DE80248D3AAD5D71EA5904464B92FCD7AA96BACF79D8E0C9A63C46A0E3B37333ED76B950728E6B3CE983';
wwv_flow_imp.g_varchar2_table(7) := 'D0DD0B02D4E34F30853ABE383E33676C2F4534277B8440D53373279B207F4ED60D21D169136A5421204BC34D26E9B39A99B95354D5BF4025DD09C43D8F6C923751BB34B8A3BDD8FC0181010E93FC4F4FF444BA12A872C1B408EA79F209B10812B1F91702';
wwv_flow_imp.g_varchar2_table(8) := '11D413BDC331D2D32C5D09646E0D5D45C6659288CD3F1118DB1D23DDACD38D40D5B372E79355F348C4E6DF08CCEB8E952E56EA42205AFD0C972579852E1609251E478062B55CAF5B992E040A097170CF13E771CF45037A2130D0DC1A32570F659A09E45C';
wwv_flow_imp.g_varchar2_table(9) := '3697EED5C3180FE9106A7B404002EE71C6AE874C37923413A8664EEE8DD4DE6812B119080119D298EED869B25A33816419A2F781313F7AC44E13818ECD9F1F464FD5AF37267CC26A8E1D4F80B420A18940615D2D5752E39A74507DB1F90E015350A87C85';
wwv_flow_imp.g_varchar2_table(10) := '96E63505DF2C4B4C202DED8BBA3E46406B0C351148862C08E46302686D5E6B0C55134806682688C908E04F3F714D5327A09A4035F3732D04703C89D88C8D80A569EEADAAE3A89A40E64E87EA468D8D77E0596FB39992D47AA59A4056932C5ED9508BBA9F';
wwv_flow_imp.g_varchar2_table(11) := 'D5D3124BD50482C32C08E46744506D8E8658AA2690D98C70D5068B8A7E8540B0490E526B906A02C90E710B530BBABFD5734892EA1F73AA2690C9247AA05E8960B00C2D9D816A02C90EF5ACF5477C5BBBBAD060B5A2A6A303C7DBDA51D6DA8A63CD2D8AF0';
wwv_flow_imp.g_varchar2_table(12) := '39A7711E97E1B2FEE8835A9BB47406EA092439BAD41AEC0FF51CF428BAD16A43694B2B0ED437E04853334AE8BC92C8534D24AAEBB4A2C9665384CF398DF3B80C97E53A4C2CD6C1BAFCC1275FD8A09A40BE30568F36B9F7286E69C1370D8DE0633DF53AB1';
wwv_flow_imp.g_varchar2_table(13) := '29439171CB745CFED0124C5EBE125356FD05D7BDB90E53DFFD40113EE7B4C92FBCA89419FDE369881992022616EB605D4C2CD6AD878D46D2D16F08D469B7E328DD92B8F768B17521213515E37FBD08D7FDED2DFC60E5AB48B9E39788B9E22A840D4B4770';
wwv_flow_imp.g_varchar2_table(14) := '5212CCD1D1A7E2C8E79C16963E5C2933F4CE0518FFD22AA5EEF8BBEE5674716FC5BAF9B6D7416D9DAA1CE027014F209BC3A1DCA60E3636817B88D13FBA1E9397BD80EC152F236EEA8D30C7C6AA0E31D78DBBE12645D7D5A49375B7D058EA10B5C5B7376E';
wwv_flow_imp.g_varchar2_table(15) := '5BB57283540C6802F180B7A8A18906C736A45F3911D7BCF23A86DE7D0F8247EAFF771E5827EBBEFAA5FFC2B0CBAE407DA70DDC368F910CC20555660624816482A2B2AD4D191427A6A562D2D26790FEE01F10949C4C399EDD82870CC1F03F3C82494F3D83';
wwv_flow_imp.g_varchar2_table(16) := '848B2E52C659953430EF5BABC62B65329EC9E7B7B88B6657DFD38CAAA6A31363A65C8BAC65CB11969975FE4ABDE436147E09965EB2CF9B1C36360BD9CFAD40C6355394A501B6C94EB69DB7920133038A403C503E4CE38F561AC45EFA8B3B3164F1EF2085';
wwv_flow_imp.g_varchar2_table(17) := '84A80A4B79DE1AECFAD3D38A94AFCF53A583DB4E597C3F7E70FB7CB4904D871B9BC136AA52E6A7950286404ACF43B32C9B43C6E5BF7D0003A7FD4413E4CD6565A7EAB794959E3A77FB4402E26FCDC165F7DC072B0DE87926C8B6BAADC74F2B040C8178FA';
wwv_flow_imp.g_varchar2_table(18) := '6CA3008D5FB8083193AED60C77DA4F6E436CDA30C40D1F81543A87C6CF8029D7E1D25F2D5448544C44D7A8CE6FAA0704817811AF8DA6CFE3682D27F6FA1B7401373C630C26AC7809E39FFF33C247E9F3BBC9B81BFF03D9743BE3E5049EE6EB62A88F9518';
wwv_flow_imp.g_varchar2_table(19) := '9E4035F4D881A7EB17D1373C9156937D8CE7059BB7D0ED2C8596147815BB9606FA17ACE0E7050C4D201E531C6FEB4054FC208C58B0B047A8ED7575D8B7E4411C78F461D8EBEB7B2CE38944DBF1CA5ED58E5AB4189103E3C1D37BF6A1D7827DCFF0594943';
wwv_flow_imp.g_varchar2_table(20) := '13A8A2B54D01EE927B7F075378B8727EF6AE64CD7FA3FA60114E1CD88792B7569F9DED91EB43CF2EC5F6BB7F85CE23877BD46F8A88C0258B7FABE4F1537EE5C4A03BC31288C73CFCFC69F4B4E9E035177FC1FFD0B2A528DB5988E471172374C4C85ECD0A';
wwv_flow_imp.g_varchar2_table(21) := 'CF1E875137FF9856C9AD68EFB2F75ACEDF330C4B20EE7DCC216118FCB3D9E7C53875DE1D48A4417062E658A4D200F6BC8535661E5AF634CA761422296B1C32973C7A416D4366DD0E13AD5355D0AAF9050BFB690143128807CD6DB430973E752A4C113DDF';
wwv_flow_imp.g_varchar2_table(22) := 'BA5C789BE3E2306ED90B18B77419F8DC95AEE751A619E0C1679E22F27C49E4C9C6D8471EEBD30226DFCAD2AFFB91F290D7A8CFCC0C4920D7EC65F0CDD3F4E4812A5DB2DD8143CF3D8BF25D3BBAC9F3387805BAAFCA86DCF29F4AD15A9A4D2A2706DB198E';
wwv_flow_imp.g_varchar2_table(23) := '40BC8ACBEB284959D9081E3CD8E7701F59F127D5E461E3F9E16B123DABE3D7408CF8ACCC70046AB6DA1877245D354939FA6AC73DCFE1E79F45C9179FABEA794EB73BE9AA89CA65B3CDE99B72E1A59DD6660C47A0469B55F139F6B22B94A32F764C1EEE79';
wwv_flow_imp.g_varchar2_table(24) := 'F4200FDB3FE0D2097C8011C741862210BFE7D36CEB4274CA50040D1AA480EEEDDDE9E449CCC8A401B37B639E9EEC0D4E4E4684254979819F7DECA98CBFA6198A401DB45EC2BF80E029B92F003D9B3CD98F3EE9D680F97C36F3988E7D33DAEB1E8622906B';
wwv_flow_imp.g_varchar2_table(25) := 'D93F867AA0F305C313793D92272C54B7A6625252145D2E1F950B03EC0C45A02ED9A1401A96ECF9D957E7D1EF51F7E126347DFA09EC8D8DF87EE57265C06CA105C9ECC7A8E7D1913CEC94CBA72E87D3474E3382188A40565A736150433C4CA0D2BFBE814F';
wwv_flow_imp.g_varchar2_table(26) := 'EEBF175FBFF60A76AC780E1FFD620E8A3FFD1889633291F5C7272085EAD7F3B03F2C2149CE2F85E881180D0F09BF30C6AA4D91917C3843E4F676546EC8C7E15756A2A3B8F88C3C772E5ABEDA85EFFEF901A21312919593AB089F833E23E9D1835AF2741C';
wwv_flow_imp.g_varchar2_table(27) := '3BA6D856F96E01E4CE4ED276E6668E8A52125C3E2A17FEBCEBB6CD503D900B5CC974AED9B5DB3FC2B7796B50B2750B0EBCF262B77BEE1F9A0F1F522A0D9B320531A9698AF03927361ED8CF0755B29F6F8164DBB76BDFC4C98FB79DAB43929434572FAB5C';
wwv_flow_imp.g_varchar2_table(28) := '1860776E240C60744F264A9233003DE5B993263BCE9D489F4AD1D0C619A43FA5D01DCBFCB3ACA10814DCDDF3C83D0C34E3AFB91699B3E722F5875391B548FDFFBE103BEE622552C7B66F47534931C93114D3392746A50FE7832AC9FACD7D8A6D9973E681';
wwv_flow_imp.g_varchar2_table(29) := '6DED4D89CBC7DEF2FD2DDD50040AEA2690BDA5E51C1CA5F0700CA631CBC8458B119696764E7E5F12786C7264DD5AA568734D350ED098EAC08602F079E2E80C444DB84CC953B30B1B360C6CDBE0DB6640EA6106D7D5DCA4A875F9A85C1860672802059B9C';
wwv_flow_imp.g_varchar2_table(30) := 'B7A9CEF3BC2EAA05F3A2654FA3FAE0B7489D3809D7AC7819D9B36FC7C573E6E2B2050B31EED9E7B5A8BE60DDCECA0AA58CCB47E5C2003B8311C8696E7B45B9AED0F22261D1D22750B9773752E8B9D4887BEF47485A1A2C393F45C26DB91870D3CDBAB6D7';
wwv_flow_imp.g_varchar2_table(31) := '93B2B60A17819C3EF654C61FD30C656D90E434B7A5FCDF3FFAD303D4232F3E8F8AAF772139FB628C7E7009A4A0203DD4BAA5A3B5C2E953E08F81DC8245DFC2E1416648F4AFEED851DD14779D3C8992CF3E85654C26321F7E145248B06EBADD5174F2E851';
wwv_flow_imp.g_varchar2_table(32) := 'F24C4298D9EC4E359F97757EA57D6E46DF0C30D3343A9248D4408F196CB5B57DAB74815241F1F1CA7827EBB1A7E0CE9B841750EB56B6ADB6064DA525880A0E82997C74ABB28F0B1B8A408C556C68081F50BFE34BE5A8C78EC73BBE220FDB5FF7E5177C40';
wwv_flow_imp.g_varchar2_table(33) := 'AC8F7A3FA571953BC3112826385871B59C6E3BCA4900ECCAE8391BBB1113E2FC72F0B951C47004E24166040D72EB68BA6D2DD77736E68BA0596946D9F0DD2144924F4106BB7D315E8623101B9DC00B71B28CF20D7FE74B434BE93BEB15FB07B14FCA99B1';
wwv_flow_imp.g_varchar2_table(34) := '768624502C75F511345B394A0F506D278EAB46DCD1DC8CD63DBB51BD7103AA888CEE08D7E1BA8E1E56C5FB6A9095D67EF83511F6857DEA6B3D7F2AE74502E9EB7652F70F0A8FE5BFE3B6E2BA4DFFC2CEBBEFC2D679B3F0C5938F62DF5BABB13FEF2DB784';
wwv_flow_imp.g_varchar2_table(35) := 'EB70DDAD736762E7A285A8DFB2C96D3B8EE6BFADD471F9A25C186C67580245D3603A8AC60DA5DBB6A2B5E8DB3EC1CE6F16163DF538BE7E7D151A8F5720222A069694A148CDCC44DAD8B16E09D7E1BAACA3B1B21C5FAD7A05079F794A797BB12FC6B41E3A';
wwv_flow_imp.g_varchar2_table(36) := '88F24FB6837D605FFA52C71FCB1896400CE6E0880880C6427BFEFC021C17F87D39BFA2FAF96FEE42C5EEAF10979080F1F47822FB86EB9176F9E548CA18030B3D2C7547B80ED7651DAC2B367E90F203C32F17DF8D4E5A1464FB7A13475B3B763FBF4CB15D';
wwv_flow_imp.g_varchar2_table(37) := 'F1A1B7820648373481C26951D1121E86765A883BF4D28A5EE1B6161763C7630FA393C62B232EF901465D7D0D82BA6F81BD56722383758D9E32052348777B5323B5B504DC666F2A0EAE5C8E8EBA9360DBD987DECA1921DDD004628093C2C3318016E02A76';
wwv_flow_imp.g_varchar2_table(38) := '14A2FCEFCE190DA7BB840359F8C7DFC34ADFFA8C2BAE447C7ABA2B4BF723EBE636B82DA54D22EED98D94BCF5262A7716D2A26108D8F6B3F38D766D780231E017454682673207DF5E87EA7FFD839314B1969541092493E7CA2B3160C81025DD933B6E2383';
wwv_flow_imp.g_varchar2_table(39) := 'DA3A4522B2C1D5DE099AED1DDE5880709A415E1475EE7BDDAE72463A0604814CB40097161D055E64DCF797D750B7E5433079763CF27BD8BAC91393ECF9BF52EF0A3CB7E524511BD806B6E5E4A6FFC5019AEDB18DC3C856C955D8E0472310A84F107360D2';
wwv_flow_imp.g_varchar2_table(40) := '2930212613BE5EF5320A973C40639E66644C9A040E689F94E85888DBCC983859B1A1F0E107B1FBF55715820F271BD9561D9BF2A9AA802110A3C8AF428C1C10037E2CD0D9DA8AC8E81884454671964F249CC812191D4D246A516C1A45B685D2EDCB27C678';
wwv_flow_imp.g_varchar2_table(41) := 'A8D180221063C4CF9386C74463203DB56FA119D15EBA9DD57C7F84A6CC9CEB2591819AC347B077F38768696A526C619BD8362F59E0B566028E408C1C8F2F86D2C03A2532020EBB0347F7EEC5C18FB7C3D6D2CAD91E156B730B8A3EDA8AA3FBF72A6DB30D';
wwv_flow_imp.g_varchar2_table(42) := '6C0BDBE4D1867DA43C2009E4C2323E3414A307442BD3FCC693B5D8433DC2B11D3BD05657E7736AC466000004FA494441542AA2DBB1ADF6248A77EEC49E2D9BD1D450AF4CD3336263C036E8D6881F2A0A680231DE3CE6488B8AC2A8181E1B99515D5E86FD';
wwv_flow_imp.g_varchar2_table(43) := 'DB3EC2371468BEB5B53734723155D25EDF809A23477060F366ECFF781BAACA4A114D8B9BA369AC934AD3741ED0AB526CA04A014F20572C78C5976769C36950CB0B8F6DF4249E6F6DFBB66EC1AEF7DFC3E14F3FC189A222D49796A2A5BA1A9D742B727475';
wwv_flow_imp.g_varchar2_table(44) := '818557B039ADA1B44429C365B9CEBE8FFE0F47F7ED457B4BB3D2E38CA0B1174FD17930EF6A37D08F014DA09E82C7EF1D738F34367600F818171202D8EDA823D294D043D9EF76EDC43744A63D9B376127118B65CF879B94B443BB7681CB7059AEC3755907';
wwv_flow_imp.g_varchar2_table(45) := 'EBE21E87677F3DB519C869FD8E40AE60F2E223F744BC229C15170BEE99980483E919596258983273E2D767597846C7CFAD388FCB704FC375B82EEB605D2EBDFDEDA89E40B2E4FC8F2A020431EE99F8A5AE04224F329188674E7C3B62E1737E6EC5795C26';
wwv_flow_imp.g_varchar2_table(46) := 'D07A1A8703ED6AC3A89A409229B008A416C040A8A72596AA0944C306D5AC0D04D003C9072DB1544D2098EC01750B0B2442B8ED8B8658AA26508843DCC2DC0E949F56D0124BD504EA92E4C0BD85F969A03D65969658AA2690146216B7304F45D4CB7AB5C4';
wwv_flow_imp.g_varchar2_table(47) := '5235814A43E24E929F1D24623336021DDDB154E5856A024D78E30D9B2CA15055ABA292DF20C031E458AA35483581B84109D806F13134025A63A889400E41204393878DD71A434D04EA088AE23FD223C6411C09634A47770C555BAF8940C356AFEE9021BF';
wwv_flow_imp.g_varchar2_table(48) := 'A7BAF580AB682C8738761C432D566B2290B361F945E751EC8D8780F6D869265052DEBB7C1B13B331E3B1A7B03B769A2CD74C206E5D96217A2118EBA357CC742190A5B2B680E02B27119B3110A8E88E99666B752190B46D5B17317A91666B8402AF20203B';
wwv_flow_imp.g_varchar2_table(49) := 'E4851C333D1AD385406C48D2BA82F724595EC9E742FC17018E51D2FA0D1FE865A16E04628312A2E21F9020EDE473216E21E095C2122DFC728CF46C4C570249F47CCC6E37FF940C6C20119B7F2150253B827FCE31D2D32C5D09C48625BFFD76B164977F08';
wwv_flow_imp.g_varchar2_table(50) := 'C8C57C2DC42F10288164BFD1B27E7D95DED6E84E203630F1ED0DBB6D66C70440DA02F1F12D0232B6DACCF6F196B51BF77AC2108F10880D4D59B3F164A21537D1F96B2462F30D02CB136DD20D1C0B4F35EF3102B1C1527EBEDD9257B0906E6724B0729A10';
wwv_flow_imp.g_varchar2_table(51) := 'AF20D02E43FA39617F3FC7C0932D7A94402EC32D791B5E339BA574407A8C1EE039FF6735888F071028878CC709EB9149792AFE02BB0A83BC4220B66BD09AFC0A4B5EFE9316AB691820DD46C27FDA5D86F86842802ADB2549FAC02449B7245AA534CBBA82';
wwv_flow_imp.g_varchar2_table(52) := '27186B4AF7CAE63502B9BCE12E9588B491E4A660AB1427C98E29B224DD4BF96F92EC27E922115BCF083036FBA9975943DFBCFB4C0EE95A53A8352E716DFEF484B5F9FF606CE1E58FD70974BA7F03F3F31B13D7BDFB71D2DAFC9596BC82F924E348820994';
wwv_flow_imp.g_varchar2_table(53) := '1829584A469079044D3F2F81844990A41B68097E7A7F10F6158ACFF64B1803C68231616C48C659D615CC4BCA2B7831617DFEF684BFBDDF7C3AA6DE3EF729817A739641495C9D7FC2F2E63BDF5B68FA69595BF0B9656DFE665E82EF0FC2BE3A7DDEB89731';
wwv_flow_imp.g_varchar2_table(54) := '602C1893DEF0F265BA5F12C8978088B6DD434010C83DBC44E9B31010043A0B1071E91E028240EEE11538A575F24410482720FBAB1A41A0FE1A799DFC1604D209C8FEAA4610A8BF465E27BF05817402B2BFAA1104EAAF91D7C96F41209D80EC3F6ACEF454';
wwv_flow_imp.g_varchar2_table(55) := '10E84C3CC4959B080802B90998287E2602FF0F0000FFFF815752020000000649444154030099B424A89D9859F00000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(17414418359358472086)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D07781CD5B5FE77D59B25B908B9CAB62C170CEE1DE21830A68400014248480249089D10F2BE3C8A0924218F98981270420960C8233C4268';
wwv_flow_imp.g_varchar2_table(2) := '8F9097E01202C4A6D880C1967BB72CCB5D5DB2B42BE9DD7FB4333BB2B4D6AEB4BB9A726CDD99DBE6DC73FE73FF993BF7CECC7A0F5C79598B04C1C0AD7DC00BF92708B8180121808B9D2FA6034200E905AE464008E06AF78BF12E2680385F10902190F401';
wwv_flow_imp.g_varchar2_table(3) := '9723205700977700B79B2F04707B0F70B9FD4200977700B79B2F0470630F109B0D0484000614127123024200377A5D6C36101002185048C48D080801DCE875B1D940400860402111372070BC8D4280E31191B4AB101002B8CADD62ECF10808018E4744D2';
wwv_flow_imp.g_varchar2_table(4) := 'AE424008E02A778BB1C7232004381E1149BB0A011711C0557E1563C344400810265052CD990808019CE957B12A4C048400610225D59C898010C0997E15ABC2444008102650B6AE26CA8744400810121A2970030242003778596C0C89801020243452E006';
wwv_flow_imp.g_varchar2_table(5) := '0484006EF0B2D818120121404868A4C0090874668310A03384A4DCD10808011CED5E31AE330484009D2124E58E464008E068F78A719D212004E80C21297734020E2680A3FD26C6450901214094801431F6444008604FBF89D651424008102520458C3D11';
wwv_flow_imp.g_varchar2_table(6) := '1002D8D36FA275941010024409484B891165C246400810365452D1890808019CE855B1296C048400614325159D888010C0895E159BC246400810365452D10E0844AAA3102052C422A8DFD8DC8CCA461F0ED61F43496D2DB65555634B6515365654627D79';
wwv_flow_imp.g_varchar2_table(7) := '25BE385AAE05C699C732D6615D1E53E5F38132226852AA468880102042C04255F7B7B4689DBDACAE1EDB55475F575EA175F45D353528ABAFC7D18646D4FAFDA86F6AD23AB5BFA5D910C5383B3ACB58877579CCCEEA1A4D066551266593507ED59671B044';
wwv_flow_imp.g_varchar2_table(8) := 'BA858010A01BF035AB8E58AE3A36CFDAEB558767673F78EC186A544767593744B73994B22893B2D906DB629B6C9B656D2A4B222204840011C1D55AF9983A8BEFADADC37A3594D9A386363C6BB796B4DD66E60FC0D033E7E294EF7E0F537E741B66DE750F';
wwv_flow_imp.g_varchar2_table(9) := '4EBFFF37F8F2634FE08CC52F60EEEB6F69E18C67FF5BCB6319EBB02E8F2938E32C649C94DF566820C536D93675A02ED4295024BB081010024400568DCF8F1D6A58B2598DE38F3434C07CF6F52624226FF4188CB9E4324CBFF36E9CF1DC9F30E3F1A730E2';
wwv_flow_imp.g_varchar2_table(10) := 'E65B917FF125C899732632A64C45AAAA933468101272728C96137273C13C96B14E8EAA9BAF8E29BAE5C798F9C4D32059A6DF311F63545EDEC851605B08FCA30ED4853A71C84462048A641706020E224018D676B10AC7DD5BD5B87E7B7535AAD58DA9594C';
wwv_flow_imp.g_varchar2_table(11) := 'BFA1C330F9869B31E78F2F629C3ABB0FFCF655C89A3A1D09D9D9E66ADD8A932C59D36660A0BA928C5BF020E63CFF274CBEFE46B06DB360DE347368C4C0B8B94CE21D232004E818172DB7410D75D8F139EEAE53E37A2D536D5252D330E6BC0B30FBC14731';
wwv_flow_imp.g_varchar2_table(12) := 'FEE1C7907BF639F0A6A7AB92F8FC793332903BEF3CADEDD90B1FC19873CE0775D25BE755805703128136E8F9B26F8F8010A03D26DAD0665F5D1D365756C3DCF153939271EAD72EC5694F3F87813FBC0EC9C3877770747CB3920B4760E07537E0B4A716E3';
wwv_flow_imp.g_varchar2_table(13) := '948BBE8694C444430112813670F6884325A3402206024200038AD6083BFC6635C63F74AC012DEA3F7393BC5E8C3EFD4B98F9E8EF70D277AE06CFC0CCB752F0666522FFAAEF63D6A3BFC7E899B390E869752D6DE0ECD11645E67A7F13E45F5B045A516A9B';
wwv_flow_imp.g_varchar2_table(14) := 'E7DA14179FB655D568F3F404C1030F06151662D6AF1762D04FFE1309F9FD996DE990D07F0006FDF44ECCBCEF7E0C1E31C2D0B5A1B9091CCE1D56C4363225022180EA045C58D2169AD48215CF982A0BD9B9BD31FDC73FC1E8071E4152D14866593774A059';
wwv_flow_imp.g_varchar2_table(15) := 'CAC963316AC14398A16692B27272B51AB4AD540DED76A899AC26B586A165BA7CE37A02F026718B1AF270A149EF0BC3274FC194454F2073F61CC0EBD1B3EDB75743B74CB59630F5774F6298B24937803359B499B6EB796EDDBB9A009CD7DFA2A6377DCDAD';
wwv_flow_imp.g_varchar2_table(16) := '8F2524783C98F88D6F62F8FC7BE189E1AC4E736525763FBE082B7F70951618675EAC3A2167A80A954D132EFFA6E2732BA1F9E8058744C42056EDDA41AE6B09C0C7083814D06747D2D3D231E38EBBD1E71BDF8AB9DFF63CFF2CB62E5F8AFAF2A35A609C79';
wwv_flow_imp.g_varchar2_table(17) := 'B16EB8EF15DFC24C65635A6AEB942D8741C4A0A2B131D64D5B56BE2B097054ADE2F231028E89E999DEEAE676DA6F1E46DAD4694CC63CEC59F551BB36F6AEF9B45D5E2C3268E3B4050B9173D2499A7862B0BBA616E50DEE2481EB08C015D292DA3ACDF9DC';
wwv_flow_imp.g_varchar2_table(18) := 'F41E301013163C88C48103998C4BF02625C5A59D508D240D198289F72F446E7EF0392362C27B8350C75835BFBB7AB98A005C18E20AA90E5AEF7E7918FFF35FC1DBAB979E1597FDA08993DAB53368E2E47679B1CCE0F347137E713F72FAF4D19AE1956097';
wwv_flow_imp.g_varchar2_table(19) := 'BA12D49956BCB502876F5C43003E2D69EEFC59D9D918A73A7F42DFBE7177F190ABAF41D19973919A9383B4DE7D5034771E988738FF4BE8D70F137EF15FC8EC95ADB5CCFB21DE13B86976C81504685273DEECFCDCD3D3A9E91998A4CE7E89FDFB3319F7E0';
wwv_flow_imp.g_varchar2_table(20) := '55E42BB8F9569CBEF8059CF6CCF328B8F11678B3E37B15D28D4E5443C049F7FED278968818EDACAED51E07D1EB3879EF0A02F079794EFBD191492929987AEF7DE03898690940F2B0E1987ACF2F9018B837E1AA3117CCDC808DE309C0D90DF334DF846BAE';
wwv_flow_imp.g_varchar2_table(21) := '434A51911B7C1B918DA9A3C760C20FAE358EE16B9966DC8C0287456C4C80CE3DC1471CCC67B2824953907DD6D99D1F18A8E12B2BC3917FFC1FEA8AD706729CBDCB99772E868C1F6F18C92B273134321C18713401F6A9E94E8E69E9B7F4F44C0CBFE16646';
wwv_flow_imp.g_varchar2_table(22) := 'C30A15EFBE83F76EBA166B9E7E121FDC331F5B1F7A20ACE3AC54A96E7DB122EFBA88542ABCF936A4A6A569C710BBB2BAE094B196E9B08D6309C029CFF2C00AA7071E8CBBF67A2404A6FC3AF361E3AE5DF8E4B147DA54DBBD72050EBCF6973679564EEC7D';
wwv_flow_imp.g_varchar2_table(23) := 'EE197CF0B33B1579EF42F5471F84AD2A311AFFC3EB8DFA1C0A39796AD491046851EEE3E55BEDB4BF61D3672073F697B578389BAA10439E436BD68473788FD72959FC0C36BDF566500F6F646ECE9A7326864D99621C4F2C89A991E1A04864C8D8C4F0F286';
wwv_flow_imp.g_varchar2_table(24) := '0670DE9FEAA66466A2E0FA9B180D3BA40F1ED261DD5E05051DE65B29939D7FF3DF829D7FCCC597226BDA0C44FA6FE88DB722594D17F3387EAFA8C2A18F4A3892007C9B8B8E631873F91511BFA09E3E7E02869F71160F3742565E1E065D71A591EED14888';
wwv_flow_imp.g_varchar2_table(25) := 'C64B9EF903CC9D7FF4851763E077AF0E51FBC4D9096A916ECC65971B95F85699917050C47104E0171CF4B37F9A3AFBF739FBDC2EB96BF82D3FC664B5583564FA4C8CFDFA1598F6DBDFC39B95D52559F138688FBA59DFFCF7B78CA6465F7811065DFD0323';
wwv_flow_imp.g_varchar2_table(26) := 'DD95481F352B941A782C9C983AF15921C711E0607DBDE1EB915FF92A3C6AE1CBC88830927BE65C8CBCFD2EF4FFE695F0A4A64678749CAAABC1F9AEC717618B9AAED55B1C75C185AAF35FA327BBBCE77B0445E77DC5389EAF8C1A0987441C4500CE56D435';
wwv_flow_imp.g_varchar2_table(27) := 'B5BEF89DA45635FB9CFF5587B8298419ECFC4F2CC2B6E54B8D0AECFC83BFFF4323DDDD485F856162E04B137C6BCE692FD63B8A00FC429AEEF0427EABC7C243165DCF2EEFE3D0F9A91B9F1A1DAEAE848C331C55130CDC3B253886007C92B1A2D1D7EA178F';
wwv_flow_imp.g_varchar2_table(28) := '07F96AF6A335E1C0ADEAFC3B163D12D333BF19B501175D02284CA1FE716D4535AF623DF317ED561D4300BEE8421210A0FC316391D8038F39B3ED78841DBFFB2D76A8956ABDAD680F7B74B9FA9E4FCD1253A6B93A5CA59F689861F3E01802949BE6A9FBCF';
wwv_flow_imp.g_varchar2_table(29) := '887CDEDB167E6C6EC60EB542BDE35FFF34D48D75E7D71BCA9F365D8FA222B0C26E64D838E20802B4280754FBFC6ADBFAD76B627015B335C7015BD5F9B73EB2B0CD99BFE89CF330F87BD1BBE13D114AD993829856F97C816FE69DE8087B94398200359A43';
wwv_flow_imp.g_varchar2_table(30) := '4803A077FF01488AE3FBBD717173A0F3F37924BD3D76FE826B6F043C88CB3F7EBE3DA75F9ED616879A9C71D31236DF388400C1B37FFE74870D7F2CD0F9F53EDE7FE62C3D0AA77C4FC8460430B06F17E1FCB49E9963BA54EB7976DDB7343583C39E9E3CF3';
wwv_flow_imp.g_varchar2_table(31) := '9BB1CB3561CBABAEB9CCAE71DB13C07C39F626A720EDE4B176F5451BBDD9F9B72CFC35ACD2F9A91CB125C68CD7FA9B1CF1DEB0ED09C02715E91086BE2347C113E1A3BF3CCE6A41EFFC25A60F68C57BCCDF11261EB522DCA7B0502BE26754F87C9096B0F1';
wwv_flow_imp.g_varchar2_table(32) := 'C6F6046854C3041DFFEC1EFACA83DE7E34F62DEACCCA33BFD53ABF6E5BAFFCE09734F40F0DE86576DCDB9E00FC82810E7C5AE0737F7ADA6E7B76FE4D0B7E05AB767EE2996EC2B8C174F261991D83ED0960BE02A4F66BFDDEA5D51D51B57285F68EF187D7';
wwv_flow_imp.g_varchar2_table(33) := '5C8D95577F071B7E790F8E2EF9879657FAD92786FA23E6CE43C1753702719AEA341A3E4124A56F3FA3B4B1B9C988DB35E2B5ABE2BADE3E354DA8C793FB059DA3E75969DF5459A975F6550F3DA0DDDCD61E3D82FAAA0AECFB7C0D3E7BEA71ECF9F84343DD';
wwv_flow_imp.g_varchar2_table(34) := '1167CFC3D01B6F31D25689A4E4054F32E6938F55F48B540FDB1380B340BAD18981851A3D6DB5FDC60717689DBD33BD0ACF380B43AFBBB9B36A3D529E94172440738F6810DD466D4F80A6D605600D156FE0731E5A22C4863F44C11FA488D78F53E86A54BC';
wwv_flow_imp.g_varchar2_table(35) := 'FB0EF6AF2FD692FCD1BDB1F3CEC58C5B6ED502E3CCD30AD5A60F7FCDC51BDB714F577130636C3EF928B56DF9E700029818D0628A8770077F88823F48511FE71FA7D8FFC10A43A3916A6C9F7DCAA9F026256B8171E6E9154AFFB94C8FC66CDF551C5A022F';
wwv_flow_imp.g_varchar2_table(36) := '1C51313E19CABD9D83ED09E06F315D884DF703A19CD2533F4E7168E30643A5ECD1A38DB81EE965CA3BBA7D879E1DB37D9771309D64E24180980110106C7B0204EC68DD99CE4EAD19EDB7DEA41EFA710A4F10EACEAE53DEA4C4F68A4739C7DB551C4C2719';
wwv_flow_imp.g_varchar2_table(37) := '190245D9295D119768EE5826E7849235A8877E9C22D7F44DA1AA4D9BDAA967CEEB5D38A25D79B433BA8C83E9249368C23EDAFAC54B5EF0B414AF16A3DC8EF95EB1C5E49C50CD0CE9A11FA7183CEF3C43A52DCB97A2B2781D5AFC3E34FB1AB5F8E665C117';
wwv_flow_imp.g_varchar2_table(38) := 'DB079D7BBE51375691AEE2D0623AC998B18F959EB196EB000204674B5A4CE3D350C0797BE2C7299A5B70F4F3CF0C95B876B17EE9DBF8F0B1DFE2A3458F8271FD5EA660D669C89830D1A81BAB485771301320C113C43E567AC65AAEA308E0AF288F355E5D';
wwv_flow_imp.g_varchar2_table(39) := '92BFEB8945D86E7A8D319490816AFAB3902FB984AA60817C9F09638F470810439784273AC9741D6ED8B327BC83E2586BF793BFC736D3B466C1ACD331F6F22B9098D2FAA1ADCCBC3C149C763AA6FFF44E8C997F2FE2FD837D9142D1B0378871B2D7F6E74F';
wwv_flow_imp.g_varchar2_table(40) := 'D8DE82146F82E1C35A93738CCC9E8AA8A99EDD4F3D8EAD6AA8A3ABC08E3EE2B69FA2FF155762CE4BAF60EEEB6F61C693CFA2E83F6E4796E96D2BBDBE15F7B5A6938C10C0021E4A490872B86AF72E0B68D4AAC2EE3FA8CEBFE41FAD09B51D3EE74C14A9CE';
wwv_flow_imp.g_varchar2_table(41) := 'EF31E9ABB26DF757B96B97A1736A428211B76B24D87B6C6A418AC909E53B63BF80140E4C258B9FC65653E7E7539DC36FB90D70C090E1F0F66D0604293627330DB13D01D24C04A8ABAA425379CFDE08EF7FF5656CFEDB5F89AD1646AA294DEDA94E8F96B4';
wwv_flow_imp.g_varchar2_table(42) := 'F5C67FF8307C0DC7341B3CF040AE001A143DBBF1AA9988F4C4E0CA694349F026AD2734DBF82D09D02000000AFB49444154C66B46B3A32EB80843AEBDC148871DB1684533B6E9890920F61655356CB5BC61D7B470C54C13012AD67CDAA39A8EFDFA37B4F6';
wwv_flow_imp.g_varchar2_table(43) := 'C77CED320CFEFE355ADC299B8A2F823F119561C2DCCEF639820019A667674A57FEBB47FD9177F1A5DAECCEC0EF5CD5A37A44BD7135AB55B222886DA609F3A8B7154781CE2080E96C54A9C6A98DDB82376A71C4D2D14D356CDB829AA3470C1BE50A6040D1';
wwv_flow_imp.g_varchar2_table(44) := 'F39104751F601E061D5D157CB5B0E7B5738606474D3FB59A9594E488F13F3DE3882B000DE96DFA29A4BDA64B35CB24741F8192F7DF3384F44E4936E2D18EC45B9E6308909D1C3C2B55EC2F43C3AE5DF1C6D2B1ED35A8B9FFAA238735FB38F3D34B5D01B4';
wwv_flow_imp.g_varchar2_table(45) := '8403368E21001D936D724CD992BF3BC03DD630A1F4EDE08A766E72B263863F44D73104A0317D5353B8D3C2F6E54BD1742478D3A665CA266204FC070E60E73BC177949D34FC21188E220017C4F49BE196A62694BDFE0A6D94D00D04CADE78152D81F72C88';
wwv_flow_imp.g_varchar2_table(46) := '2D31EE8638CB1DEA280210DDBCB4D6C78C19DFBA6C895C0508441783FFE0016C535752FD7033B67A9EDDF716224074A0E4145D7AE0F9A026BF1FA5AFFD253A823B90D25C5F8FEAD5AB50B2F819ACBDEB76ACBAE95ABC77E5E5587EC9576312289B6DB0AD';
wwv_flow_imp.g_varchar2_table(47) := 'BDCF3D839A4F56833A74A05A54B24A5F7B054D8157208929B18D8A600B09711C01886D3FD35560DBB2A5F047F95EA0A5B111652FBF8477AFBA121FFFFA3E6CFEDB9B38B86903AACACAE053A4A00EB10894CD36D8D6A6B7DEC447F7FF12EF7FEFDBD8FFCA';
wwv_flow_imp.g_varchar2_table(48) := '9F419DA2D92631DBFE4EF0C7F8F2C2F8E85834DB8F972C47122047CD54F08C45109B9BFCD8F68727188D4AA82B5E878F6EBA0EEB5FFE1F34FB7D5191D91D217E45C6E2975EC4AA1FDD807AD3B787BA2393C76E7D7C11881DE31CF7739A9971A705471280';
wwv_flow_imp.g_varchar2_table(49) := '4E1A9C99C19D16F6AEFE18E5CB9768F1EE6C2A57BC8F0F7F7E376A0373E2949590988801C386E1E459A761E2D9E760EA851761FA2597C6245036DB605BFD0B0AC0B6A90343F5C183F8E0DEF9A8327D818EF95D09FC5275A9E9A1C2C119E95D11638B63BC';
wwv_flow_imp.g_varchar2_table(50) := 'B6D0B20B4AF259F57EA669D12F9E7D1A7E3544E98228ED9003EA5E62F5C30BA17F152149AD390C3B751C269DFF150C9E380959F9F948CECA845711423B20061BCA661B6C6BC8E4299878FE051836F654501736D7A2EE79563DF8000E9A1EC9667E24C157';
wwv_flow_imp.g_varchar2_table(51) := '5A8ACF4D57CC7EA9A9209691C8B0535DC712804E38498D5BF58FCEFA1B1AB0E1A107A0EEEA581451D8F7E20B58A7827E504EBF7E187FEE79C82B2A8A4E87D70547B84F484C40DEA8919A2E39A6EFF6AF7DE17950E708C58104DAF0F06F8CDFFE2276F9A6';
wwv_flow_imp.g_varchar2_table(52) := 'FBA948E5D9A1BED70E4A7655473E2467BE7C1FDCB11DFBFFF25244E2D89136A8B3BF7E10873BA3BE341B09EA0AA0E7F5F49EBA8C9A3D5B1B8AE9BA5067EAAEA7C3D9EFFFF38B38647AAD74484686A3567D3BC2C0D104A0C19CBA3BC974162B7EF565D46D';
wwv_flow_imp.g_varchar2_table(53) := 'DCC8A24E033B103B925E71E0F0426DB8A3A7ADB6E750ACFFD0A1865AD49D3618192788D46DDA88F5AFBF6AD4C857574FA73CF36F18D541C4F104A0CD74A6F1FCBA5AD5FC64C17DF0EDDBC7A290811D871D48AFC0CE3F68C2043D69D9FD9049931129097C';
wwv_flow_imp.g_varchar2_table(54) := '65FBF0C9FDF7193671C5D77CD2300A1C18710501E8B7A1EA0635D9DB6A6E63753556CDBF03FE03FB59D42ED8B5F3EB860C51242061F534894C9BF4B479CFCEBFEAAE3BD05853AD65F33B4BC44A4BB860D3DA235C6068A2C783C25E59E07D01CDADAF2CC7';
wwv_flow_imp.g_varchar2_table(55) := 'EABBEF84FFD021268DC08EC20EA367B023D9E1CCAFEBABEFA93375D7D3B489B6E969EEFD070E809D9F58304D6C0A7B651A18312FD6A1A7E5BB8600043A595D01866666829FF460BA56CDE77FFAB33B8CE785D84136986E78078F28023B12EBDA3150F750';
wwv_flow_imp.g_varchar2_table(56) := '24E0274E56CFBF1D7AE72726C3D55592333F76B4B5AB3ABB8A0004893776E699212E207DF6B33BB1F7F967717CE71F306E1C0FB17520090617161A36D0C6D23F2EC6A777DF8E5AD33BBE4332D3C1155FA3A24B22AE2300FD9A9B920C33092AF79761D35F';
wwv_flow_imp.g_varchar2_table(57) := 'FF97455AE099DF099D5F33466D068C9F00330936BEF906487C55A4FD118B9CE4642DEEB68D2B094027F74E490187438C9B4346562F0C70C099DF6C13E324016D63DC1C86A9610FB130E7B929EE5A02D0C97CC06B84E9C69879B5D555285EB60CF53DFC89';
wwv_flow_imp.g_varchar2_table(58) := '45EA12AD405BD62E5902DAA6CBE40D6F91B2DD49EFF7EAB645B2EF410244A266ECEA727D6064762F98BF31CA8EB2F6DD7F61DFDAB568F637C5AEF1184B6EF6FBB157D9B0F65FEFA0BEB6C6688DB68E5236BB71CC6F801088B89E00C481B34345AA43F451';
wwv_flow_imp.g_varchar2_table(59) := 'C322A6B5A016CC4AB66D45F13F97A1EEB0FDDE2DAE553A172F5F86526583664F60D357D9485BDD36DB1330BFDD4E081080C4A3F68332D2519099D1E6F997FADA5AAC7BFF5D94AC5983269F5FD5B2F65F53A30F7BD67C8662A5737D5D9DA12CBF9AC17B9E';
wwv_flow_imp.g_varchar2_table(60) := '81CA46DA6A14B83C220438AE03703664B4BA1AF0FEC05CB46FE70E7CF1F6DFB1AFB8183E450A739915E2D4695FF13A4DC7B29D3BDBA814CAA636955C9A100274E0780E0F78B62CCCCA021F0DD0ABF87C3E946CD98CCF96BC8D6D2B57A0BA6C3FD448492F';
wwv_flow_imp.g_varchar2_table(61) := '8EFBBEA5B9457B0D73EB8A7F6B3A956CD9029F1AF7EB8A5077DAC0AB1A6DD2F3651F44400810C4A25D8C8B66A3737A818F051FFF52C8910307B0E1C39558ABAE0AFB376D04C7DCED0484CAE8663EDB629B6C7BE3871FE0E8C1836D24F226973A5377DAD0';
wwv_flow_imp.g_varchar2_table(62) := 'A650126D101002B481A3E30417CE386BC24705F878B5B9D6B1FA7AECDEB0411B73AF7EE30D6CFEF7FB38B071236A0E1D8ACA0C52B33AA35316655236DBE0F89E6D1E3B76CCAC0AA81B75E4AC16756E5328890E11100274084BC7997A072319F8AA20678F';
wwv_flow_imp.g_varchar2_table(63) := 'CC359B5B9A51A13AFEAE8D1BB05E1161B55A5DDEF4DE7BD8B97AB5BA775887835BB7A1B2B4549B556AACA95104F16B81F13A356BC332D6E1589EC7F0D8D57F7D5393459994CD36CC6D5287BCD4545027767EEA682E97F8891110029C189F0E4B391C1A90';
wwv_flow_imp.g_varchar2_table(64) := '9E863139D9E06212C9C0F17647952B8F1CC6C1923DEADE610B76AEFB029B3EFE489B555AB37409D8B91918E74C13CB588763791EC3633B92C9F6D926DBA60EFD952ECCEBA8AEE49D180121C089F1E9B4948B492403C7DBEC8C9C4AE50C12575A3B3D38CC';
wwv_flow_imp.g_varchar2_table(65) := '0A944599947DB2221DCFF66C936D872942AA85404008100298AE647338C2C534CE209D929BA35D21F8AC4DFFB434F44E4906579D7983CA7A899E20F48C338F65ACC3BA3C86C79254944599946DF7D91C58EC5FD00B1653CC09EAB053F3599BBCB4540CCE';
wwv_flow_imp.g_varchar2_table(66) := 'C8009F3BE20D2A3BF5D8DC6C8CEF9DAB05C699C732D6615D1EC36329C3095858D5062180553D237AC5050121405C609646AC8A8010C0AA9E11BDE2828010202E304B235645208E04B02A04A2979B111002B8D9FB623B8400D2095C8D8010C0D5EE17E385';
wwv_flow_imp.g_varchar2_table(67) := '00D2075C8D8010201EEE97362C8B8010C0B2AE11C5E2818010201E284B1B964540086059D78862F1404008100F94A50DCB222004B0AC6B9CA198D5AD100258DD43A25F4C111002C4145E116E7504840056F790E81753048400318557845B1D012180D53D';
wwv_flow_imp.g_varchar2_table(68) := '24FAC51481181220A67A8B7041202A080801A202A308B12B024200BB7A4EF48E0A024280A8C02842EC8A8010C0AE9E13BDA3828010202A301E274492B6414008601B5789A2B1404008100B5445A66D101002D8C655A2682C101002C4025591691B048400';
wwv_flow_imp.g_varchar2_table(69) := 'B671953D14B59B964200BB794CF48D2A024280A8C229C2EC868010C06E1E137DA38A801020AA708A30BB212004B09BC744DFA82210450244552F112608C4050121405C609646AC8A8010C0AA9E11BDE2828010202E304B23564540086055CF885E714140';
wwv_flow_imp.g_varchar2_table(70) := '08100D9845866D111002D8D675A2783410100244034591615B048400B6759D281E0D048400D1405164D8160121806D5D670DC5EDAEC5FF030000FFFF413B2EA500000006494441540300A796C057A1B59D890000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(17414418606714472087)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC5D096015D5D53EF35EF2B2829084240402847D8720022A5B6DEB52DBBA90B41650B175ADD5AAD56A1501412D5A6DDD7EFBAB7FDD20A80DA1';
wwv_flow_imp.g_varchar2_table(2) := 'B66AD5BAA155446511C226FB9E8510C8BEBE37FF3993CCBCC9CB0BBC65B6F7E6247367EEDCB9F7DC73BE7BEF37779999E700FE63041801DB22C00460DBA267C31901002600AE058C808D116002B071E1B3E9F64680AC67022014D8310236458009C0A605';
wwv_flow_imp.g_varchar2_table(3) := 'CF66330284001300A1C08E11B029024C00362D7836DBDE08C8D63301C848F09111B021024C00362C74369911901160029091E0232360430498006C58E86CB2BD11505BCF04A04683FD8C80CD106002B05981B3B98C801A012600351AEC67046C86001380';
wwv_flow_imp.g_varchar2_table(4) := 'CD0A9CCDB53702BED63301F822C2E78C808D106002B05161B3A98C802F024C00BE88F0392360230498006C54D86CAABD11F0673D13803F54388C11B009024C00362968369311F0870013803F54388C11B009024C0036296836D3DE0874653D134057C870';
wwv_flow_imp.g_varchar2_table(5) := '382360030498007C0A59BCE5A2B813F32EED513E2F3FF3F83557649FBC323FA77CF6AC212573F24796FD62D6D863732F9F706C76FE99EC2C8801960D951195159519951D95219525952995AD4F71DBFED4960450F6F39F0F2A9B9D7779D99C590F94CDC9';
wwv_flow_imp.g_varchar2_table(6) := '7B13DD467447D089E595498DCD2D3127C416B1A4B5B9F5609347DC2B0AC24E07885BC1216CF2888EF51E415CC7CE821860D950195159519951D951195259529952D95219A3A3B2A6327F53AA035417665F3ED08E6C600B02289F9D3FBE6C6EDEFD6573F2';
wwv_flow_imp.g_varchar2_table(7) := '3F2D9B93570B31EEDD20401180B000002E41371E5D163ADEEC810095359539963DD601AA0B82630FD58DD2B979AB4B67E7CD2F9B7BD9B86881E254764425016CCDCF7795CF9EF5A3B2B9B39E2D9D33EBA028881B4184C500E2740423091D6F8C803F0492';
wwv_flow_imp.g_varchar2_table(8) := '04116608022C01D1F92D12C25EAC474F94CEC9FB3ED5297F09223D2CAA08A07C6EFE602CAC87D35C52B7FD1D10859B0410B223BD90587FD310C8C1A1C46F05800FA94E95CFCE7B88EA9869DAE89071C41340797E7E72F99C59BFC42EFE7F4551DC8585F5';
wwv_flow_imp.g_varchar2_table(9) := '07C4A90F3ADE18012D11E8230A702FD5B1B239799F95CFCE9F47754FCB0CCC9015D104503627FF32D125AE1541F81B8830D50C00394F5B22300D87952F795CE2EAB2D9B32EB03202A7D32D2209A0646EDE4C6CFC5FE2987E151A380A1D6F8C80E108606F';
wwv_flow_imp.g_varchar2_table(10) := 'F34C1084F7A82E529D345C010D328C2802A02E57F9DCBCD71C227C828D7F8A06F6B30846400304C4295427CBE6E42DA33AAA8140C344440C01E018FF1CECEE6F1245B8C23074382346203804E68A719E6FE921B1E09299173B2208001BFF5520DDF5C196';
wwv_flow_imp.g_varchar2_table(11) := '0F6B98573D38E7A0111085411E415C23D5D9A0136B9B201069962600114028C7A5176CFCAF00800B1D6F8C402420E0A23A5B3E276F89D595B52C01D0831708E04A5A7AB13A88AC1F23E00F01BC81CD2F9B9DF70AD5657FD7AD106649021067CE8CE9E512';
wwv_flow_imp.g_varchar2_table(12) := '8B10A0CBD1F1C608442E02025C95E6120BA94E5BD1084B1240799FB457913D7F6C45C05827462004047E8A75FAA510D2859C24D0849623009C3C598ACAFF021D6F8C40342130B7BD6E5BCA264B1140E99CBCDB70F2E46E4B21C4CA30025A2120C2DD521D';
wwv_flow_imp.g_varchar2_table(13) := 'D74A9E06722C430065732E3F5700785C039B580423605904B08E3F56FE8B7CCB3CB66E0902906649058196FA2CA18F656B0F2B160D08384587F89254E775B22618B19668706971E262108541C128CE711981084660B054E72D6080E904507AE565A34184';
wwv_flow_imp.g_varchar2_table(14) := '3B2D8005ABC008188700D6F9D239F9638CCBD07F4EA61380E0713E88AA39D1F1C608D80901A700A2E94F0A9A4A00B82C720E96F825E8786304EC88C0255A4F08060BA2A904805DFF3F05AB30C76704A209018F53A41EB069269946006573675D8A56530F';
wwv_flow_imp.g_varchar2_table(15) := '000FBC3102F64440106146F9DCFC0BCDB2DE34021041B8CD2CA3395F46C04A087840BCC72C7D4C2180A3B32FEF8FCC479FE836CB6ECE9711B00C02D4164AAFCCCF0957A150D29B42004E87E31A545640C71B23C008000882285E0D26FC194E002200AE7E';
wwv_flow_imp.g_varchar2_table(16) := 'C03CE03F468011F02220C25552DBF08618E2339C00CAE65C3E192DEB8F8E37468011F02290D3DE36BC2106F80C27004170D0ECBF01A671168C406421806D23E4D580502D75849A30E474A260B89121EBCA091901231110C1F0B66128011CBBE28A2C0071';
wwv_flow_imp.g_varchar2_table(17) := 'AC9198725E8C40042130A9323FFF0C23F53594004487FB7C348E67FF1104DE18013F0808CDB1E2457EC2750B32960004917FCD47B7A264C1D1808020C04C08F22F9CE88612002A3A1E1D6F8C0023D0350286B611C308405CB488F2E2F17FD705CF571801';
wwv_flow_imp.g_varchar2_table(18) := '42604C7B5B21BFEE8E1AA5EE995006C7766EA5C69F407E768C0023D0250289C7BF2B1EDAE5558D2F184600A2E0E1F1BFC685C7E2A213815641087818102E0286110080714601FF3102118C80E080A8248001C07F8C0023707A0444187EFA48DAC430B007';
wwv_flow_imp.g_varchar2_table(19) := '0099DAA8CC52188168474030EC66692001884C00D15E6FD93E8D1008ACAD6891992104B0A86D0930550B85590623600304528C5A0A3484006E3EB821090B2D061D6F8C0023707A04624BD6AF8F3F7DB4F063184200311E077FF73FFCB2620936422021D5';
wwv_flow_imp.g_varchar2_table(20) := 'E932C25C4308A0C92D18628C1180711E8C8011089CAECD68A5832104E01405EE016855622CC7160818D5660C2180E656378FFF6D516DD948AD1030AACD1842000EE01E80561583E5D80301A3DA8CC308381D71713C04300268CE236A1038559BD1D24843';
wwv_flow_imp.g_varchar2_table(21) := '08C0E9019E04D4B2D4C290D52A8AD0ECF140A3DB0D75ADAD92233F85D1B5304473520D11708860C84DD3100268D6101816757A045AB0815735B7405943231CAAAB835DD535B0E5C449D8547902B6E271FBC92AF8AEAA1A76633839F253185DA3381497C2';
wwv_flow_imp.g_varchar2_table(22) := '296D39CA205924F3F439730CAD1068119BA38700B40285E5F84780EEDC279B9BE1705D3DEC38590DDBB081EFAFAD85D28606A86C6A867ABCD3BBF1CEEF3F75E7508A4BBD034A5B82324816C924D99407E54579764EC921918680213D8048032512F4A546';
wwv_flow_imp.g_varchar2_table(23) := '5AD9D424DDC5E9CE7DA0B60E8EE37993C7AD9BFA249BF2A0BC28CF3DD883388104E309825C7453CE2682B5369309406B44759657D3D202D400A99B7E08EFF874A7F697A5C3150799E37261D8AC7C187FFD4D30E98EBBE09C058B61DA238FC38C679E83EF';
wwv_flow_imp.g_varchar2_table(24) := 'BDB41C7EB0EA2DC9919FC2E8DA39F73F20C51D7FDD8D52DACC71E38164F9CBA3167B16077188518CC30AD28974F3178FC3AC8B00138075CB46D14C441F75BB77E2B87D6F4D2D901F83944D1004E8D63F07722EB80826DC721B4C7FEA59386F45218C5EB8';
wwv_flow_imp.g_varchar2_table(25) := '18B2E75C056917FE08BA4F9D0E89E373216EC85088CDCA02E719DECFCF939FC2E85A62EE04296EDA45174B69472F5C82B2FE0ED39F7C16727FF35B1870FE8590DC6F0000E609AA3FD28974231DC9AFBAC45E0B23C00460E1C221D52A1A9B705C5F25DDF5';
wwv_flow_imp.g_varchar2_table(26) := '1B70E69EC26497909A0A23E75E0D335E5C0693FFF2140CBAE1D790F2BDEF83AB6F36804390A3857F7438C0959D0DA9E7FD0006DF78334C79E26998F97FAFC0C8D97321BE674A07F9A423F50668BE80860B1D2EF289E5106002B05C91B4294477519A783B';
wwv_flow_imp.g_varchar2_table(27) := '525F2F2DDBB585B6EDFB9D3911A6DCBB00CE7DEE45C8BA3C0F625477F3B618FAEF637AF684ACBC9FC3D4E75F8229F7CC87ECF1133A644AF305346148AB0BD5386CE970914F4242408F444C007AA01A864C5A6EA3C935BA8B925F16159B9804232EB90C66';
wwv_flow_imp.g_varchar2_table(28) := 'FECFF330F4BE85903CF12C00BC33CBD74D3B3A1D903C69320C5BF08034B730FCA797406C62A2A20E3D5FB00F872DB492A0B64789C01E531160023015FE8E99539779078EF369724DBEE2743860C44F2E8169CFBF087DAEFE25C4F4EE2D5FB2DC91E611FA';
wwv_flow_imp.g_varchar2_table(29) := 'CEBB16A661CF64F88F7E8CFCE4AD5EF42C01D946AB069653DCC60A794BC8C620986D3A2DE9D15D92BACCEA25B53E4387C3D4C79F823ED75C0B0ED55DD56C7D4F97BF232909FA5E7B034C43DDB3060F51A2936DB46A40BD01B259B9C01ED3106002300DFA';
wwv_flow_imp.g_varchar2_table(30) := 'B68C6B5B5AA5A7F2D4E3E4046C409371C67DC4C38F426CFFFE6D1123704FBA8F5CFA189C75D36F20312959B1807A03B45AD0D512A612913D0A027A799800F4423600B9C71A1B614F4D0DA8C7C63953A7C1D9CFBE00DD70C65DD399FC00F4D1250A0E61CE';
wwv_flow_imp.g_varchar2_table(31) := 'F8E10530E5D9E761C0D9E72A59D0DC003D6E5CD9D4A484B1C7780498008CC75CCA91BAFB47EB1B243FED1C8200B957CD834177FC1E1CDDBA5190AEAEE5F06138F9C1FB926B3D7A44D7BC4838D934F8AE7B20F7CA79C86B020549EE505D3DA87190027967';
wwv_flow_imp.g_varchar2_table(32) := '18024C008641DD96118D83F7E2AC384DF8B585002477EF0EE72C7E08522F9D2507E97AAC2CFA3BFCF7B7BF86757F7D46729FDD721354BE59A46B9EB2F0D4CB66C1390B97405272B21C04D413A23910C24609648F210830011802735B26D4D5A76EAFFA91';
wwv_flow_imp.g_varchar2_table(33) := 'D95E3903E1ACC79E80F85163DA22E9BC179B9A61CB6B05A06E6CE4DFB2FC559D73F68A8F1F3B0E6D7E12D206E428813407B2A7BA06F825230512C5A3A78709404F7455B269D69BEE72F4A49C1CDC7FEA7418FBF09FC099D64B0ED2FDD85A71ACD3834594';
wwv_flow_imp.g_varchar2_table(34) := '298DC95B4A4BC96B888B494F8771687BF694B395FCEADD6ED88B2440582981ECD1150126005DE16D134E7758EAF6AB1B7FCECCF360C81D778110E70223FF1C09095D6677AA6B5D260AE382101F07C3EEBA1772CEFBBE22853022A2A4F71F9440F6E88600';
wwv_flow_imp.g_varchar2_table(35) := '13806ED07A05D3537DF5ADAD4AC0C073A6C2A05B6F57CE8DF43853522073C0804E59F61E34B8C30B429D22E81520000CFACD6D3060F21425075A1E3C585BA79CB3473F049800F4C356924C33DC34BE954E70D707C7BF39B7DE813EF3B6E178D71D88C30F';
wwv_flow_imp.g_varchar2_table(36) := '17AE36C4F74C8181D366C0F0DFDD6D9E4298F3A0DBEF82AC91A3D1D7B6D1BB10F44193B633FBEEF5B69C09404784A9E1D30CB79C451ADE6587DF331F0457AC1C64CA911E271E88C38FE9AFAC80A97F7B0506DE7E273833334DD145CE5470B960C4FC8590';
wwv_flow_imp.g_varchar2_table(37) := 'AA9A18A44F9AD18352721C3E6A8F001380F6984A1269C69FBAFED209EEBAF7EE0D6371F94B888FC733DEFC2140D81046DD7B6729970943C25209608FA6083001680A679B309AC0A2892C9AFCA310674C2CE4CE5F040ED5DA3785B3EB8C007D9C24F7BE85';
wwv_flow_imp.g_varchar2_table(38) := 'E070C648175B450FECC7F900C2540AE09DA6083001680A679BB0A375F540B3D96D670063AEBC1A6255773539FC5447776525B41CD1FF09BD53E960D6357AAB70F4ECB94AF634815AA27A6A52B910E51E23CC6302D018659AC1AE503DDF9E397214A4FDE4';
wwv_flow_imp.g_varchar2_table(39) := '928073F1D4D5C1AEC796C227D75E0D9FDE72236CBAEB7630727D1E74F86B2D2B0B5A6AFA65B3207DD870251DCDA510112801ECD1040126004D606C1342DD547AC6BFED0CC015170FC3835CEEDBF3D767E0C09A2F6411706CCF6ED8FCF062E53C923C6273';
wwv_flow_imp.g_varchar2_table(40) := '337CB7F421587DD3B5B0E9EEDF05ADFA485C2D710AB84ED89EF208F6ACDABD7CD0080126008D802431F4661BFDCA0EF9C98DFDE5AF20263D83BC01B99692126CFC9F778A7BE2F021A85ED339BC53440B0550E3DF86C475E8EBB59256C776ED84E6430725';
wwv_flow_imp.g_varchar2_table(41) := '7FA0BB189C381D77ED0D4A747A52F04413FFCC8C0288061E26000D402411F4F8AA7A9C9A392E177AFCF042BA14B0135BBAAEDC62047D574F6EFC259B3729B60F983A0D5CD9FD94F3403D29175D0C19AAE703E8B90AC23AD0F4911ACF28BD990034429AC6';
wwv_flow_imp.g_varchar2_table(42) := 'A8EA8A39F457D7072DD9D5AF3FA4E39C816FC2A49454E8967BA66FB025CFA5C6FFD062503788CA83A60000100049444154FEEC495360F01DBF0F59DF61D7DDA8A4A55581E38DFC0D010590303D4C00610248C969B98F3EDF4D7E72FD279F0DAEBE7DC91B';
wwv_flow_imp.g_varchar2_table(43) := 'B41BFD87FBA19FEA05995E8387C0C4257F0447F7EE41CB323A81D2F88BBD777E6AFCC3EEB92F2C555CFDFB43BF8993141934C94AF32D4A007B424680092064E8BC094FE064977CF7174080FE793FF35E0CD247DFD31BFAFB7B61EA238FC3E43FCC87718F';
wwv_flow_imp.g_varchar2_table(44) := 'FE1997107B0729C59CE8DBE8CEAF71E3972DE97F791E222B48A7F460D0499E0B90B00877C704102E8298FE5883B74BDA7FFC78700D1A8CA1E16DF1438642B7B3268727C4A0D462730B6C5BBC004A548DBF2FDEB187DEA9DDFB0571C34740DF1123148BCA';
wwv_flow_imp.g_varchar2_table(45) := '1B1B157FB4798CB48709204CB4E9797FFA110C594C5F83BEEA23E767F6911AFFF6A54BE0E8B71B1555A8F10FFBFD1F4088697B9A4FB910A6A75FDECF1509B4DAA2FEB08A72813D4121C00410145C9D23AB97A5D27306027DEDA673ACE80C31B2F1138209';
wwv_flow_imp.g_varchar2_table(46) := 'E327409A6A25418D3D5D67173C024C00C163A6A4A0C93FFAC4B51C90A3BA43C961D17A34BAF14B38E214C0C09F5D21796957854BA35406E467171A024C00A1E126A5A277D645689B8F8E4B4C826E679F2385DB61E7DBEDA7D9FEE1F7DEAF79B7DF17CBEE';
wwv_flow_imp.g_varchar2_table(47) := 'E74E0357FB8FA450E3A721986F9C483E375A7726803010577741FB9EE55DA60A43A4E593D29D9F26FC7CC7FC5A4EF89D0E84BE13CF52A254F26A808245281E26805050C334B4ECA7FE0DBF341B1000357EDF3BBF5E137E0871975B1AAE30C817E98321D4';
wwv_flow_imp.g_varchar2_table(48) := '1390CFF9181C024C00C1E1A5C4A68A279F381D0E48CE9D289F46E5D12A8D9FC04D1E970B0EC49CFC3404A33730C9CF2E7804980082C74C4A51D7DA221D69D77BD4681012A2F74B3F566AFC8437FDCA50EF1123C92BB99A16EF0757A58008DD99A1361340';
wwv_flow_imp.g_varchar2_table(49) := '88A8AB7B00E911F2C04E28A65AADF1CB36A4ABE601EA7035400EE76370083001048797149BC6FF0D6EB7E4A75DB7DC0974883A67D5C64F40771B7F261D2447AF09F33C800445D03B2680A02103A8577DE33FC6E582D83EA1BDF81342D68625B172E32710';
wwv_flow_imp.g_varchar2_table(50) := 'E8CD49A7CB3BECAA6FF512325D671718024C0081E1D4215693DBA39CF7543D99A60446B8C7EA8D5F825700E891E57D494AFD38B6743DC27666A9CB041002F24DEAEE7F569F10245837494434FE76F8BA67793F1FAE2E93F6CB7C08000126800040F28DD2';
wwv_flow_imp.g_varchar2_table(51) := 'A82280C40C737F50C357B740CF9BF7EF83131F7F0895EFBD0B0DDBB749C9C4E666D8FEC8831D5EECC99E34198C78C24F5220C85D820AFB2655AF2C4831B68ECE041042F1D32FE9CAC9E233BDDD5039CCCAC7866DDBE0CBEBAF81CFEEB815D63FF3246C78';
wwv_flow_imp.g_varchar2_table(52) := 'FE59F8E2BEBB61FD6F6F86AD4B16C2D18D1B40FEA3C77B87DD335F3EB5DC3141853D134068C5C30410026E6A028833F927B58251FFF8BFDF862FE6DF0D7515159D929D3874104AB76E51C2E9CE1FEE977C14613A79E2543D8016D13B2FA35376BA893553';
wwv_flow_imp.g_varchar2_table(53) := '30134090E87BC4B6977FE464B1417CF597D250D7BBF5F871F21AEA9AF6EC868DFFF75C873CCFE8D50BC87508C493DE63C681D1777EC284B0C1EC03DE5C2A02F02D978085D83C2213409015C0F73E439FF00A44C48977DE82CF67FF4CEA7AAFBE6E1E6CB9';
wwv_flow_imp.g_varchar2_table(54) := 'F336683D7C2890A49AC4D9FC97C715396919E970D69557C3A82BE7498EFCA9E9E9CAF5E69A6AC5AFB7A7157B1E5BEEB80508131A96104627DF7B27A06C1DED6F05CA91E9F90CD9CFC7C0106002080C272556A73B8D6A425089E4E3692D2D818D2FBE008D';
wwv_flow_imp.g_varchar2_table(55) := '8D0DCA95D2BD7B60DFCB7F53CEF5F4D46FD90C55470F2B590C3CFF2288EDE56DF0E41F78C145CAF5E33841D87CE08072AEA767DF2B2F42E9FEFD4A1684D186179E83D663C794B0AE3CA2A7231D772A9BAE1272B8820013800245601EB7A7E310007C2AA1';
wwv_flow_imp.g_varchar2_table(56) := '3F290D07F683BFCA59B273A7BFE89A87B55679EFE8DDD27A418CAAF1CB99110924A7A5C9A7D05456A2F8F5F41CDDB1A39378C2AA1131EB74C137C007FB48EC01F89A64F43913409088AB7EA94A4A2906D003009F790329A1813BC11958310B20285A395C';
wwv_flow_imp.g_varchar2_table(57) := '2EC5AFA7C7174F392FD113C0937D3E0420A7E563E008045633029717F5311DBE3536804A98D03F073AA543A47A0F1D8A7BFD3757BAF759859A8A63D8BD2EEF9469CBB172A06BF28578D459F6EB79CC1C3CA49378C28A30EB74C1274074777C0B50FD3B82';
wwv_flow_imp.g_varchar2_table(58) := '3E51F9B40B049800BA00A6AB60AA9CEA6BBEE350F535D91FD3BB37E45E732DC4C727C84190397010E4609812A0A3276EE040E8D9AFBF92C3DEFFBC0BD4E0E500F2EF7DFF5DF914FA4E9C04CE9E3D95733D3D037F791D640E18A06441184DB8EE0688C9C8';
wwv_flow_imp.g_varchar2_table(59) := '50C2BAF4F8F4BE0441E8322A5FF08F0013807F5CBA0CF5054C54BD18D46522BCD0F3C73F85A92BFE0ED3FFFC14CC7CE16518FDD8131063E04B4471DDBAA1166D5B4559397CB3EC15D8BAEC65D8828EFCC7CBBDBD82C1D800DB62EABF8FC9EE07A3FFFCB4';
wwv_flow_imp.g_varchar2_table(60) := '8409614318F5B8F0E28032167D08C01961041090913A47F2ADCF3A6717F9E27D7B00EEEAAAA08C720DC88198D4D4A0D2841B79DB92851D1EF291E555E14C7B353AF99C8E136EBC19FC4D12D2353D1D6142D80493476BB5777293D2F1FD9F5008CE310104';
wwv_flow_imp.g_varchar2_table(61) := '8797143BB6FD735474D268E05A3EE5178C13E9177B1E58D0E1F1DECCD163E18CACCEAF2F27A5A6C1B90F3F0A29E75F184C16A6C65563EF529589A94A4558E64C002114589CAAB235589400A4C6FFD003707493F7177BFA4C9808A3E62F82B39EF92B9CFB';
wwv_flow_imp.g_varchar2_table(62) := 'E052C8BDFE469878EBEDD2B0E4EC175E8284E1234240C3BC240D87BC0F52C5399DE62912C1393301845078EACA56A7AA842188D22589D8DC0C5B172FE8F05B7DD4F887DF331F0457AC9467C2C851908A63ED1E33CF8360BBDE92000BEC6A0F1F54B45093';
wwv_flow_imp.g_varchar2_table(63) := 'B21268618F5554630208A124E254EBEA270E1E0841827E49C4C6266CFC38E6DFA67EB1670A488D3F26BAEE9227F7EF53808CE31E808245301E268060D06A8FEB72781B52754505884D4DED57CC3D50E32F7E603E94FA34FEA177D10F757A7536574B6D72';
wwv_flow_imp.g_varchar2_table(64) := 'F754554375957702D6A522656D72B08714268010CA39517527154184A6FDFB4390A27D929295AF43F977DE476BB3274D01A9F14761E3683AE21DFF1392491AFF1231C9B483630208A1946915204ED50BA8DFBF370429DA27A952CD47E44C9B01F43E7FA0';
wwv_flow_imp.g_varchar2_table(65) := '8F016BAF8DBE121B0E7849371EBBFFCE087A06405F648293CE04101C5E4AECE4D818C55FF1F55AC56FA667C8AFAE878CDC8930FC2797C0A0DBEF345315DDF32EFFFA2B258F64BEFB2B5804EB61020816B1F6F86A0238BA7913786A6BDBAF987788494F87';
wwv_flow_imp.g_varchar2_table(66) := '31F72F84BE063D620C26FD79EAEAE068F12625F72415192B81EC09080126808060EA1C493DE66C75BBA176FD379D2371882E08D4608FCBA37A09AB5B6CDBD2A62E9945B9502680100B98E60112555DCF635FAE095112270B1681635F7EA12421228EA4F1';
wwv_flow_imp.g_varchar2_table(67) := 'BFA2B8453C4C006114444A9CF79DF9C3EBD781D8D01886344E1A08026263231C567DB9585D0681A4E7381D116002E8884750673D5C2E10F09F12B5B85BA18687010485AEAE1ABBFFAD38E4A24C087B2A03F2B30B0D012680D070935251D7B3BBCBBB1A70';
wwv_flow_imp.g_varchar2_table(68) := '20C08F594A89791712027BDFFE9792EE0C57ACDF0FAD2811D8735A0498004E0BD1A923A4C4C52911CAB66D8586ADC5CA397BB445A01E575B8EEFDEA5084D510DC194400B7BACA81A134098A5D21D67A0E9411459CCFE375E93BD7CD418817D2B96291213';
wwv_flow_imp.g_varchar2_table(69) := '9C4EE0D97F058E903D4C002143E74D981E1FAF9C1CD9520C8DEDBFB5A704B2276C041A10D7929DDF2972D213BC982B81EC091A012680A021EB9CA02776455DAA6F04EC797D45E7483A85D0AC387DF7BF1A97C62ADF7F17CA8AFEAEA32B04CA83F2A23C8D';
wwv_flow_imp.g_varchar2_table(70) := '7C096AF7EB050A8284354FFE297084E56102080B3E6FE25EAA5E4049F1266850BD94E38DA59DAF66ED1AD8F9E8C3F0D1EC7C58B3E03EF8FA4F4B61C373CF4271C1321DDDAB521E9417E5F9D12FF260E7A37F849AAFF47D14BA1EEFFE34BF22A31789777F';
wwv_flow_imp.g_varchar2_table(71) := '5977AB1D9900342A91D4F83850BF20B447A75E40ED86F5B0EE3737C257D8F00EAEFD5223ED4317731089E8AB471E82F5B7FE1AEABEDD10BAA053A4DCA51AFB13C629AA89D75324E34B0120C00410004881441130529FA404DCB76DA59B36421576CBDBCE';
wwv_flow_imp.g_varchar2_table(72) := 'C2DFBBABAA60FB9245B0F6C14570F2E8910E0293BB7787F4EC6CE83B7808F41F350A06E8E44836E5D1AB6F5FA03CD54A9C387C08BE5CBC10763CBC184857F5B570FC27FFFB291CDBB15D11D13729B1FDC90B25883D6120C004100678BE4969569AD6A6E5';
wwv_flow_imp.g_varchar2_table(73) := 'F00DCF3C09F4ABB7F279A8C7BA8D1B60CD2D37C2918DEB1511F138E4C8193506265C70118CFAC10F21E7AC49D067EC58C81C361C327472249BF2183869B29467EE0F2F00D2C115E79D903BBCEE1BD4F526EC0D78BF45A8281DA4A7B5A20236FCCFD34A2A';
wwv_flow_imp.g_varchar2_table(74) := '1AF7AB5FC2522EB027640498004286CE7FC23EAA5FAC753734C0B6C71F01707BFC470E20B4F2C3FFC0974B164253FBDB86024E360EC99D00E37E7431A40F1B0AB178470C408C2E515CDD92251D722FBE1848273993A6DA1AF872F1023881BACB61411F11';
wwv_flow_imp.g_varchar2_table(75) := 'B32D38B4F034B77D6D893EC79E959810B4182B24B0B20E4C001A970EBD24D4273151915A8EDDD7D2A23794F3603CD480363CEBBD03BA5C713076E679909293138C1843E2924E63BF771EC4C6C62AF9AD47DD4F7EFA89721E8CA7E48D02A8D8B35B499285';
wwv_flow_imp.g_varchar2_table(76) := '8D9FB05502D8A309024C009AC0D851481A4E08D2034272E896375E83062402F93C9023351C6A40725CEA668F9A3113E27B9C210759EE98D0B3278C4612205D65E5D63DF517205BE4F3408EF55BB7C0D6A242252A0DAB5279E24FC1434B0F13809668AA64';
wwv_flow_imp.g_varchar2_table(77) := 'F54B4E02E58E258AB00197E9E84316AA285D7AABD77C0ED470E408D4A0464D9F01D4E596C3AC7A74252783A42BF656241DD176B2856C92CE4FB373D7D4C07AC44AFE45655AF3CF4E4A3A4D2ABE1C2A024C00A122779A74F4A2507F2401395AC3894AD8F4';
wwv_flow_imp.g_varchar2_table(78) := 'E0032036B68D69E570DF2335946F1E7F149406800D496A5038DEF68D6BD57322AA91D3A7030D59241D9104C8A69AAF4FFDBC0061B309E70E9A543FB746181296929C08DC595D6526001D4B28292606FAA8E6038E7FB71D362FBE1FC4E666BFB95203A186';
wwv_flow_imp.g_varchar2_table(79) := '226283A108D480A48614418D9FF42617874B93A4BB3C2740367DF3E852A0E718E8BAAFA3C64FD854AAC6FDD938C1A9FEE88A6F1A3E0F1F0147F82258C2A910A0F98034D5F895D6B4B73EB41849A0A543326A18D440A8A1D0056A38D480A821D179243AD2';
wwv_flow_imp.g_varchar2_table(80) := '7DE4B419CAC4A0C7E386AFFFF860271220422C4662246C643BE9C94A7EE0474643BF2313807ED82A92FBE09D8C9E1190034A8B37C1765CE2129BDB48801A3F350C6A2014476AFCD870A801D17924BB789CB4241270B6AF0E78DCAD1209D0ABBD641761B0';
wwv_flow_imp.g_varchar2_table(81) := 'E5C14540AB25744E8E2650B370D69FFCECF4458009405F7C15E903703E805E6195038E6E5C0F3BFEF430D4AEFB467ABA8F1A065DA386420D861A0E9D4783235B464D9D064E1C12913D64EB9A45F3A176FD3AD8B67409946D29A660C9253A9D40E37EE924';
wwv_flow_imp.g_varchar2_table(82) := 'C27791A03E138041A5E41004C8C1B1BC9A048E600358FBF06245036A20D450A8C1288151E249C025C291E77A4980CC5AFBD00350F2ADF78941C226A77B3720ACE83A3BFD116002D01F6325075A161C84159C260795C0760F357E6A20D450DA83A2EE9098';
wwv_flow_imp.g_varchar2_table(83) := '9A0264A3D3E9EC641B4DF611363102BD55D1E93207E8840013804EC076259696B4A8A2D338571D47747BA0A6A2DBF7318C00000B6E4944415402448FA80E8E2A3FD956EBC746C262301223611355064780314C00261412DDE368389012E75272F7881ED8';
wwv_flow_imp.g_varchar2_table(84) := 'BFB518B67FF2313455D728E1D1E269ACAA866D1F7F04FBD046B255B68B9EF0232C0813392C1A8E91620313808925959D9404F47AAB7ACC5B537512367FF421946CDB86BD018F89DA6993B5E8F1C051B4653336FE5AD5033E6433D94E4E9B9C584A280830';
wwv_flow_imp.g_varchar2_table(85) := '0184829A8669E80E3804BBBF3401268BA53BE4C11DDB61EB471F41C389137270C41D49F7E20F3E8043688B883D1CD900B27528DA4CB6CB617C34070126007370EF902B7D5578C819DD41FDC01045A8ABA986CD3824D8B3762DD45756525044B8BA8AE340';
wwv_flow_imp.g_varchar2_table(86) := '3A93EE0D751D7F34B5577C1C90AD717E260223C2B828539209C022054A63607A608826C3E80EA956ABE2E811285EFD09EC40577DF4288015E70951A7AA234760FBC71FC396CF5603E9ACB6816CA29E4E566262D47FD1476DB7D5FD4C00162B215A221C8A';
wwv_flow_imp.g_varchar2_table(87) := 'BD011A1BC7081D8BA70A7B01DBD77E09C5EFBF0F95FBF681A7D56DBAF6A4C371D48574DAF1D55AA83ED971C84236902D64132DF599AE302BD001818E35ACC3253E3113011A1F8FE8D11DE891587A7E40AD4B7D7D2DECDAB801BE7DEFDF508A136C75C78D';
wwv_flow_imp.g_varchar2_table(88) := '1F1E509E9437E9B01B75219DD43A92CEA43BD940B6A8AFB1DF3A08300158A72C3A694233E5F452CC881E67403F5C31A06E34A8FE5A9A9BE1004EB06DF9F41358F7AF7FC2EE356BE0D89EDDD0844B6EAA68E17BB17BDF78B20A2A76EF96F2A0BC284FCA9B';
wwv_flow_imp.g_varchar2_table(89) := '745067403A92AEA433E94E36A8AFB3DF5A08300158AB3CFC6A43F303F4E323D48D1ED82D197ABABCCF0FC809DCADAD70BCB404F66EDA04DF7EF4016C78FB2DD8F7F55750BE73279CD8BF1F687C5E535E2EAD2AB4D4D6416B53DB7709E8CD63F253583DAE';
wwv_flow_imp.g_varchar2_table(90) := '38501C8A5B896928ED5E94B1E1ED7FC1A68F3F843DF4DB7C9807E525E72B1F4927D28D74245D4967F99A9D8E91662B1340849518BD55485F1B1AD3B30764272502CD19F833A1057B07E5870FC3BE2DC5B073C37AA0F1F9B6CFFF2BAD2A6CF8CF7BB0FE9D';
wwv_flow_imp.g_varchar2_table(91) := 'B7E1AB5545F0F53F8A243F8515E38A03C5A1B8BB300DA53D86325A5ADADE5AF4CD27392646D28174219D4837DF387C6E6D049800AC5D3E5D6A475DEB94B838A05583514806F4061D8DB5E98733BA4C14E605924D79505E94273DD24C3A902E618AE6E426';
wwv_flow_imp.g_varchar2_table(92) := '21C0046012F05A664B2FD0F4C06101CDB60FC789C3913867408DB4774202A4C4B98066DF9D41BC644371290DA5CD44190392938164926CCA83F2A23C81FF221E012680882FC2CE06D00C3C3552FA0DBD6C9C3CA4F5F7D1D84B1897D213E8CE4D1374C370';
wwv_flow_imp.g_varchar2_table(93) := 'A9917A0FE4C84F61748DE2505C4A43693312E281BECA4B323BE7C4216A0422D16F0801C40A60FE827524968E0E3AD39D9BBEB44B4F1FD2FC0139F253185DD3214B161902024E87CBFF8723439075AA248610808709E05465C0D718814E08789A9A0CB969';
wwv_flow_imp.g_varchar2_table(94) := '1A43000619D309450E60042214010F88514400061913A165CD6A4701025A9BE08A71B66A2DD39F3C437A004619E3CF400E6304221101B710453D8098184F43241602EBCC089885409C538C9E49C01E75B1F56601C9F93202918880516DC69021805058D8';
wwv_flow_imp.g_varchar2_table(95) := '0C02B43D7C1E89A5C13A3302A74040F34BD856A436A3B9E0CE020D2100295B114AA523EF180146E0D40818D8568C230060023875A9F35546A00D015180FD60D01F1380414073368C40C00888A261BD65E30840801D0103C01119810841400F35054188BE';
wwv_flow_imp.g_varchar2_table(96) := '1E80E8816F81FF180146E0B40818D9560CEB01C4882213C0698B9E2330020046B615875180A70E1BB313F38AFC9FBA41237863047444A0BEBDADE8988557B46104202C5A448D7F97376BF63102918D804EDA17B7B7159DC477146B180150B622883C0C20';
wwv_flow_imp.g_varchar2_table(97) := '20D831025D2360681B3194000480D5C07F8C0023700A048CBD491A4A003120BE8D968BE87863041881CE08880E77ECBF3A07EB17622801A416AC3A0C206C06FE6304221C017DD41736F77AFDF5A3FAC8F62FD55002905410C4F7A423EF180146A0230226';
wwv_flow_imp.g_varchar2_table(98) := 'B40DC30900970298003A163B9F31021202A2E87953F218B8339C00321353BE40FB0EA0E38D116004BC081CCC3852B9CE7B6A8CCF7002109E7FBE05047819F88F1188500474515B809784D5AB0DF90EA05A7FC3098032777B3C2FE19157031004DE180144';
wwv_flow_imp.g_varchar2_table(99) := 'A0D52D082FE2D1F0CD1402C85AB10A8700C27F0CB796336404AC89C03B59CB0A0F9AA19A290440867A0471291DD931027647C023C01360D29F6904D07BF9CAD500C2FBC07F8C400421A0BDAAC2FB6D6D417BC98148348D0024E584D6BBA523EF18019B22';
wwv_flow_imp.g_varchar2_table(100) := '801361779969BAA90490B1FC1F9BD0F87FA2E38D11B02302FFCC2C282C36D3705309800C1704E14E3CD6A2E38D11B0130275D0EAFC9DD9069B4E00E9CB0B776337E87EB381E0FC1981D321A0ED75F1CE8C37DED8A3ADCCE0A5994E00A47246B3F03408F0';
wwv_flow_imp.g_varchar2_table(101) := '39F9D93102D18F80F0454641D1FF5AC14E4B10805058E81640B80601E1A10082C05B5423805D7FC7D556B1D012044060D0500004711EFA3DE8786304A21101ACDBC29556E8FACBE05A860048A18CE54545D813B88FFCEC18012B21A0852E22C0EF320A0A';
wwv_flow_imp.g_varchar2_table(102) := 'FFA1852CAD64588A00C8A8F482C2A5A208F4AE009DB26304A2020141149FCC2C5869DA137F5D8168390220453392536E00113E203F3B46200A10F847AFA163EEB0A21D9624007A65D89DDC742902B60A1D6F8C402423F04F7752D35C233FF51D0C589624';
wwv_flow_imp.g_varchar2_table(103) := '003220EBF9B7EAD30B56E609000FD2393B46C02C0442CD17C7FC7FC43A7C19D5E55065E89DCEB204408663E31711C0FB41005A367153183B46200210680611E6E298FF5EAAC356D6D7D204200397B17CE5ABA2433C17CFBF43C71B236065048A1D585733';
wwv_flow_imp.g_varchar2_table(104) := '56AC2CB0B292B26E114100A46CE6B2A2AFEA6393C7636FE0013C6F41C71B236025045AF0AEBF243D29E5CC5ECB8A0CFFB65FA840440C019081392FBFDC88BD81450EA773B420086F51183B46404F0402908D437D5889F57124DEF517D0047600692C1325';
wwv_flow_imp.g_varchar2_table(105) := 'A2084046ADD7AB6FEC4C5F5EF85300CF540081BE320CFCC708188D008EEF570B6EF1CC8C8295F9581F771B9DBF16F9452401C8866714ACFA22A3A070AA089EB301C465383C6892AFF19111D00501019AB09EE1F8DE3335BD60E5F7D25F2FDAA84B3E0609';
wwv_flow_imp.g_varchar2_table(106) := '8D68029031CA2C58B536A3A0E82AB73BB62F8EC3EE024134FD354B59373E460D027BD192BBDD58C770183A37036F3E781EF15B5410805C0A59AFBD5681E3B0C73296170D0651BC10C39F15413C8447DE1881A01190EA8E20FE1504E1FC8C829583D03D4A';
wwv_flow_imp.g_varchar2_table(107) := '752C6841164E105504A0C6396345D1FB586037671614F503C13D5E14E17E00E13300A843C71B23E00F01AC1B584704582088422ED51DBC99FC3A637961D43E961EB504A02E5DFAF660E68A950FE27CC10C248564103D8370A8300BE70D16633CFA26E1B7';
wwv_flow_imp.g_varchar2_table(108) := '7834F45759313FDECC4380CA9ACA1CCB5E5C2CD58556E760AA1B521D59BE7249FA8A42BA6E9E8606E56C0B02F0C53263C5AABD192B56AECA28285A9851B0F25274B9E8FAA013D253EAE25DB1AD3D8558A1778C2BA65F9C43182888E2500F08A3C0238E73';
wwv_flow_imp.g_varchar2_table(109) := '089E331DA230919D0531C0B2A132A2B2A232A3B2A332A4B2A432A5B2A5324647654D658E658F7580EA82053ECFE55B4F8D38B725019C0A58E1E9779B7ABEFCE6C9F4970B4B535F7AFD508F6585FBD25714EDEA5D50B82DE3B5A2CDBD96AFDAD06B45E17A';
wwv_flow_imp.g_varchar2_table(110) := '7616C400CB86CA88CA2A1DCB8CCA8ECA90CA92CA94CAF65465AFBE66173F13805D4A9AED6404FC20C004E007140E6204EC820013805D4A9AED6404FC20C004E007140EB2370276B29E09C04EA5CDB632023E083001F800C2A78C809D106002B05369B3AD';
wwv_flow_imp.g_varchar2_table(111) := '8C800F024C003E80F0A9BD11B09BF54C00762B71B697115021C004A00283BD8C80DD106002B05B89B3BD8C800A0126001518ECB5370276B49E09C08EA5CE363302ED083001B403C10746C08E083001D8B1D4D96646A01D0126807620F8606F04EC6A3D13';
wwv_flow_imp.g_varchar2_table(112) := '805D4B9EED66041001260004813746C0AE083001D8B5E4D96E4600116002401078B3370276B69E09C0CEA5CFB6DB1E012600DB570106C0CE083001D8B9F4D976DB23C00460FB2A606F00EC6EFDFF030000FFFF1E6607F800000006494441540300F2A0A0';
wwv_flow_imp.g_varchar2_table(113) := 'F127C896410000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(17414418937860472087)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF4000002DB494441547801EC55414F1341187D5DDA429722E99616094A8298423C29319E0C510389F1A8868344BD987821C103070F1A05A260C4783231881A12BD98F81F';
wwv_flow_imp.g_varchar2_table(2) := '00098608DE04ABC622B42955B3AD50C08565D799D1B12D6D77B72712D266BF996FDEBCEFCDEBCC4E2BC43ACEEB3B190276F8533450DC81E20E14BC036BAA0AD9E3C5FAE166A8A7DAA09E6C6539C5E85CA1B7DAB2019D28C72B3DF07675A3F1FE43D4755E';
wwv_flow_imp.g_varchar2_table(3) := '43CD858BA8E9B8C4728A49044B5454827209DDD263C9001594FD7B71B0F72EDC479AFF0BCBE3A3A0C1818AA3C7D0D03700D9576DD9842503B2B314811B3DD03736A084BEF2F520B59C60C1012D9984CD5E82C0CD1EC80E27870D7B5303EBEA16AACFB643';
wwv_flow_imp.g_varchar2_table(4) := '105D50E332944838A7A0B6BA8AD0D321E89A46B822FCE7DAF17B6B2B27371D3435907038E0696D6335A5071AB0E7780BCBD31B5D51B0F87204F557AEB2C5E99C445ED0B8DD4153C33035E06E3A6428A06F6C22FC6204FB3B2E43282F4F71051BCA034DA9';
wwv_flow_imp.g_varchar2_table(5) := '719ECCDC40E35F915FD3EFB224E61F3F42707000B5E436A42FCEB9EE7FB559856980A901BB2832FAE6CF1FACE70D3D73459621FAFD105C2E0EB39E73ED65656C6CD4981A5096A2ACBEEAF419D6F3E6DBF36104BAAFA38E9C3BC778CFB94A6C8943797B53';
wwv_flow_imp.g_varchar2_table(6) := '03CB3364EBF5ECFAFACE2ED89C062F99A663797A2ABB701B626AC04DAE5E626A325546CC2467A6117BFD2A2392EF67521C92C5DF4EA062658564C68FA901A720203A3C04657101F4DC4383FD589B7C03717D2D235627C6107A708F7194F979C49E3D01AD';
wwv_flow_imp.g_varchar2_table(7) := '355E1E30354005BCD030DB771B1FFB7B21F97C70793C14CE0851922079BD080EDCC187BE5B906C19D37907960C50AD5A4D852D1241221C26BF76E41CB649EAE4CCE91CC20BD867D3416BB651720E2D19A09554B0AA84D0BF7C42786C14F1B939AC44A358';
wwv_flow_imp.g_varchar2_table(8) := '26A6E4D95944C64701324739944B6BAC0451B4424B7144BB1D3EF20D5DB1281CC139383F07217E5F4215F9FFA37329A6B5AC6003D664ADB38A068A3BB0FB77C0EC3EFC010000FFFFE4C5635D00000006494441540300A1AB483088E1522E000000004945';
wwv_flow_imp.g_varchar2_table(9) := '4E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(17414418020792472081)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801EC9D07801CC5D1B6DFDDBD9C74773A9D724609259445CED1F8B38D8D7FE7CFC601DBD8C6069B240965890C061B1BE780F3E784313983249473';
wwv_flow_imp.g_varchar2_table(2) := 'CE39DC499773D8BF6B91E074BA9D9EDDDB3033FD1EAC7677BABABBEAA9E9EDEAEE991EFFD1CF7E22C81719F01CE039C07380E700CF01B3CE013FF8470224400224400224601801800180712EA7C124400224400224C00080E70009900009900009184740';
wwv_flow_imp.g_varchar2_table(3) := '0CE60C8050E08B044880044880040C23C000C03087D35C122001122001D309BC673F0380F738F05F12200112200112308A000300A3DC4D634980044880044C2770CA7E0600A748F09D044880044880040C22C000C02067D354122001122001D3097C603F';
wwv_flow_imp.g_varchar2_table(4) := '03800F58F01309900009900009184380018031AEA6A1244002244002A613686B3F0380B634F899044880044880040C21C000C01047D34C122001122001D3099C6E3F0380D379F01B099000099000091841800180116EA691244002244002A613686F3F03';
wwv_flow_imp.g_varchar2_table(5) := '80F644F89D044880044880040C20C000C00027D344122001122001D3099C693F03803399F00809900009900009789E000300CFBB9806920009900009984EA023FB1900744485C748800448800448C0E304180078DCC1348F0448800448C074021DDBCF00';
wwv_flow_imp.g_varchar2_table(6) := 'A0632E3C4A022440022440029E26C000C0D3EEA571244002244002A61308673F03807064789C044880044880043C4C800180879D4BD34880044880044C2710DE7E0600E1D93085044880044880043C4B800180675D4BC34880044880044C2760653F0300';
wwv_flow_imp.g_varchar2_table(7) := '2B3A4C23011220011220018F126000E051C7D22C122001122001D30958DBCF00C09A0F5349800448800448C09304180078D2AD348A0448800448C074023AFB1900E808319D044880044880043C48800180079D4A934880044880044C27A0B79F01809E11';
wwv_flow_imp.g_varchar2_table(8) := '2548800448800448C07304180078CEA534880448800448C0740276EC67006087126548800448800448C06304180078CCA134870448800448C07402F6EC6700608F13A548800448800448C05304180078CA9D34860448800448C0740276ED6700609714E5';
wwv_flow_imp.g_varchar2_table(9) := '48800448800448C04304180078C89934850448800448C07402F6ED6700609F152549800448800448C03304180078C69534840448800448C0740291D8CF0020125A9425011220011220018F106000E01147D20C122001122001D30944663F0380C878519A';
wwv_flow_imp.g_varchar2_table(10) := '044880044880043C4180018027DC48234880044880044C2710A9FD0C002225467912200112200112F0000106001E70224D200112200112309D40E4F63300889C19739000099000099080EB09300070BD0B6900099000099080E904A2B19F014034D49887';
wwv_flow_imp.g_varchar2_table(11) := '044880044880045C4E800180CB1D48F54980044880044C27109DFD0C00A2E3C65C24400224400224E06A020C005CED3E2A4F0224400224603A8168ED6700102D39E6230112200112200117136000E062E75175122001122001D309446F3F0380E8D93127';
wwv_flow_imp.g_varchar2_table(12) := '09900009900009B896000300D7BA8E8A930009900009984EA033F63300E80C3DE6250112200112200197126000E052C7516D122001122001D30974CE7E06009DE3C7DC24400224400224E04A020C005CE9362A4D0224400224603A81CEDACF00A0B30499';
wwv_flow_imp.g_varchar2_table(13) := '9F044880044880045C488001800B9D46954980044880044C27D079FB1900749E214B2001122001122001D7116000E03A975161122001122001D309C4C27E0600B1A0C83248800448800448C065041800B8CC6154970448800448C07402B1B19F01406C38';
wwv_flow_imp.g_varchar2_table(14) := 'B214122001122001127015010600AE721795250112200112309D40ACEC6700102B922C87044880044880045C448001808B9C45554980044880044C27103BFB1900C48E254B2201122001122001D7106000E01A575151122001122001D309C4D27E0600B1';
wwv_flow_imp.g_varchar2_table(15) := 'A4C9B248800448800448C025041800B8C45154930448800448C07402B1B59F01406C79B234122001122001127005010600AE701395240112200112309D40ACED6700106BA22C8F044880044880045C408001800B9C44154980044880044C27107BFB1900';
wwv_flow_imp.g_varchar2_table(16) := 'C49E294B2401122001122001C7136000E078175141122001122001D309C4C37E0600F1A0CA3249800448800448C0E104180038DC41548F0448800448C07402F1B19F01407CB8B2541220011220011270340106008E760F95230112200112309D40BCEC67';
wwv_flow_imp.g_varchar2_table(17) := '00102FB22C97044880044880041C4C800180839D43D54880044880044C27103FFB1900C48F2D4B2601122001122001C7126000E058D75031122001122001D309C4D37E0600F1A4CBB249800448800448C0A104180038D431548B0448800448C07402F1B5';
wwv_flow_imp.g_varchar2_table(18) := '9F01407CF9B2741220011220011270240106008E740B95220112200112309D40BCED6700106FC22C9F044880044880041C48800180039D42954880044880044C27107FFB1900C49F316B2001122001122001C7116000E038975021122001122001D30924';
wwv_flow_imp.g_varchar2_table(19) := 'C27E060089A0CC3A48800448800448C06104180038CC2154870448800448C0740289B19F01406238B3161220011220011270140106008E720795210112200112309D40A2EC67009028D2AC87044880044880041C44800180839C41554880044880044C27';
wwv_flow_imp.g_varchar2_table(20) := '9038FB1900248E356B2201122001122001C7106000E018575011122001122001D30924D27E060089A4CDBA48800448800448C02104180038C41154830448800448C0740289B59F01406279B3361220011220011270040106008E70039520011220011230';
wwv_flow_imp.g_varchar2_table(21) := '9D40A2ED67009068E2AC8F044880044880041C40800180039C40154880044880044C279078FB1900249E396B2401122001122081A41360009074175001122001122001D30924C37E0600C9A0CE3A4980044880044820C904180024D901AC9E0448800448';
wwv_flow_imp.g_varchar2_table(22) := 'C07402C9B19F014072B8B35612200112200112482A01060049C5CFCA4980044880044C27902CFB1900248B3CEB2501122001122081241260009044F8AC9A0448800448C07402C9B39F0140F2D8B36612200112200112481A0106004943CF8A4980044880';
wwv_flow_imp.g_varchar2_table(23) := '044C27904CFB190024933EEB2601122001122081241160009024F0AC960448800448C07402C9B59F014072F9B37612200112200112480A01060049C1CE4A4980044880044C27906CFB190024DB03AC9F043A4120A8F2D6B7B4A0BCB11147EAEA70A8B60E';
wwv_flow_imp.g_varchar2_table(24) := '076B6AB1BFA6067BAB6BB0BBAA1A3B2BABB05DBDB65554624B792536955760435939D69D28C77AF52EDFB7AA3491D9A5E425DF0155869475B4AE1EA5F50D286B6844456313AA9B9AD1D4DAAA6AE5FF2440026E27C000C0ED1EA4FE461068090651DBDC1C';
wwv_flow_imp.g_varchar2_table(25) := 'EA88A563968E5D3AF37527CA209DB774DAD25997D4D7A3B4A1012754872D4141655313AA553EC95BA7028586D69650072EE5051144AB2A573A74092244A64AC94BBEE3AA0C294B828A83B5B5D8A7028A3DD52A98A8AA0A05101238484021C7441F9197BC';
wwv_flow_imp.g_varchar2_table(26) := '8D0C0E8C381F69642C0824BF0C0600C9F701352081D30848272A236E19C9CBE85D46E832629711BA74C4D2314BC72E9DF9691913F84502070928645640F4911903993DD8AC6617646641821209520EA9E0416C91202381EAB12A1220011B041800D88044';
wwv_flow_imp.g_varchar2_table(27) := '1112882701197DCB085A46F1D281CA4B3A7A19C9CBE8DD6D9D6750CD2C884D12A494A8E503B1458218B14B962624206850B311F164CAB249C0E9049CA01F03002778813A184540A6DA4BD454FDA90E5F46CB328296A97719FD7B1586D8264B1312106CA9';
wwv_flow_imp.g_varchar2_table(28) := 'A8C4A98040829FBAE616AF9A4DBB48C0B104180038D63554CC2B0464042F17D29DEAF0652AFF506D5DE8C23DE914BD6267A47688ED121048F0B3ADF2BD804018092B61166979942701F7107086A60C009CE1076AE13102B2462E237AE9D064B42B17D2C9';
wwv_flow_imp.g_varchar2_table(29) := '77E9F43C666ACCCC1136C2485809336127DF8565CC2A6141244002EF136000F03E0A7E2081CE13902BE1E5E23D99D6775207E6830F019F0FA981003252D3909395852E0585A1576E763632D2D243692223B248F29F74FAD2F90B4361294C856D92D562F5';
wwv_flow_imp.g_varchar2_table(30) := '241013024E29840180533C413D5C4B40D6F4E57639B92D4EAE84978BF764341B2F83FCA9A9C8E8D60DD97DFBA1DBF011E8377112865C7431465D7D0DC67DE46398F0C94F61CA97BE8C73BF752B2EB87B062E9ABB00172DB81F173CF828CE7FE4099CFBD8';
wwv_flow_imp.g_varchar2_table(31) := '1398F4C8E318BFF0C1D06BE2C33FC4B98F3E114ABB401DBB70E61C956F3ACEBFED0738F796EF60CA4D5F51657E3A54F6A8ABAFC5908B2F51754E0ED52D3A641477873F2D2D5EE642580A53612B8C85B5308F5B852C98040C21C000C01047D3CCD8129035';
wwv_flow_imp.g_varchar2_table(32) := '6AB9904F6ED393357DB9075F6E8B8B6D2D1F94969D91811E83066398EAE4C77FF96B98F89DDB3079FA2C8C99390F43EF9A81FEDFFD3E7ADC7C0BBAFEEF4D28F8D46791FBE18F22FBB22B90316932D2468E46AA0A145255FE94BE7D11E8D90B01D569078A';
wwv_flow_imp.g_varchar2_table(33) := '8BD5BBBCBAAB633D2169A94387216DEC392ADF14645E7011B22FBF12B9D77F4495F99950D93D6EFE26FADF7A3B86AAC062CCAC79983C633626DE7A1BC67FE5660CBFEE7AF43C6B08B233B33E503CC69F84B1B016E6C25E7C20BE8871352C8E04E248C039';
wwv_flow_imp.g_varchar2_table(34) := '453300708E2FA8890B08C8ED6B7201DFB68AAAD0AE7B729B5EACD54E53D3F43DFA0FC0D9975C8629AA63BD588DCAA7FEF27718F5D063E8AB3AF9FCABAE41C6C85108A859005FBA1A79FB7DB156415F9EAAD2A746FD81A222648C381BF9575C853E4AD791';
wwv_flow_imp.g_varchar2_table(35) := '0F3C82A9BFFA1D2E56EF536EFE0646AA00A267BF7E109BF485462621ECC517120CC8AC000381C8F8519A041800F01C20011B0464CA59D6A1B7AA8E5F469DCDC1D86D879B9E9282C2BC2E183C6A3426DEF0094CBEFD0E0CBFED0EF4FCEA3790AB46D5A9C3';
wwv_flow_imp.g_varchar2_table(36) := '86C3979969434B6788F8D2D391AA660272AFBE0E3D6EFA1A867DEF0E4C56B306133F7E2386AAD9856E05F9310D08A4E397590109CA0ED7D685960C9C41825A90C099049C7484018093BC415D1C47402E3CDB575D13DA4B5FD6A18390DDF73BA7669ADF8F';
wwv_flow_imp.g_varchar2_table(37) := 'A2AE451876E14598FCCD6F61EA7D0F61DC4F7E8E81731620FF73FF8B8CA9E785A6E37D99199DABC801B9C58694FEFD9171C185C8FFEC17D06FE65C8C79F2173857D93C59CD180C9B7A2E8A0A0A204C3AABAE0465C7EAEBB1ADA232343B23B3359D2D93F9';
wwv_flow_imp.g_varchar2_table(38) := '49C0CB04180078D9BBB42D6A027205BA6C652B179E953536465DCEA98C596A54DCEFACB330FE139FC49469F762D4EC79E8F38D6F23EF8AAB216BF33E178DF04FD914ED7B688660F059C853B31B7DBEFD3DC562BE62321372F1A2301256D1962DF9E43907';
wwv_flow_imp.g_varchar2_table(39) := '324BB3ADB24A0502B5905D09E5385F24907C02CED2800180B3FC416D924C40B6A9DDA13A0EB9FD4CB6B2ED8C3A32AA2DCECDC1E8CB2EC7C47BE760E87D0FA3F0339F47FAB80948E9D51BBE0CF78FF03BC347F24AE093D2A7AF62321E72F1E2D0850F63E2';
wwv_flow_imp.g_varchar2_table(40) := '3D33304ACD8E146767776A66406E252CA96F50330255A1272472B74121CE17097C408001C0072CF8C96002D2D94BC72FDBD4D63437474D22C5E747515E2E864F9A8449B77C07231F7A1CDD6FF92ED2469C0DA8A9FFA80B362563C08FB4D163D1E3BB3FC0';
wwv_flow_imp.g_varchar2_table(41) := 'C8071FC5C4AF7D03C3C64F40514E0E846D3418826AD946966FB65556860201B9AD309A729887043A4BC069F9190038CD23D427A104A43390AD6865BA3FDA8EDF071FBAA4A5A2BF5ACB1EAB46FB23BE733B7AFFE01E645E7A79E84A7D959C509B3C51990F';
wwv_flow_imp.g_varchar2_table(42) := '08F4E889ACABAE419F3BA763C4B7BF8B31175F1C622CAC7D514295404002BD92FA7A4F60A2C91A07A100001000494441541124D019020C003A438F795D4D403A01E90CE46134D11892AA46F4DDB3323176CA148CBAF9160C7EF4472850A3FE743562F5A5';
wwv_flow_imp.g_varchar2_table(43) := 'A4445324F37440C0979A82F4495350F89DDB30F8874F62F42DB762ECF9E7A3474E36C4071D64B13C24770D9CBA7D50AEF5B014662209C48C80F30A6200E03C9F50A3381390E97ED944463A01E90C22AD4E3A9D5EDDBA61F4C59762E8F77E8042D521C968';
wwv_flow_imp.g_varchar2_table(44) := 'DF9F97176951948F90805F2D05645C7831BA7EE3DB187AFB9D1873C595E8DDBD38AA40A0562DF5C8B51E729707AF0F88D01114F7040106009E70238DB043403A7BB9975FA6FB6513193B79DACAA4A5A460F0C44998FCFD3B31428DF60BD5B474FA844990';
wwv_flow_imp.g_varchar2_table(45) := '4EA9AD1C3FC79F802F2B0B6963C7A1E0EBDFC2F0477E8C49DFBD1D03CF198768361C92BB3C643321D943A039D8F9DB3CE36F3D6B70230127EACC00C0895EA14E3127505ADFF0FEBDFC91169E9E968621175E14BA5F7FC0F7EF42E6D4F3201D50A4E5503E';
wwv_flow_imp.g_varchar2_table(46) := '3E047C9919C8BAE0220CBA731AA6DEFF30E4B90869CA6791D4164410B28780CC0C9D686888242B6549C0B5041800B8D67554DC0E01B9B04FEEE59747CCCA0C809D3CA76464AA7FC0C891987ADFC3E8AFA6FAD3060D866C7F7B2A9DEFCE2220FB0B888FFA';
wwv_flow_imp.g_varchar2_table(47) := '7FF7FB98BAE001F41F3122E2A501D933607F4D2DE49C9173C75916521BF71270A6E60C009CE9176A15030232EA971F72D9CD2F92E2527C7EF41D3810936EFB0106CF988BD4010322C94E5907109040E0AC7BE762D2ADB7857C293E8D442D3967E4DC9173';
wwv_flow_imp.g_varchar2_table(48) := '28927C94250137116000E0266F51575B0464A4BFBFA60632EA97CD606C653A29D4554D278FFDD0873064C61C649D77811AF1A79E4CE19BDB08C88C40D6851763C8F4D91873CD3528CC488FC8043977E41C927349CEA98832539804DA1070EA4706004EF5';
wwv_flow_imp.g_varchar2_table(49) := '0CF58A8A805CE12F17F99D68886CFBDEAC4000232FBF02A3173E84829BBE067F7E7E54F53393F308F80B0A50F8D56F60CCFC0731F2924B21BE8E444B3997E49C92732B927C942501A7136000E0740F513FDB04E48970F2435DD7D2623B8FDFE743DFDE7D';
wwv_flow_imp.g_varchar2_table(50) := '30FEBBB7A3C757BF89947EFD6DE7A5A0BB08A4A8659D1E5FFF16C6A965813EDDBB437C6FD70239A7E4DC9273CC6E1ECA91C07B049CFB2F0300E7FA869AD92420BBF9EDA9AEC691BA3A9B39DE132BCCCDC5842F7E19431FFE2132CEBF90D3FDEF61F1F4BF';
wwv_flow_imp.g_varchar2_table(51) := '721167E6051761D8633FC684CF7F1185393911D92BE7989C6B72CE459491C224E040027E07EA449548C03601D9C94D6EDDAA686CB29D272B35554DF75FA9A684EF47970F7F4475FC69B6F352D01B04E4FA802E1FB90163E62CC0D9175F8ACC14FB3B37CA';
wwv_flow_imp.g_varchar2_table(52) := 'B926E79C9C7BDEA0412BE249C0C965330070B277A89B2501D9B84576728B6434D6474DF14F98310B3D6FF90EE42974961530D1DB047C40CA8081E8A59604C6DF7E277AF7EA65DB5E39E7E4DC9373D076260A9280C308F81DA60FD521012D01B93A5BA661';
wwv_flow_imp.g_varchar2_table(53) := '65E316ADF04981CCF4748CFFECE73174F602A48F1A73F228DF48E03D029953A662D8DCFB30FED39F859C2BEF1DD5FF2BE7A09C8B2DDC41500FCB4809671BCD00C0D9FEA176ED08C856AD32F29269D8764961BF762D2A0A5DF855F8F14FC2DF85FBF58705';
wwv_flow_imp.g_varchar2_table(54) := '657842E86E811B3F8571DFFE2EE49CB18B43CE45B94090B70ADA254639A7106000E0144F500F2D01F981DD53558D486EC7EA3B6428C63EF443644D3D4F5BBE6902C1E616049B9B4D335B6BAFECFF30F6E1C7D16FD870ADEC2901D93550360E6A88E00E94';
wwv_flow_imp.g_varchar2_table(55) := '5379F9EE5D024EB78C0180D33D44FD420464CD75676535E487367440F38FDCE2356CF2140CB96726F894BE0F60D5AD5F8BC37FFD3336DE370FAB66CFC0AA5933B071E13C1CFEDB5F50BF79D30782867FF2E7E6E2ACBB6760F8D4736DDF2E28DB08EF50E7';
wwv_flow_imp.g_varchar2_table(56) := 'A83C65D0707C34DF25041800B8C45126AB293FAC5BCA2BD1D06AEFFE7ED9E865DCE7BE80BE774E07A7FC3F38738EFEFB9F58241DFE9FFF80C3CB96A26CE37A946DDA80C3CB9762E39F9EC6A2E977E1E833FFFA2083E19F2470ECF3837B30F6861B6D6F1E';
wwv_flow_imp.g_varchar2_table(57) := 'D41C6C0D3D744AB612361C1FCD87F311300070BE8F8CD65046535B2B2A1154FFD901D135BF0063BFF60D147CEC13800FFC3B4960EFEF7E830D4FFF16B0B8582DA8D2362A997D7F7CFA642EBEC939D4F5B39FC798AFDC8CC2BC2EB681C872006F13B48D8B';
wwv_flow_imp.g_varchar2_table(58) := '824922C0002049E059AD9E808CA2B65756E9054F4AF4EED903A3EE9A86EC2BAF3E79846F42A07CF9326CFFD7DF11B4B13EDDDADC8C6DFFF71794AF582E59F93A4920E7EA6B315A9D5BBDBB773F7944FF2617ABF2D1C27A4E5E9570835D0C00DCE0250375';
wwv_flow_imp.g_varchar2_table(59) := '941F4E1945D931DDA78669A3AEB81243672F44EAD06176B21823D374EC18B6A8E9FD480DDEF6D73FA3F9F8F148B3795A3E75F8080CBD772ECEBEE862DB76EEAFA945497DBD6D790A92402209300048246DD6658B80ECB72E3F9C7684FD7E3FC67CE87A74';
wwv_flow_imp.g_varchar2_table(60) := 'FFF2D711282AB293C5289913EF2E46F59EDD11DB5CB9631B8E2F5914713EAF6708F4EC899E5FFB26465FFB21F87CF67E3E0FD5D645BC4DB5D7397ADF3E775868EF0C76872DD4D2030464B474C4E69EFEA929A998F4AD5BD1EDCB5F832F3DCD03D6C7DE84';
wwv_flow_imp.g_varchar2_table(61) := 'D24D1BA32EF4F8A60D51E7F572465F5616BA7FF5EB9874EB6D4849CFB065AA04B532AB654B9842249020020C0012049AD5E809C80FA48C96F49240567E01A6CC9885DC4B2EB3236EAC4CD5D1A351DB5E71E060D4794DC898A79602A6CE9E87ACAEF6669E';
wwv_flow_imp.g_varchar2_table(62) := '64564BAE6B31818DE936BAC57EBF5B14A59EDE2620574CCB0FA41D2B0B079D8529F204BFD1DCD257C7ABA5B646271236BDA9B202366FBE085B86D71332860EC394071F45FEE021B64C95EB5AE4CE165BC2142281381360001067C02C5E4F40464572C5B4';
wwv_flow_imp.g_varchar2_table(63) := '5E12281A320CE74C9F894041811D71E36572BBF7889A41AE5CF1EE8B3ABB311903F9F918AF66A30A870CB565B3DCD9227B5BD812A6900B09B847650600EEF195273595D1908C8AEC18D77BEAB9183BFF7EF8D50FAE1D79CA005D23D8CEB63DAF6E23CE6E';
wwv_flow_imp.g_varchar2_table(64) := '7F88DFC310904D83C6CD5D886EA346879138FDF0B68A2AC8EE96A71FE53712482C01060089E5CDDADA10907DD37757D99BA2EE317A2C86DDF25DF852026D4AE0471D816E175F82749B6BD46DCBCAE8D60DC5575ED3F6103F6B08F8D2D230FA8E7B503870';
wwv_flow_imp.g_varchar2_table(65) := '904652565682D855590D79BE85569802AE22E026651900B8C95B1ED2557EF8F654D740B64ED59955D4AF3F46DE790FFCD9593A51A6B72390D6A72F867FFC93ED8EEABF0EBBE146A4F5EEAD17A4C46904FC39393867D63C14F51F70DAF18EBEC8D6D6B2F4';
wwv_flow_imp.g_varchar2_table(66) := 'D51C0C7694CC63241077020C00E28E9815B427D0A27EF0E487CFCE3A684E511146DF330372EB55FB72F8DD1E816ED75C8BE19FF93CFC6A84AACBE14F4BC7B04F7D06DDAEBE5627CAF43004E44142A3A7CD449762FDAE81F270ABFD2A106E556D224C713C';
wwv_flow_imp.g_varchar2_table(67) := 'EC2A02EE52D6EF2E75A9AD1708ECAFA9B1F554BF8C2EF998347B0102367E48BDC0259E36F4F9C42731EED6DB91D9A3A75A464939A32A5F4A0AB2FBF6C5B8EF7D1F7D3FF9E933D279203202B229D5F839F3915558A4CD58D9D4847DAA4D68052940023126';
wwv_flow_imp.g_varchar2_table(68) := 'C00020C640599C3581C3B575A8686CB21652A981CC4C4C96ABFD7BF654DFF87F2C08149C7B1ECE7DF4094CBC6726065CF321E49D3514798306A3FF55D7848E4D7DE871144C991A8BAA5886222081EBC4BBA7D99A799136216D4365E3FF2E26E036D51900';
wwv_flow_imp.g_varchar2_table(69) := 'B8CD632ED657EEF53F66635F74BF1A8D4EB9731AD2069FE5626B9DA9BA3F3D1D5DCE3907677DF96B9870C7DDEA750FCEFACAD743C77CA967CE0C807F9D2220E7F0B977A9202035555B8EB40D69235A410A90408C08300088114816634D406E79B233C2F1';
wwv_flow_imp.g_varchar2_table(70) := 'F97C3847754E5963C65A17C8D4CE1108F843CF4E081417AB258140E7CA626E4B0299E78CC7842FDF0C9F5FFF732B6D44DA8A65814C742801F7A9A53F23DD67133576208143B5B5B6EE7B1EFBB56FA0F06A5E80E6401752A54E10E872D5D59870F337B525';
wwv_flow_imp.g_varchar2_table(71) := '48E72F6D452B48011288010106003180C822AC09C88350648DD35A0A18FE3F1F43D155ECFC759C98EE4E02F9575C8D911FF9985679692BD266B48214701401372AC300C08D5E7391CE7285B39DA7FB0DFFC80DE8F3C59B001FF84702DE24A0CEED9E5FB8';
wwv_flow_imp.g_varchar2_table(72) := '09233EFA71E8FEA4CD48DBD1C9319D043A4380014067E831AF2501D9ECE7486D9DA58C24F69B3809BD6EB8513EF24502DE262041C0C76F44FFC953B4764ADB9136A415A4800308B853050600EEF49B2BB496514C5D4B8BA5AEB9F90518FCF56FC19F9B03';
wwv_flow_imp.g_varchar2_table(73) := 'FE91800904FCD9D918FCADEF21AFA8C8D25C693BD2862C859848029D20C000A013F098353C81D2FA069C68680C2FA052E4AAE8619FFE0C028585EA1BFF27017308F873B231F4C64F013E352580F07FD286A42D8597608A1308B8550706006EF59C83F596';
wwv_flow_imp.g_varchar2_table(74) := 'ED4D0FD7E9A7FE875E750DF22FBFDAC196503512881F81FCCBAFC450F5D2D5206D49DA944E8EE92410290106009112A3BC96805CC1ACDBDB3CBF5B31FA7CFE8B80DFA72D2F5E022D25256858BF0ED56FBF85BA952BD0BC67375AABAAE3551DCB2581D309';
wwv_flow_imp.g_varchar2_table(75) := 'F8FDE8FB959B51D0ABD7E9C7DB7D93B6246DAADD617E750C01F72AC200C0BDBE73A4E6325D59D564BDD5AFECF437ECB39F872F33332936B4AAD98992179FC7EAF9B3F0CEACE978F7D107B1E4C1FBB0FC8185D8FCC803683A7634297AB152F308F8D2D230';
wwv_flow_imp.g_varchar2_table(76) := 'F4539F83B4092BEBA54D9D6868B012611A09444C800140C4C898211C01B96259B6330D977EEAF8B06BAE43EE05179FFA9AD0F7C64307B17AC63D58FBD49328DFB70FC1934F616B6D6C40CD91C338BC7635167FFF7B38F6D20B09D58B95258980039EC49B';
wwv_flow_imp.g_varchar2_table(77) := '7BDEF9186663F3AB92FA06F0D1C1493A4F2CAA7573120300377BCF61BA1FABAB870401566A752DEA861ED7FF0F9231F5DF7CE20436FCECA728DBB5C34A4534555761FDCF7E82A3AFBD6A29C7447712083637E3E88BCF61FD7D0BB07AD6341C5FB238B986';
wwv_flow_imp.g_varchar2_table(78) := 'F8FDAA4D7C04055DF22DF5A86F6941896A6396424C24810808300088001645C313A854D3FEA59A29CA547F00C3D49A6720498FF7DDF9C7DFE3C4BA35E18D6893126C6DC5A65F3E85EA756BDB1CE547B713902070D9ADB760FD533FC1D1654B707CFD3AAC';
wwv_flow_imp.g_varchar2_table(79) := '7E7021967EFB9B08B6266F3A20D0BD3B867DF126A4A83662C5586601EA9AAD6FADB5CACFB458137077797E77AB4FED9D42C0CEC864D8F51F46968D0D50E26153FDE1C338F8D61B1115DD5257870DBFFD154E2D13449499C28E23D0525D8D350BE6A2EAF0';
wwv_flow_imp.g_varchar2_table(80) := 'A13374AB3AB81F65CB979E713C9107722EBE14C33FAC66C72C2A0D2288121B4FD4B428824924F03E010600EFA3E0876809C80F52B59A56B5CADFB35F3F14CB7DCF5642714A0BAA1FCC2DBFFE255A353A76547DF5EE5DA8D9BAA5A3241E731181C6DDBBF1';
wwv_flow_imp.g_varchar2_table(81) := 'AE1AE5975B2CFFEC7DFED9A45B54FC894FA1B8B8D8528FB2C646F0B1C196881296E8F68A1800B8DD8349D65F9E5E56526F7D75724A6A2A067DE9AB901DD092A16EF39123A83B72E6A8CFAE2E7507F6DB15A59C0309D4AB69FE95F7CD435D4599A5763E5F';
wwv_flow_imp.g_varchar2_table(82) := 'F27F0EFDD95938EB8B5F464A2060A9ABAECD59666622099C2490FC33FEA4227C7327013B17FE0D3AFF02648E3D276906365756A0B9AE36EAFA1BCACBA3CECB8CC925D0B06D2B563EFC006A4A8E6915291A3A4C2B930881AC29E7A1FFA4C99655D5AAD9AC';
wwv_flow_imp.g_varchar2_table(83) := '1235B36529C4C43813707FF10C00DCEFC3A4592017FE1DD75CF857D8B71F7A7DF23349D3512A4EC9CB43203D4306BC5A8000001000494441543E46F54A4DD27E055129CB4CEF13A85BB31A2BEE9B8F3A1500BE7F30CC879CE21EE8F5D11BC2A426F8B00F';
wwv_flow_imp.g_varchar2_table(84) := 'E8F3E9CF23BF474FCB8A4BD4CC9BCCC0590A3191042C083000B080C3246B0232FAB79600867EF9AB48E9D1432716D7F440D76EC8ED69BDDB9A950259BD7A5B2533CD81041A76EEC4EA1F3F8EBA72EB697F513DB7676F4C9C3D0F7E07057AA97DFB62F8CD';
wwv_flow_imp.g_varchar2_table(85) := 'DF042C9E1520B7DCDAB9F816FC8B0B012F14CA00C00B5E4C820D650D8DD0ED4F3EF0AA6B9033267953FFA7B0C893060B860C3DF535A277D9A12D53CD62449489C2492550BF692396CD9E81DAE3A55A3D32B27330E1DED948E9DE5D2B9B68811CB56C36E0';
wwv_flow_imp.g_varchar2_table(86) := '92CB2CAB955B6F795BA02522265A10600060018749E109E8A6FE33D5F465BF8F7D227C01094EE9F9A1FF415A7E7EC4B5F6BFE26AA41415459C8F19924340D6FC573DF6301AAAABB40A64151661D2ACB98EECFC4F29DF572D4BA477B53EFF4E6896E14E95';
wwv_flow_imp.g_varchar2_table(87) := 'C5F75812F046590C00BCE1C7845A51DEA81FFD0FBEF26AA43A685415C8CEC2884F7D0E3EBFFD53BECB594330F0339F4F285B56163D81869D3BB074CE4CD49696680BC9CCEB82F1B7DD8EF4C1676965932990AE669F065F71A5A50AC7D56C9CEC126829C4';
wwv_flow_imp.g_varchar2_table(88) := '4412E88080FD5FC30E32F3909904CAD40F8E95E5A9E9E928BA30397BFD5BE9D5EDAAAB31FA965B91A2A67DADE4242D77D0609C73E734F873B2E52B5F0E2750BF611D56DEBF008DB5355A4D33BB1460A29AF6CF387B9456D60902C5975F85949494B0AA04';
wwv_flow_imp.g_varchar2_table(89) := '11C409CE0284E5138F04AF94C900C02B9E4C901DF25432B9FADFAABAC1975EEED869F3E24B2FC3A469F722BFA35BBE7C3EA4646661B09A769D346B3E52BB76B53293690E21D0B87B17563CF480AD917F76B7624CBC7B1AD25580E710F5B56AC812D4A00B';
wwv_flow_imp.g_varchar2_table(90) := '2EB49493598086166E116C098989671060007006121EB02250A619FDE76467A3C7F51FB12A22E969D9C34760E2C28770FE838F62ECCDDFC4D01B6EC4A82F7E195367CFC7853FFB35067EE14B1CF927DD4BF614A85BB7062BE6CD41BD8D5BFDB20ABA62D2';
wwv_flow_imp.g_varchar2_table(91) := 'C20791DE51F067AFBAA449C9352CD2B6C229D01A0C42828070E93C1E4B02DE298B0180777C19774B64F311D986D4AAA2BE932623A557F4B7DC59951DD3341F90A9D67FBB5D7D2DFA7DEE0BE8F13F1F45CEA8D1906B05625A0F0B8B1B81865D3BB1EA89C7';
wwv_flow_imp.g_varchar2_table(92) := '505B765C5B47765131264C9B8194C242ADAC130552D5B9DA57F31C8D136A1980FB0238D17BCED5890180737DE338CDCA34A3FFB44000DDAEBECE717A5321EF11A85BBF2E74AB5FDD717DE72FB7FA8DBFE32E574DFB77E4B16E575E83348B8B585B6416A0';
wwv_flow_imp.g_varchar2_table(93) := 'DE7A5BEE8ECAE5B1C80878499A018097BC19475B647D5137C5D867DC04A40E1C14472D5834090075EBD66295DCEA5765FF56BFF4B386B81E9DB4ADDEA3C758DA714205E9B24190A5101349E0240106002741F0CD9A8074FE72B5B19554CFEB3F0C5F5A9A';
wwv_flow_imp.g_varchar2_table(94) := '9508D348A05304EA37ACC7B20573505776425B8E5B6EF5D31A7252C0979E8E9ED77DF8E4B78EDF9A83ADD0EDD1D1714E1EB547C05B520C00BCE5CFB85823230ADDF47FEF61C3913926F9BBFEC505000B750481DA654BB1E2E107D0D4D8A8D52733BF0093';
wwv_flow_imp.g_varchar2_table(95) := '66CE815B6EF5D31A7452206BC224F41E623D9BC1598093B0F8A625C000408B8802E5EA075746166149F87CE875E9E561939940029D2550BF7913563EF128EA2BCAB54565151462C26DDF479A1797A3FC3EF4D4ECB12101BBB4592D280A444CC06B191800';
wwv_flow_imp.g_varchar2_table(96) := '78CDA371B0A7B2B1C9B2D4EE43862277D2144B19269240B4046A972EC1F285F3D050A3DFE42723270F13A6DD8B8C5163A2ADCEF1F972A79E87A2FEFD2DF5D4B559CBCC4C3486000300635C1D9DA172EB5F7573B365E6BED75C077F4181A50C1349201A02';
wwv_flow_imp.g_varchar2_table(97) := 'F2609F553FF9316CEFED3F6D86EBAFF6D7710A1475433FCDDD36D266A5EDEACA627A2404BC27CB00C07B3E8DA945BA5DFFB273BBA0CBB9E7C7B44E16460242A06ED50A2C9B37CBD6263FE939399870E73D481F365CB27AFE95AF9601B2B2B22DEDD4B55D';
wwv_flow_imp.g_varchar2_table(98) := 'CBCC4C348200030023DC1CBD91BAA9C4BE175C00B93A39FA1A989304CE2450B76E0D56FEE88768ACAF3F33B1DD914CB5E63F79E65CA46B2E8E6B97CDD55FFDD9D9E873EEB99636E8DAAE6566269E41C08B07180078D1AB31B249F6FDAFB3D85F3C3DBF00';
wwv_flow_imp.g_varchar2_table(99) := 'C5575C1DA3DA580C09BC47A07EE3062C5B3017F5E5E5EF1DB0F837233F1F13BE7F179CFE543FC4E1AFF8D22B909A9D1BB66469BBD286C30A30C178020C008C3F05C203D08D207A9E3D12690307862F802924102181D0AD7E0FDD6FEB56BFECE2624C7DE8';
wwv_flow_imp.g_varchar2_table(100) := '87C8183122C25ABC219E3E64187A8F1E65698CAE0D5B6666621B02DEFCC800C09B7EEDB455F27011DD1A62D139E33B5D0F0B20815304E482BF158FDBBCD5AFA81BC6FFE01EB8756FFF533677E6DD979A82A289D677DF481B96B6DC997A98D7BB04180078';
wwv_flow_imp.g_varchar2_table(101) := 'D7B79DB24C7E38AC1E2C12F0FB430FCFE95425CC4C022709D42C5E84E5F7CD4763ADFE56BFD0057F774D57D3FE834FE636F72D77CC1804FCE17FC6A50D4B5B3697506C2CF76A29E1CF1CAF5A4CBB6C11A8D0DCFB5F3C602002855D6D95452112B02250BB';
wwv_flow_imp.g_varchar2_table(102) := '720556FDD4E6AD7E5D8B3069DA2CA40FE2332784A93FBF10DDFAF5938F615FBAB61C3623133C4F800180E75D1CB981B293986ED4D06DC244F8D252232F9C3948A00D819A456F63D9030B6CDDE79F919F8F89B2C9CFB061E0DF7B047C2901146B36E192B6';
wwv_flow_imp.g_varchar2_table(103) := '2C6DFABD1CFC377202DECDC100C0BBBE8DDA32193158AD1BA66664A0CB84495197CF8C2420046A962CC6AAA79E447393F54E93229BDDA307A62C7810696AE649BEF3F501812EE326202D3BFB8303ED3E495B9636DDEE30BF92001800F0243883408D66E7';
wwv_flow_imp.g_varchar2_table(104) := 'BFC25EBD903690EBAF6780E301DB046A972FC3F2471E5023FF6A6D9E2C35ED3FE18E7B90AA8200ADB08102698306A36BEF3E9696EBDAB46566C313BD6C3E03002F7B374ADB745B88763B7B14E40AE4288B6736C30954BFF13A563EFE089A2DF698388528';
wwv_flow_imp.g_varchar2_table(105) := 'AB5B3126CD5D088EFC4F1139F3DD97968622CD0E88BA367D66A93C6202010600267839021BEB9A5B20570E87CBE2830F5D5400102E9DC749C08A40EDAA9558F9D48F61E7C13E59C5DD31E1CE691CF95B013D9996AB0200699B27BF9EF1266D9A41C01958';
wwv_flow_imp.g_varchar2_table(106) := '6C1CF0B60803006FFB3762EB6A5B9A2DF31414E423ADFF004B192692404704AADF780D2B1EBA0F4D0D0D1D259F762CA3A0009366CDE5D5FEA75109FF45DA64979CECF0022A85CB000A02FF3F8D000380D370F04BAD66FDBFFB39E3E0EFDA95A048202202';
wwv_flow_imp.g_varchar2_table(107) := 'A15BFD7EF1335B7BFB67A9B5FEC9B317A8917FCF88EA30593850D40DC523475A22A855B37B96024C3C8380D70F3000F0BA8723B4AFBAC97A0620FF9CF19035C7088BA5B8C1044EDDEA6767939F0CB9D56FFA2CA4F5B1BEA80DFC3B8D803C90AB70BCF59D';
wwv_flow_imp.g_varchar2_table(108) := '39B59AE0FEB402F9C508020C008C70B33D231B5A5A2CD7FF7332329031C27A9461AF264A994220925BFD64E43F65C10348EBD5DB143C31B53373D41864A5A7872D53AE03A8576D3CAC0013DA11F0FE570600DEF7B16D0B6B35538479C5DD11E85A64BB3C';
wwv_flow_imp.g_varchar2_table(109) := '0A9A4DA076C572DBB7FA65AAF36A42E8563F4EFB477BD604BAF7406ED742CBECBC0EC0128F71890C008C73797883AB9BAD3764C91F390AF0817F24A0252017FCADFCE1C3B66EF5CB5623FEC9F3EF473A37F9D172B514F0FB5038728CA5886E89CF32B361';
wwv_flow_imp.g_varchar2_table(110) := '892698CB00C0042FDBB4D1EAC7C19792823CDEFE6793A4D962354BDFC5CAA79EB475AB5F76EFDE9870D734A416179B0D2D46D6E7A96500ABA26A791D80151EE3D2FCC6594C833B24207B85CB1A618789EA6076CFDEC818C4DDFF140AFE6F41A0EA9597B0';
wwv_flow_imp.g_varchar2_table(111) := 'E2B1876DDDEA97A5A6AC27CD9C8BB43E7D2D4A6452240432070E4486C543BAA48DCB2B9232CD9435C36A060066F8596BA5D5E85F32771D3204293DB93E2B2CF8EA9840CDBB4BB0FA37BF549D7F7DC7026D8EE6F4EE8349B3E721A5A85B9BA3FCD85902F2';
wwv_flow_imp.g_varchar2_table(112) := '84CE6E23CEB62CA64673A78F6566267A8A0003004FB9337A63745383F94386465F38737A9E40D59BAF872EF86BACADD5DA1ADAE16FC66C35EDDF5D2B4B81C808F832B3903F6CB865A63ACD665F96990D4934C54CBF2986D24E6B02BADB83327B70F46F4D';
wwv_flow_imp.g_varchar2_table(113) := 'D0DCD4EAB7DFC4EA5F3C85661BEBCBA191FFBC85AAF3E79A7F5CCE181F90D5AB9765D10D2DAD96E94C3487000300737C6D696943ABF58F423AA76A2DF9999A58B36411963FFE281A6B6AB408B27BF6C278D9DB9FE79296556704D28B8AE1F3A948204C21';
wwv_flow_imp.g_varchar2_table(114) := 'BC06200C98F70F9BF381018039BE0E6B694B3008B908309C40C0EF472037375C328F1B4A2074C1DF8F9F408B8DCD65A4F39F347B3ED2B8C35FDCCF9694BC3CF8559B0D57116700C29131EF380300F37C7E86C5B203E01907DB1CC8CAC8802F3DA3CD117E';
wwv_flow_imp.g_varchar2_table(115) := '349D40E856BF5FFE0C4DB5FA91BF4CFB4FB87B3A528AB8895422CE1B5F66A6E58E8041042D77FC4C848E4EAEC324DD180098E4ED30B6EA4604B905854080A74A187CC61DAE7CE5452C7FEC6134DB78AA5FE882BF9973D4C89FB7FA25EA44F1A5A622373F';
wwv_flow_imp.g_varchar2_table(116) := 'DFB23A5DD06F9999899E21C05F75CFB8327A43EA3453B8595DBBC2E70F445F01737A8680ACF9AFFECDAF54E76FE356BF3E7D3169CE7CA472CD3FB1FE57D3FF99F92A6847F83F5E07108E8D59C7190098E5EF0EADD58D0632BAAAA95BBFAFC3BC3C680E01';
wwv_flow_imp.g_varchar2_table(117) := 'B9D56FD9A30FA9697F9BB7FA4D9F85D462DEEA978C332443F34C00DDAC5F3274669D8927C00020F1CC1D57A3EEC7209D1B0039CE679D52A8A515AD555568DEBF0F4D3BB6ABF7FD683D7102C1BA30A3FA2050F5CA4B58F5B39FA0C5C6AD7E79830663CA03';
wwv_flow_imp.g_varchar2_table(118) := '8FA8CEBFB8536A3273F404D2BBF7B0CCDCD8DA62996E6AA26976330030CDE3EDEC55BFED68B0F83148C9CA423AF7006847CD855F5B5BD178F8308E2F7E077BFEF434363CF220164FBB4BBDEEC4CA7BEFC6C6F9B3B1FBC73F44C55B6F848281B61656BFF3';
wwv_flow_imp.g_varchar2_table(119) := '2656FCF4C768AAAB6B7BB8C3CFB9030662FC3DF7229097D7613A0F268640BA66E6A551058189D184B53899000300277B2701BAE9A6FF53B2B29162B1B778025464159D20D0525E8EC37FFD3316DD7C13DEFECE37B0FAA1FBB1E31F7FC3B1B5ABD1585D85';
wwv_flow_imp.g_varchar2_table(120) := 'A6A626545554E0E8EE5DD8A58283E58F3D8C45B77C0DFB1F7D10557FFF2B4A7FF153AC78F209B4A80042A7469EEAFC27CE5DA8CE17EBF5675D394CEF3C0169B3FEB4B4B005E9F6FD089BD1D309E619C700C03C9F9F6671BDE602C00C35920B684613A715';
wwv_flow_imp.g_varchar2_table(121) := 'C82F8E2150B76B2756DF370F1BFFFC07D41D3F8EA0C6D7A7146F6868C0D6B7DFC2F23F3E8D75CF3F073B57FBCBB4FFF8693311C8CE3E550CDF9348C09F9F8F5C8B99BB56CDDE1F49549D55279000038004C2766255DA0020371781428EE89CE8BB703AC9';
wwv_flow_imp.g_varchar2_table(122) := 'FAFECEA79EC4E23B6E43F9B6ADE1C4B4C7A59390974E30A76F3F4C98390F295DBBEA44999E2002FEBC2EC8542FABEA1AB80C701A1E13BF300030D1EB6D6C6E958B00DA7C6FFF314B366FF1F33469CFC5A9DF9BD5487FD53D7762F78BCF236863DABEB376';
wwv_flow_imp.g_varchar2_table(123) := 'C8C87FD2BCFB10C8CDE96C51CC1F430201B56C97A909C86407D01856C9A25C4880BFEC2E745A2C550EAAA940ABF2328A8AAD9299E62002AD7575583B7F36CA0FEE4F8856A191FFBD7354E7CF6DA213023C924AFC3E846EDFB5C8636776C722BBC792CC34';
wwv_flow_imp.g_varchar2_table(124) := '870180997E7FDFEA56584F01A4A9B5C4F785F9C1D104763FFD5B94EDD99D101DB3D5FAF2C47BE7F26AFF84D08EAE9274CE004407CE1DC067A90000100049444154A05C0C000C727647A6EA9600D234EB881D95C963892750BD6533F6BCF05C422AF6FB7C';
wwv_flow_imp.g_varchar2_table(125) := '18FDC59BD49A3FAF0D4908F0282B4957CB005659B904F0011D533F310030D5F327EDD64D03A664679D944CCC5BE3C18338FAEF7F62CB630F63D5AC195839FD6E6C7DE2311CFDCFBFD174EC58629470592D2D6565D8FCAB9F43B79C236615F6E983B3AFBE';
wwv_flow_imp.g_varchar2_table(126) := '06136EFA0AA67EF7B6D04B3ECBB1C23E7D4444FBF2C38794A626AD9C89024DC78EE2E8B3CF84CEDF6577DC8E9533EEC196471F0C9DD3726E2792498A66F68E014022BDE1CCBAFCCE548B5A258A802E00F0A5A426469596561CF9D73FB07CFE2CACFFEDAF';
wwv_flow_imp.g_varchar2_table(127) := '70E0AD377062DD1A946DDA80FDAFBF8AF5BFFE0556CC9B85E36FBC96187D5C54CBD1979E47C58EED961AFB54A73DFCAAAB31FC939F46FEC8D148CF2F80DF1F08BDE4B31C9334911159ABC29A83AD28DFB2C94AC4C8B4E36FBDA9CED1D958AF8231397F2B';
wwv_flow_imp.g_varchar2_table(128) := '776C43D9C6F538F0F65BA1737AD99C1938F2CFBF23D89C985DF8FCE9E9967ED0B57DCBCC9E4A34D718BFB9A6D37221D02AFF58BD12702539D43AC496071760C3EF7E8DBA2347C26A5373603F563FFE28F6A80021AC906109C1E666EC78F179ADD5E36EFC';
wwv_flow_imp.g_varchar2_table(129) := '240A478DD1CA89CCB81B6FD4CAED7EED3504C36D1DACCDED3101D546F6FEFE3758FDD8439073349C75F52525D8A0E436CD9E0E39E7C3C9C5ECB866DF07CE00C48CB46B0B6200E05AD7C54671EDB4B1FA718B4D4DE14B39F2EF7FE0C0B2A5E105DAA5EC50';
wwv_flow_imp.g_varchar2_table(130) := '4B0432926A77D8C8AFB22CD2545D6D69FB3035F2CFE8DBCF52A66D6246DFFE903C6D8FB5FF5C53578B86FDFBDA1F36F2FBB1E79EC57635B2B76BFCE18D1B70ECF967ED8A472DA7DBF88901C07B684DFE970180C9DE57B6ABC1B7FAD7E27F8BE70458E4B2';
wwv_flow_imp.g_varchar2_table(131) := '9DD478E82036FEE969DBF2A70437FEF1F7907BDE4F7D37F5BD4EAD39C322482BECDD1B5D6D8CFCDBF3933C052A6FFBE36DBF576EDDDCF6AB919F9BCBCAB0E1E9DF466CFB4695A7B5A121E27C1165E00C4044B84C14660060A2D7DBD8DCAAB90DB08D685C';
wwv_flow_imp.g_varchar2_table(132) := '3E566EDEA4D6449B232E5B4637156A241571462F65501D7FE5AE9D08AAF77066F51C353A5C92F6B82E6F9D9AD2D616E27181F2552BD1DAD818B1952DAAF3AF5CBF2EE27C1165D0ECF1C16B0084A6D92F060066FB1FBA1F01DD05619DC57762EB96A88B28';
wwv_flow_imp.g_varchar2_table(133) := '5DBD12C14673AF460FD6D7A372E70E4B7E9936AFECEFA8902C4DDEBAD212B496977794D5886341D5F11F5DF66ED4B61E5B6E7FD92B9A4A7C9A4C5C02D0003220990180014EB63251BB046095390669F59AF56BAB2ACAD4E8B7B5AAD24AC4D369AD1515A8';
wwv_flow_imp.g_varchar2_table(134) := '500CAC8C4CCDCDB34AB64C4BD1E4ADABA844B05EFF8860CB4A5C9CD85A5981F2BD7BA3B6A0A136BEEC822DD6336B0C0080A89DE7918C0C003CE2C8B89911D4DE27D0B9AA35D3945685075B946EF1D6CF4A8124A7857EE035EBBCC138EA180CA89F0F7F20';
wwv_flow_imp.g_varchar2_table(135) := '8E3538BC68899E3B75FEC5D33B8A9DE676C34E343D5538FFF70201D582BD60066D8896805F3B4F18DF7B96337272A2551D058307439E7A1675012ECFE8CFC94597BE7D2DAD68AA8C7E86A4519337A7470FF835B30496CAB93CD1DF251F5DFAD9BFBBA2BD';
wwv_flow_imp.g_varchar2_table(136) := 'B9E99999ED0FC5F6BB2638D4B6FDD86AE3C0D2A8120300C3CF01BF4F1301C4799052306458D41E283A671C7C696951E7777B465F6616727AF6B634A3E640F40F06D2E5CDE9D71FBECC0CCBFABD9CE84B4F43F78993A336B1DBB80951E7B5955133C4D7B6';
wwv_flow_imp.g_varchar2_table(137) := '7D5B9550C8CD041800B8D97B31D0DD0FEB0040171F7456852E2347C19F921271313E9F0F9237E28C1ECAE04B4D456671B1A5458736ACB74C0F9718441087ADF22AFEB9030686CB6ECCF1820913E18BE2FCF52BDF7519373EAE9C948B2CCBD7B57DCBCC1E';
wwv_flow_imp.g_varchar2_table(138) := '48A409809F10CC26E0F759DB1FD4AC235AE7D6A7A6F5EE8D11377E4A2FD84E62C427FE1F528BBBB73B6AD857E5BC2EA3C70016BFF495870EA174FD5A44FA57BA7E1D246FB87C3E9F0F99BDED3D3B205C195E389E52D40D233E7E63C4A69CFDC94FC39F11';
wwv_flow_imp.g_varchar2_table(139) := 'DFD9135DDB55A74FC47A3383B7083000F0963F23B6C6E7F359E669D5AC235A66B699D8E3631F87EE9EF3B6450DBCE22AF4FA7F9F697BC8D8CF69BDFB223737D7D2FE6D2FBF84FAFDF6AF56AF53B2DB551EAB4253B3B391925F6025624C5ACF8FDD88FE17';
wwv_flow_imp.g_varchar2_table(140) := '5F6ADBDEE24183D1FD2337D8968F5650D7767D3EEBB61F6DBDEEC8472D85000300A160F04B7702C85470BCF1C814EAD9D36761C4473F8E348B4E25A35B378CB9E9AB18FCCD6F031CBE40FE7C69A91870F995F2D1F2B5FA6F7FC3890DFA8D6744668D92B5';
wwv_flow_imp.g_varchar2_table(141) := '2C4C259E75DD87011FF8A708880F86DC7A1BC67CE566C839AA0E75F87F6A5E170CFFE80D183DEF3EF852E27FF784AEEDFA3BD492074D22C073C0246F7760AB5F330A6849C00C80A8E54B4B43EF2F7C1153A6CFC4881B6E448F711390A7464A39FD06A0E7';
wwv_flow_imp.g_varchar2_table(142) := '844938FBC6FF87C93366A3F8FAFF1171BEDA10E8D2AF3F527CD64D593A832D2FBD882D7FFD13CA37AE476345195A5B5B42AF86F2B2D031491319916D53FC191F0B478E42F76B3F74C671D30F145F773D264F9F8DB3D5F47E0FB5BE9FD5A31772FA0F44F7';
wwv_flow_imp.g_varchar2_table(143) := 'B1E3421DFF9469F7A2CF17BE045F9CA7FE4FF941D776756DFF54395E7CA74DEF11B0FED5784F86FF7A9880EE47A0B5D97A339158A349579D7EEFCF7D01A366CCC2E4871EC3D4C79EC048F5C3D9EBD39F435A9FBEB1AECE13E5D5AA75FE56D8BB5DE3C481';
wwv_flow_imp.g_varchar2_table(144) := '03D8F4E20B58F1CB5FE0DDC71E09BD56FEEA17A16392A603E20B0430FC4B5F45202F4F276A647A5ADFBEE8F5A9CFA8F37736CE7BF2294C7DF4718C9E3927D4F1670C199A5026BAB6AB6BFB095596952585000380A460774EA57E9FB52E2D090E00ACB561';
wwv_flow_imp.g_varchar2_table(145) := '6A7B02B5AB5761C373FF816E4BE7F6F9A2FD3EE0CAAB91356850B4D9992F8104746D57D7F613A86A82AB6275A70830003845C2D077BF662157378D68283647985DBB6635963DB0008D353509D127B75B31067EE6F309A98B95749E80AEEDEADA7EE73560';
wwv_flow_imp.g_varchar2_table(146) := '094E27E077BA82D42FBE047C3EEB298006CD6E70F1D58EA5872350BB7A25563DFE089A1BE2FC48D9930AE475EB8EF1F7CE863F27E7E411BE399D40434585A58A3E9F75DBB7CCECE244AAFE010106001FB030F2936E1AB0A1ACCC482E4E36BA6ED34635F2';
wwv_flow_imp.g_varchar2_table(147) := 'BF0FF5E5E5F157537512FD2FBD1C131F7A14A9BCEF3FFEBC63584343D909CBD2746DDF3233133D4180018027DC18BD111901EBDB916A4B8E22D894D80B01A3B7C6FB3965CD7FE5C3F7AB917FBDD6D880EABCFDFEE89B78FEA0B33075E61C0CB9E556F835';
wwv_flow_imp.g_varchar2_table(148) := '7B0D6895A140420904EBEA507DF890659DBAB66F99D9B58954BC2D81E87F1DDA96C2CFAE25A0FB11A8292D45CBB1A3AEB5CF4B8A37ECDE85553F7A0CF536666572FBF4C5D4390B70C1FCFB31E13BDF43D1C85148C9CCB28523353D03233EF2318CBB6B1A';
wwv_flow_imp.g_varchar2_table(149) := '72C69C03EEB9600B9BA3849A0FEC47F5B163963AE9DABE6566267A820003004FB8317A23D23533008D6A1DB1990140F4806394B36EFD5A2C9B33D356E79FDDBD0726CC9E8F4CD5E9A70D1B8E824B2EC3397317E2FC1FFD14E36FBF0343FEE7A3E8367C04';
wwv_flow_imp.g_varchar2_table(150) := '52D3D391929A8AC2B38660E075D7E39C5B6FC3858FFD1817FDF68FE8FDBF372150541423ED594CA209341E3C80A62AEB2741EADA7EA2754E447DACE374020C004EE761DC379FB238DD1F50FF76FC7F5365051A0E46FF44B98E4BE5D1480834ECD9A346FE';
wwv_flow_imp.g_varchar2_table(151) := '8FA3A142BFE69FDBB71F26A9CE3FA5E0CC6D7A53D5B1C2F32F44BFCFFD2F46DD7E27CE9B3937F41A7BC7DD18F4859B5074F1A548EFD70FB2B35D24FA51D679041A8F1C468B5A0608A799B47969FBE1D279DC0C020C00CCF0B3A595E901EBD3A066CF6ECB';
wwv_flow_imp.g_varchar2_table(152) := 'FC4C8C1F81865D3BB17CCE0CD495584FE78A06D2F94F509D7A8AE60981B2F572A06B57A4AA5980B4B3472250D48D9DBE00F4D0AB56B3FEAF6BF31E42D1C6147E6C4FC0FA97BFBD34BF7B9240BA6619A05A8D266C6E34E7493EC932AA61E70EAC7EE87E5B';
wwv_flow_imp.g_varchar2_table(153) := '57FB7719341813E73F8094C2C264A9CB7A1D44A0FAD0414B6D746DDE3233133D43800180675C19BD21999A00A0F2E8310413F44C80E8ADF056CEA64387B062C11C84822F8D6979030662DCDD3310C8C9D64832D90802ADADA82829B53455D7E62D33BB34';
wwv_flow_imp.g_varchar2_table(154) := '916A9F498001C0994C8C3B92AE5902A82A3B81607595715C926570C3F6ED58396F16EA6C5CED2F9DFF84B90B91A2A6F493A52FEB751681D6CA4AD4D4545B2AA56BF3969999E819020C003CE3CAE80D49D7CC00B4A81145F38913D157C09CB60934979662';
wwv_flow_imp.g_varchar2_table(155) := 'F5230FDA1AF9CBB4FFF8E9B310C8E6C8DF366003049B8E1D856E1B605D9BF71E265AD4110106001D5131EC58C0E743AADFFA5468B071119A61D8626E6EE3FE7D5839FB5E541F3DAC2D5B2EF81B3F6B3EB8E6AF45659C40FDC10396364B5B97366F29C444';
wwv_flow_imp.g_varchar2_table(156) := '230858FFEA1B8180460A81744D005077D8FAA2222983AFE809B4A81996B58F3E842A1BB75C76197C1626CEBB0F5CF38F9EB79773D66802005D5BF7221BDAD4310106001D7331EE68866619A06AFF7EB4D6D41AC7251106CBF28A8CFC2B6CDC6E191AF9DF';
wwv_flow_imp.g_varchar2_table(157) := '3B07016ECD9B08D7B8AE0E59FFD7DD01A06BEBAE339A0A474D800140D4E8BC95312B25C5D2A0CAC3877821A025A1E81283ADADD8FCB39FA072FF5E6D01F983D4C87FFE03ECFCB5A4CC15682D2B43C501EB25005D5BF71E3D5A148E00038070640C3B9E93';
wwv_flow_imp.g_varchar2_table(158) := 'AA09000E1D424B399F0C18EBD3E2E84B2FE0E8F2A5DA62BB0C188873EE9E0E4EFB6B51192DD05C5A82AA63D6CFEEC8D6B475A3011A663C0300C31C1ECE5CB93028CD1FFE74902D81EB6543A07005F078C404E4896D7B55008060D032AF74FEBCD5CF1211';
wwv_flow_imp.g_varchar2_table(159) := '134F1268385E8AD6C6C693DFCE7C93362EAF3353BC7B8496852710FE173F7C1EA67894806E16A0769F7E9ADAA368926656BE9AF6975BFDFCBCD52F693E7053C5357BADB7EDE6F4BF9BBC197F5D1900C49FB16B6AC84949B5D4F5F8B6AD96E94C8C8C802F';
wwv_flow_imp.g_varchar2_table(160) := '3313FDAFBC266CA6BCBEFD317ED63C04B8BD6F58464C389D40C9A64DA71F68F74D17E4B713F7C0579A6045800180151DC3D2B25202961697ECD983D62AEE08680929C2C41ED75E87FED77FE48C5CDD274FC1C4F9F7C1CFED7DCF60C3031D1368ADA8C009';
wwv_flow_imp.g_varchar2_table(161) := 'CD325DB6E662DF8E4BE651AF126000E055CF4661577A2000ABF5C1E69A6A54AF5B0BFEC596C0909BBE82D1DFFC0E727AF4445641578CBEF91B187DD774D5F9E7C4B62296E66902952B96A1A5A121AC8DD2B633541B0F2BE0C1049A644D800180351FE352';
wwv_flow_imp.g_varchar2_table(162) := '755384A54B9720D8D8641C97781BDCFD8A2B31F9BE8730E5C147D0FDEAEBE25D1DCBF718816043238E2E5E646915D7FF2DF11899C800C048B787375AF7237170D54AB49458DF6614BE74A65811F0E7E581EBFD568498168E404BE9311CDDB03E5C72E8B8';
wwv_flow_imp.g_varchar2_table(163) := '6E892F24E4A97F688C8E0003001D21C3D2B302D6FB0134D4D6A076EB16C3A8D05C127036816AD5F9373685BFFD4FB4E7FABF50E0AB2D0106006D69F03332530296D70140FD95ADE775000A03FF2701C710285BBFCE521759FFCF32EC02404B204C0C1160';
wwv_flow_imp.g_varchar2_table(164) := '0010C2C07FDA12D0FD50946CDE8CD69A9AB659F89904482049045A4F9C40E98EED96B5EBDAB46566267A96000300CFBA367AC37453851525C750BB6A45F4153027099040CC08D4AC5E89CAD212CBF2746DDA32B32B13A9B41D020C00EC50324CA64B5A2A';
wwv_flow_imp.g_varchar2_table(165) := 'FC3E5F58AB83C1204ADE7C1D68690D2BC30412208104100802A5EF2E813C542A5C6DD296A54D874BE7717309300030D7F7612D97E702E4A5A6864D9704AA9968860000100049444154D971ACA5ECB87CE48B04482049045A8E97A264D306CBDAA52D4B9B';
wwv_flow_imp.g_varchar2_table(166) := 'B614F25822CDB1478001803D4EC649E9460C95F57568D8B5CB382E3498049C44A07EC73654D6D559AAA46BCB969999E869020C003CEDDEE88D9351835C396C55C271B5F66895CE34122081F81238BE7A956505D286A52D5B0A792E9106D925C000C02E29';
wwv_flow_imp.g_varchar2_table(167) := 'C3E464DD50F7C3211B8FB41CE3A640869D1A34D721049A0F1CD06EFE236D58DAB24354A61A0E23C000C0610E71923A7969D6D701541C398C4ACDFDC74EB287BA9080970854AE5F8B4AD506AD6CD2B561ABBC6E4DA3DEF6093000B0CFCA38C9DCD454645A';
wwv_flow_imp.g_varchar2_table(168) := '3C3C24D8D282C3EFBC6D1C171A4C024E207078F13B903B72C2E9226D57DA70B8741E270106003C072C09E8461047366D404B4DAD65194C240112882D8196DA5A1CD16CC9AD6BBBB1D5C829A5518F4808300088849681B2B2866865766B5313CA962DB112';
wwv_flow_imp.g_varchar2_table(169) := '611A0990408C099C90D17F73B365A9BAB66B9999894610600060849BA33752B610CDD1EC21BEE7A517D05251117D25CC490224609B40F3F1E3D8FDDCB396F2D266A5ED5A0A79309126454680014064BC8C94D64D2596ABA9C8136FBD61241B1A4D028926';
wwv_flow_imp.g_varchar2_table(170) := '70FCF55751B967B765B5BA366B999989C6106000608CABA337343F2D0D293EEB5365DFCB2F22A899928C5E03E62401121002C18646EC7BFD15F918F6256D55DA6C5801CF26D0B0480958FFAA475A1AE53D4940B6112D484FB3B4ADECC07E54C8F3012CA5';
wwv_flow_imp.g_varchar2_table(171) := '98480224D01902652FBF808AC3872D8B90B62A6DD652888924A00830005010F8BF9E40571500F8E0B314DCF7EC33683971C2528689244002D1116839760C7B551BB3CAED536D54DAAA958C57D36857E404180044CECCC81CE98100743F2CC7F6EE41E5B2';
wwv_flow_imp.g_varchar2_table(172) := '778DE443A34920DE04CA17BF8DE39A9D37A58D4A5B8DB72E2CDF1B04180078C38F09B142A6167515ED79EE59046BB92F808E13D3492012022DA5A5D8FBCACBDA2C76DAA8B610570A50E96808300088869AA179E4B6A28234EB6B018E1FD88FD2FFFEC750';
wwv_flow_imp.g_varchar2_table(173) := '42349B04E243A0F4B9FFE0C4A18396854BDB94366A29C4441268438001401B18FCA827606784B15305002DC78FEB0BA3C4FB04824DCD083634205857EFED97D8D8D80404DF379D1F34049A8F1EC5CE975ED0480176DAA6B610970A50EDE8083000888E9B';
wwv_flow_imp.g_varchar2_table(174) := 'B1B9646F71DD0E63D59515909DCA8C85D4DEF0D6205AABAA50BF7B176A36AC47F992C538A6964AF6FFF169EC78F2096C5C380F2B67DE83E5F7AAD7CC6958EEE597B271E5AC69D8B0606EC8F6FD7FF81D8EFDF719942F7E07B55BB7A0494D75B7D6D7038A';
wwv_flow_imp.g_varchar2_table(175) := '597B8CA67E3FFEF69BA8D52CAB499B94B6692A23DA1D1D010600D171333A979D91C6CEE7FF0BD9B1CC58506A845BBF633B0EAB4E7EED5DB7E38DAFFC2FDEB9FD562C511DE08A071762DD2F9EC2D6FFFB0BF6BCF2120E2F5F8AF22D9B51B97D1B2A7778FC';
wwv_flow_imp.g_varchar2_table(176) := 'A56C145B8FAC5C16B27DEBDFFF8675BFFC39563C743F16DFFD03BCF9B52FE18D2F7C1A6BEEF81E8EFEE54F68D8BD1B26CF1634A925B55D2FBFA86D4676DAA4B610D70A50F16809300088969CC1F96493916CCDF6C0D5470EE3C87FFE6514A5607D03EA76';
wwv_flow_imp.g_varchar2_table(177) := 'EEC4E1BFFD056B66DC8DA5F36661E3DFFF8A121508B436A9696FA368446F6C6B73334A77EDC4FABFFE094BE7CCC09AE977E1D09FFF80BA6D5B218CA32FD97D390FABD9919A9263968A4B5B94366929C44412E8800003800EA0F0909E40D7F474ADD0F617';
wwv_flow_imp.g_varchar2_table(178) := '9F47B301FB02C8FA7DC9BFFF81E5B77D1B8B7EF05D6CFCD3D328DDB4014D95956AF4AAA602B4A428D0218160108D151528DDBC119BFEFA672CBAEBFB58A1F896BD66BD135E8765B9F0A0B49D1DAFEA6DB5D3165D68BE6D9529183D010600D1B3333AA74C';
wwv_flow_imp.g_varchar2_table(179) := '39CAC8C30A424B43038ECAF4A547FBC056D5C197A92067ED9DB761ED6F7F8DCA23D63BB459B1629A3D0215070F60E58F7E880DF74E43D5F26568ADF1E82DA7AACD1C51CB68321B624546DAA0B4452B19A691403802FE70093C4E023A02C599193A116C57';
wwv_flow_imp.g_varchar2_table(180) := 'CB00F53BB76BE5DC2650B3720536DD371F2B9F7A12A59A07B3B8CD3637E87B64C33A2C5D38179BD5AB66F52A37A81C918EB56AD663DB33FFD4E6B1D306B585B85A80CA7786000380CED0333CAF5C79AC9B7E6CAEADC5AE3FFC1E5EB9AABBE9C811EC7860';
wwv_flow_imp.g_varchar2_table(181) := '01962C9883235B36197E0624DFFCC36AA965C9BC59D8F9C803683A7A34F90AC5428396566CFBE98FA1BB6E44DA9EB4C15854C932CC24C000C04CBFC7CC6A1981E81E3C7268DD1A9C78EBF598D599AC82EAB76DC386471EC49E7797006A7D3A597AB0DE76';
wwv_flow_imp.g_varchar2_table(182) := '04942F76BFF336D63FFA20EAE5AE8176C96EFB5AF2C2B3283DB0DF526D6973D2F62C850C48A4899D23C000A073FC8CCF9DE6F7A35B86E68240F503BDEE973F43C3DE3DAEE555F6DCB35874F7F7717CC7B6A86DC82A2844DFE12370D6B809183EF55C8CBC';
wwv_flow_imp.g_varchar2_table(183) := 'E8628CBDFC4A4CB8EE4398FCB18F63CA0D66BCC456B1596C1706C2E2AC73C6A38F62935D581835DF13DBB662F15DB7E3848B2F12943B1DD6FFEE375A06D2E6A4ED69052940021604FC16694C22015B04BA65642047735B60734D0D763EFD3BC815F3B60A';
wwv_flow_imp.g_varchar2_table(184) := '758850B0B111879EFA0956A90026A8029948D4F20502C8EBD90BFDC78DC7986BAFC3E84B2F45AFB3CF46D78103D0A5572FE4141521A34B1E52143F9F2F9292DD2D2BB68ACD62BB3010165D070D446FC566D4259762ECB51FC280F113D0A5474F08C348AC';
wwv_flow_imp.g_varchar2_table(185) := '9569F3354F3D89FDBFFB35C47791E44DB66CB0BE1EBBFEF407EDD4BFB4356973C9D637F9F55383CE126000D05982CC1F22D02D3323F46EF5CFA195CB71F0F7BFB61271549A6CCBBB434DF96F7AF13935E31FB4AD5B4A7636064C9A82D1D77F1823CE3D17';
wwv_flow_imp.g_varchar2_table(186) := '3D060E446666A6EDFCA60B66A873A9FB8001187EDE7918A3180E983819C2D42E170902B6FEEB1FD8F2D84308D6D5D9CD967439D9EBE0F0DAD55A3DECB4356D211420014580018082C0FF3B4F402E462AB2B137C096679F41D5E2773A5F619C4B683E7410';
wwv_flow_imp.g_varchar2_table(187) := '2BD474F2DE081E6FEC4F4D45BF73C661F41557A17BDF3EC85433007156D3F3C5672886DDFBF5C568B554D27FCC3910C6768D3EF8EE122CBBE336B4B8E0F6CCAA771763F333FFD29A266D4CDA9A56D000019AD879020C003ACF90259C24201725C9C54927';
wwv_flow_imp.g_varchar2_table(188) := 'BF867DDBA696029A8F1C099B9EEC84E6C387B0E8AE1FA062FF3E5BAAF8FC7EF419361C63AFBE163D070D425A80CDCA16B80884D25202E871D6608CBDEA5AF41E3A0C3E9FBD3593AA8307B0E89E3B203E8DA0BA848A36EFDB87ADBFF995B64E695BD2C6B4';
wwv_flow_imp.g_varchar2_table(189) := '821420019B04F84B651314C5F404423F506A3D5B2759A64664FB7EF30B049B9B75A2094F6FDAB5138BA7DD85A6EA2A5B75E777E982B16AC4DF7BE448A4A5A5DACA43A1E809A4A5A7A2CFA85118A36604F272726D15D4585E8EC52A0810DFDACA90402169';
wwv_flow_imp.g_varchar2_table(190) := '037B7EFD73941FD3DFC258ACDA96B4B104AAE7E0AAA85A2C08300088054596F13E81A28C74D8792AD9AE654B51F9D61BEFE773C287A6BD7BB178CEBD682C2FB3A54EAFDE7D30F4924B919E936D4B9E42B1239091978BE1975D86E29EBD6C152A5B0A2F9E';
wwv_flow_imp.g_varchar2_table(191) := '3503CDFBF7DB924F9450E5EBAF62CFDA35DAEAA44D49DBD20A5280042220C00020025814B547A07B6606FC36A668B7FEFE3768DABDCB5EA171966AD8B2198B67DEF3DEFEFD36EA1A327A0CFA4E998248AF52B75134456C12F0A5A460E0D473D16FF8085B';
wwv_flow_imp.g_varchar2_table(192) := '39645667D1F43BD1B87D9B2DF9780B35AA736ECBEFF417C54A5B9236156F7DDC543E758D0D010600B1E1C852DA10C8563FCC3D6D5CF55E5951815DBFFE05D0DADA2677E23F36EDD983A5F7CFB7D5F9FB03018CBDF022140E1992784559E399047C40CFB3';
wwv_flow_imp.g_varchar2_table(193) := 'CFC6D9E75F007F2070667ABB234D555558327F369A923C1320B7C3EE7EFAB7A8AAA969A7E1995FA52D499B3A33854748A073041800748E1F73872120D39585E96961523F38BC7FC37A1CFAE3D380FDBBEC3EC81C834F8DBB7661F1BDF740A68875C505D2';
wwv_flow_imp.g_varchar2_table(194) := 'D230F1CAAB91D1AD9B4E94E9092690DBBD3B265C7115C447BAAAE5298D7261A0047E3AD9B8A4AB73FDD06F7E89FD9B366A8B9736246D492B6894008D8D15010600B122C972CE20D043CD02D8B9156ED33FFE86F2246C15DCB06D2B96A8357F991A3E43F9';
wwv_flow_imp.g_varchar2_table(195) := '760752D2D231FEF22BE0CBCA6C97C2AF4E21E0CFCEC204E523F1954EA7E69A6A2C9E351D4D49D89DB2E28D57B1F9F967752A866E239536A415A40009444980014094E0984D4F40AE58EE61B3C3DCF0C7DFA3E9C4097DA1319268D8B1FDBD0EA0B2425BA2';
wwv_flow_imp.g_varchar2_table(196) := '7428E32EBF1C7E15D06885299054023EE523F195F84CA74893F2FDA2E977A9E5007BB77BEACAB393DE54528275EA5CB7232B6D27D5CF9FE8F6ACF83D76047876C58E254BEA80806C5A626714532F3F8C0F2E444B99BD2BF03BA8CAF6A1BAF56BF1EE9C99';
wwv_flow_imp.g_varchar2_table(197) := '68A9AFD7E6918EE49CCB2E033B7F2D2AC70888AF240848B5B13155B35A835F3C432D01EDDA1977FD5B8E1FC79A8573D1A0DE7595499B91B6A393633A097486000380CED0635E5B04E40AE62E36EE912FDBBA05DB7EF50BB45656DA2A371AA1869D3BB0F4';
wwv_flow_imp.g_varchar2_table(198) := 'FE05B6EEF3970E443AFF4056563455314F1209481030F6D2CB9066230890998025B366A89980FD88D75FAB0A6CB7FDF22954ECD9ADAD42DA8AB419ADA09102343A96041800C49226CB0A4BA097EA44ED3CBDECE0A2B7B0F99107106C68085B56B409B5EB';
wwv_flow_imp.g_varchar2_table(199) := 'D662895AF76DAEADD516219DBF7420ECFCB5A81C2B20BE1B633708A8AEC2E2E977426E078DB541AD6A9661DB430B215B13EBCA9636226D4527C774128805010600B1A0C832B404E487ADA7CDEB010EAB8E7ADFAF7E8ED6AA6A6DB97605EAD59AFFF287EE';
wwv_flow_imp.g_varchar2_table(200) := '874CF9EAF2C8A8513A0EE94074B24C773601F1A1F8323D3D43ABA8DC22F8EE023545BF6DAB56D6AE808CFCF73FF5240E6CDE6C2B8BB411692BB6840D14A2C9B125C00020B63C599A0581FCB434C876A61622EF276D7FF9451CF9F5CF8196CEEF1150B376';
wwv_flow_imp.g_varchar2_table(201) := '0D96DC7B8FAD697FE9FC47AB51638A9AB1785F197E7035010902465F7A29D2ED04013213A06689EA36ACEFBCCDEADC3DFCAB9F61FB3B6FD92A4BDA86B4115BC2142281181060001003882CC23E0119E1C81AA79D1C9BDE780D253F7B12ADD5D1CF0454AF';
wwv_flow_imp.g_varchar2_table(202) := '5C81E57271A18D0BFEA4F31F75C96560E76FC73BEE923915046464E86702E4E2D0A5F7CD43FDE64D511B29E7ECB19F3C81CD8BEC3DF952DA84B48DA82B3422238D8C35010600B126CAF2B404FA6667C3EECE666BD54C40D9DFFE8C68760BAC5EBD12CBEE';
wwv_flow_imp.g_varchar2_table(203) := '9F0F3B6BFE323A94CE3F359B17FC691DE852010902465E7229EC040172CEC81E1175510401C1E61694FEF54F58F7DA2BB648C9D5FEFD549BB0254C211288210106003184C9A2EC1108F87CE89F938D8C807EEB562971F57FFE8DD25F3E05D93E55BEDB79';
wwv_flow_imp.g_varchar2_table(204) := '552E590459F36FB5F1C441E9FCA56360E76F87ACBB656476477C6D2708686968C0D2F9B321B78DDAB53AA8669A8EFCF831AC7BF6195B592410EEABDA82ECF76F2B83C142343DF6041800C49E294BB44120D5EFC700F5C397E2B3770AAE79FE3994FFFB1F';
wwv_flow_imp.g_varchar2_table(205) := 'B6AE09A85EB31A2B7EF8285AEAEAB49AB0F3D722F29CC0A920203343BFABA3CC04BCBB701EEAB6E82FE20B3634A2448DFC37BE69EF2997E9FE4028104E5101B1E720D3205710B0F7EBEB0A53A8A4DB08A4AB198081B9D9B6D55EF9C7DFE3F89F7E6F295F';
wwv_flow_imp.g_varchar2_table(206) := 'B9F81D2CBB6F3E5A1B1B2CE52451468123D5943047FE42C3AC970401232EBE04768280D035017367A14605966129B50671E4373FC7BA7FA92035ACD007093EF830282F0712F1A558AC0000100049444154087F70949FC213604A3C08300088075596699B';
wwv_flow_imp.g_varchar2_table(207) := '40564A0A06E5E6D8965FFDCFBFA3ECDFFF44B083A9FDEAD5ABB0F2473FB4DDF94B07C0CEDF367ACF098AEFE51CC8CAB4311350578BE50FDE87DA0EEE0E0836AA91FFFFFD191B5F7CC136A3A15D7291A666C16C67A02009C481000380384065919111C84D';
wwv_flow_imp.g_varchar2_table(208) := '4D0D4D85DACA150C62E56F7F85E37261609B0C55EF2EC6B285736D6DEF2B237FF9E14FE385576D089AF9518280E1175D02BB41C0BB73EE45F5D225A7C12AFDDB5FB0F6CF7F3CED98D5972179B9B6AF7FB12AC7A434DA1A1F020C00E2C395A5464840EE7F';
wwv_flow_imp.g_varchar2_table(209) := 'EE1BC115F86BFEEFAF28553FBAF5AAE397CE7FC5E38FC2CE057FD2F90F5753BFECFC23749087C54F0501D9366602E41C5BF6E8C3A85AFA2E1A96BD8B12B52CB5F61F7FB34D4766BB64D6CB76060A92401C09300088235C161D1981C2F474F4B2B95B20D4';
wwv_flow_imp.g_varchar2_table(210) := '4CC09ABFFE09FB9F7C1C4B1F58687BE42FA3BD748EFC23738C01D212040C53330139768280C6062CBD7F3EF6FDE831AC5581A89C8B761049802BB35D766429D396003FC78B000380789165B95111E8969181481E84B2B7BAC6563D72B157A8F3CFC9B625';
wwv_flow_imp.g_varchar2_table(211) := '4F21F308481030D466102074EC9E7B222B4FF79300573EF345024E21C000C0299EA01EEF13901F4B192DBD7FA0931FA4F31F76D1C54867E7DF4992DECF1E6910608788CC6A4512D4DA29D32419DA1A3F020C00E2C796257782808C9664BDB4134584B2CA';
wwv_flow_imp.g_varchar2_table(212) := 'C55DC32E66E71F82C17F6C11902060880A18ED5C13A02B50025999D5D2C9319D04924180014032A8B34E5B0464BD54AE98B625DC819074FE43D50F39D7FC3B80C3439604E4225139773A1304C86E9712C85A56C4440D0126C79300038078D265D99D2620';
wwv_flow_imp.g_varchar2_table(213) := '574C0FEB9207D9382592C2649BE1A1175E0476FE9150A36C5B02A120409D43998140DBC3B63ECBEC95DCD9624B9842249024020C0092049ED5DA27209DF9F0FC3CA4FBEDFF10D7B7B4E0E0DA35686D68B05F112549A00D81D6C646EC5BBD1A75EA5C6A73';
wwv_flow_imp.g_varchar2_table(214) := 'D8F2A36C6D2DB356327B6529C8445B0428145F020C00E2CB97A5C78880EC9A36382F07F2F014BB45961C3D8AB52FBF8CEA2347ED66A11C098408541D3982352FBE80E325C742DFEDFC2381EA59EA1C95592B3BF294218164136000906C0FB07EDB0464DF';
wwv_flow_imp.g_varchar2_table(215) := 'F401B93990C7A7DACDD4D8D8808D8BDFC19175EB106C69B59B8D7286129073E4A01AF56F5ABC084D4D4DB62948602AD3FEF27C0BDB9928A821C0E478136000106FC22C3FA604E4C96972715597B4D488CADDBB633BB6BDF11A1A2AAB22CA47617308D457';
wwv_flow_imp.g_varchar2_table(216) := '5460D36BAFE0C0EE5D11192DE7E24015984A801A51460A93409209300048B203587DE404FC3E1F06E4E4A0382323A2CCE5EA077EDDABAFE0F8CE1D11E5A3B0C7090481D2ED3BB0FEB5D7505D15598028E7A09C8B01754E7A9C52C2CD6385F127C00020FE';
wwv_flow_imp.g_varchar2_table(217) := '8C59439C08F4CCCA0C3D4448AE0FB05B456BB0153BD6AEC5AEB7DF4263843FF676EBA09C7B08C839B0FB9D37B173FD5AC8B961577339E764264ACE41BB792847024E23C000C0691EA13E1111905BAD06E7E542A66123C9585252820DAFBD8A920D1BD0D1';
wwv_flow_imp.g_varchar2_table(218) := 'A38523298BB2EE23203E3FA67C2FE7C0B192D2880C90734DCE3939F722CA48E10808503411041800248232EB882B01198DC934AC6C211C49454D2D2DD8B56D2BB6AA65819A838722C94A591713A8397030E4F3DDCAF7720E44628A9C6372AEC93917493E';
wwv_flow_imp.g_varchar2_table(219) := 'CA92801309300070A257A853540464BF75B9182BD28D5B2A6A6AB061E912EC5BBC082DB5B551D5CD4CCE27D0ACFC2C3EDEB0EC5D88CF23D158CE2939B7E41C8B241F65A323C05C8921C00020319C594B8208C82D82F2435D989E16718D878F1CC186575E';
wwv_flow_imp.g_varchar2_table(220) := 'C689CD9BD5B2404BC4F999C1990482CD2D38AE7CBA51CDF4888F23D552CE2539A7E4DC8A342FE549C0C904180038D93BD42D2A02723B56DFEC6CF4CECA82DC31104921F5CDCDD8BE791376BCFE2A6A554010495ECA3A8F40DDE123D8F1DA2BD8A17C2ABE';
wwv_flow_imp.g_varchar2_table(221) := '8D44433977E41C927349CEA948F252B63304983751041800248A34EB493881A28C74C8E62CD16CCB7AA2AA0AEBD592C09EB7DE42DD51EE249870E775B2C25AE5B3DD6FBD89754B16E1447575C4A5C93923E78E9C43116766061270090106002E7114D58C';
wwv_flow_imp.g_varchar2_table(222) := '8EC0A91DDA642417CD28EE686909D62D7A073B5F7F0DD5070F02C1E8F460AE0410680DA2E6E02135E27F15EB95CF8E95467675BF6828E7889C2BD2F9CBB923C7F84A2C01D69638020C0012C79A352591808CE4E4212D45E9E95169515A56868D4BDF559D';
wwv_flow_imp.g_varchar2_table(223) := 'CB2BA8DCB70F68E5B6C251818C4726E58BAA7D7BB1FDB5574317731E2F2F8FAA16393742E7889A398AAA0066220197116000E0328751DDE809844677D959900BBA725252A22AE878450536AF588E6DAFBE8C8ADDBB217BC747551033759A805CDC273ED8';
wwv_flow_imp.g_varchar2_table(224) := 'F6CA4BD8B462054E54564455A69C0B724EF456E7869C235115C24C3122C06212498001402269B32E471090ABB96523975E599988F607BFACAA1A5B56AFC2A6179EC7B10DEBD15415D916B28E00E152259A2BAB706CFD3A6C7AF185900FCAAA6BA2B2447C';
wwv_flow_imp.g_varchar2_table(225) := '2FE7809C0B724E4455083391808B09300070B1F3A87AE70874CBC8C05979B9E81AE5B280D45EDD508FDDDBB661CD2B2F63D79B6FA27CEF5EC8C854D2F88A1D01615AA1A6F985F16A35FBB27BFB7608FB686B109F8BEFE51C88B60CE68B3D01969858020C';
wwv_flow_imp.g_varchar2_table(226) := '0012CB9BB5398C80ECE8D6474DFDCA1470672EFA6A0D065172BC145B57AEC0FA179FC7A1B56B515716DD5AB4C31025559DFAF2721C5AB306EB5F780E5BD434BF3016D6D12A253E165F8BCFC5F7D196C37C24E005020C00BCE045DAD0690232052C23C27E';
wwv_flow_imp.g_varchar2_table(227) := 'D9D9904EA23305D6353460FFCE1D58F7FAABD8FAFA6B28DDB90B0D35DC61D02E536125CCB6BEFA0AD6BEF62AF6EFDA89BAC646BBD93B94139F8A6FC5C7E2EB0E857830C904587DA2093000483471D6E7680205E969A1650179D25B2C3A8AF2B232EC5CBB';
wwv_flow_imp.g_varchar2_table(228) := '1A6BD4ACC0C6975FC6E10D1B505D5A8A602BEF273C7522080B617248B1D9A418092B61565E11DD457DA7CA9577F1A1F8523A7EF1AD1CE38B0448E03D020C00DEE3C07F49E03402F2A437992A96FBC10BD2D24E4B8BF64B755525F66DDB8A8D6FBD8955CF';
wwv_flow_imp.g_varchar2_table(229) := '3E835DCB96A1ECC07E343736455BA46BF3353734866CDFB37C39562B16C264BF6253A518C5C228F199F84E7C28BE8C45992C23BE04587AE2093000483C73D6E82202B2235CBF9C6C84EE0F4F4F874FFD170BF59B9B9B51A23AFF6D2A0858F9DFFF60939A';
wwv_flow_imp.g_varchar2_table(230) := 'EE3EB07A35CAF6ED45A3DC51E0A50902654B436525CAF6EE81D828B68ACD62FBD1FDFBD0A458C482A9F8E6D4BDFCE233F15D2CCA651924E055020C00BCEA59DA15530259292990FBC48775C9855C399EE28B61D3090651A5A6BB0FEEDE856D2B5660F5CB';
wwv_flow_imp.g_varchar2_table(231) := '2F61F97F9EC1D677DEC6E14D9B5071F8089A1A1A626A4F3C0B135D2B8F1CC121A5FBD677DEC1F267FE1DBA4B62DBCA95101BC5D658D62FBE109F886FC447E2AB5896CFB2124180752483400C7FC592A13EEB2481C412480F0420F78E0F558180BCCB2632';
wwv_flow_imp.g_varchar2_table(232) := 'F1D0A0B5B909E5C78E61DF96CDD8B2641156FDF759AC54AF6D6FBE89BD2B57E0D8E6CD28DFB71FB5C78FA3A5BE1E09DDA2588DE89BEBEA50A7EA161D4417D14974131D45D7CD8B1761BFD2BDFCD851B4B634C7031184BDF8E0942FC43771A98885928047';
wwv_flow_imp.g_varchar2_table(233) := '093000F0A86369567C09C8263232EA944D646479A07B660632557010CF5A9BD52C40D9F1521CD9BB17BB376FC2D615CBB0FECD37B0E2B9FF62D93FFF810D2FBF8C1D4B96E0C0BA7538B6751B4EECDAA59614F6A1E2D021549794A860E1446879A14975DE';
wwv_flow_imp.g_varchar2_table(234) := '2D8D4DA19841F5E590CF724C961E6A8F9F08C94A9EB27DFB42651C5565499952B6D42175AD7CFE39AC53758B0EA28BE824BA898EF164208C85B53017F6E203F1453CEB64D9F127C01A924380014072B8B3560F119029E71E999918DA252FF4F44159874E';
wwv_flow_imp.g_varchar2_table(235) := 'F43DE641D59DD75455E2F8E14338B8633B766F5C8FED6B56AB2585E5D8F2EE126C7CFB2D152CBC1E5A5E58A53AEF15CF3E8365FFF87BE8259FE5982C3DAC7FF3F590ACE4D9B66279A88C3DAA2C2953CA963AA4AE44BA4F580A53B9A84F180B6B619E481D';
wwv_flow_imp.g_varchar2_table(236) := '58170978910003002F7A9536258D805C7826EBD0C3543020B79FC915E87E9F2F69FAB8B5626126EC84A1B014A6C2D6ADF6506F2B024C4B16010600C922CF7A3D4DA06D07365C0503BDB3B2201D9A8C663D6D78278C1336C248580933E9FCE5BBB0EC44B1';
wwv_flow_imp.g_varchar2_table(237) := 'CC4A02241086803FCC711E26011288110159A396C7114B873622BF4BE896C25E5999C60704D2E117A6A741B6E51D9A970761238C8495308B117E16E37002542F79041800248F3D6B369480AC5FCBC56BD2D949A72753DCD209CA68573A45AF6211DBA4C3';
wwv_flow_imp.g_varchar2_table(238) := '972D7965842FB6F7CDCE863C98273325E055B3691709389680DFB19A513112308440462000E9044F0504D2314A272917BEC9AD6E6E1C0D8BCEA2BBD820B69CAD663EC42EE9F0654B5EDEB267C8C9AD359302C924C0002099F459370974404046CAD249CA';
wwv_flow_imp.g_varchar2_table(239) := '856F72AB9B749EA30AF2434B07D299CAEC81EC719FEE4FFEA85974105D4427D14D6ECF135D4567D15D6C105B2420E8C0541E2201124822017F12EB66D52440023609047C3E64A5A4403A53B97E40F6B81F9E9F87318505902504993D90FBE3A5239651B7';
wwv_flow_imp.g_varchar2_table(240) := '4CB5CB928274CE321297BC720FBD74D8D2190754793EBCF79F7C9663922632222B7924AF942165499952B6DC822775499D52B7E820BA884EA29BE495F26C9A4531C309D0FCE412F027B77AD64E0224D019023E95599610A4A396CE593A621975CB54BB74';
wwv_flow_imp.g_varchar2_table(241) := 'D4D239CB485C46E6720FBD74D8323A9751FA98C27C1540E4433ECB3149131991953C9257CA90B2A44C295B820CA94BEA94BA55F5FC9F0448C0A5041800B8D471549B04488004DC4D80DA279B000380647B80F59300099000099040120830004802745649';
wwv_flow_imp.g_varchar2_table(242) := '02244002A613A0FDC927C00020F93EA006244002244002249070020C00128E9C159200099080E90468BF13083000708217A8030990000990000924980003800403677524400224603A01DAEF0C020C009CE1076A41022440022440020925C00020A1B859';
wwv_flow_imp.g_varchar2_table(243) := '1909900009984E80F63B85000300A778827A90000990000990400209300048206C564502244002A613A0FDCE21C000C039BEA026244002244002249030020C0012869A159100099080E90468BF93083000709237A80B0990000990000924880003800481';
wwv_flow_imp.g_varchar2_table(244) := '663524400224603A01DAEF2C020C009CE50F6A43022440022440020921C000202198590909900009984E80F63B8D000300A77984FA900009900009904002083000480064564102244002A613A0FDCE23C000C0793EA146244002244002241077020C00E2';
wwv_flow_imp.g_varchar2_table(245) := '8E98159000099080E90468BF1309300070A257A81309900009900009C499000380380366F124400224603A01DAEF4C020C009CE9176A45022440022440027125C00020AE78593809900009984E80F63B95000300A77A867A91000990000990401C093000';
wwv_flow_imp.g_varchar2_table(246) := '88235C164D02244002A613A0FDCE25C000C0B9BEA166244002244002241037020C00E28696059300099080E90468BF9309300070B277A81B09900009900009C489000380388165B124400224603A01DAEF6C020C009CED1F6A47022440022440027121C0';
wwv_flow_imp.g_varchar2_table(247) := '00202E58592809900009984E80F63B9D000300A77B88FA91000990000990401C083000880354164902244002A613A0FDCE27C000C0F93EA286244002244002241073020C00628E9405920009905167CD1C000005D34944415480E90468BF1B0830007083';
wwv_flow_imp.g_varchar2_table(248) := '97A82309900009900009C4980003801803657124400224603A01DAEF0E020C00DCE1276A49022440022440023125C00020A638591809900009984E80F6BB85000300B7788A7A92000990000990400C09300088214C164502244002A613A0FDEE21C000C0';
wwv_flow_imp.g_varchar2_table(249) := '3DBEA2A6244002244002241033020C00628692059100099080E90468BF9B0830007093B7A82B09900009900009C4880003801881643124400224603A01DAEF2E020C00DCE52F6A4B022440022440023121C000202618590809900009984E80F6BB8D0003';
wwv_flow_imp.g_varchar2_table(250) := '00B7798CFA92000990000990400C083000880144164102244002A613A0FDEE23C000C07D3EA3C624400224400224D069020C003A8D90059000099080E90468BF1B09300070A3D7A8330990000990000974920003804E02647612200112309D00ED772701';
wwv_flow_imp.g_varchar2_table(251) := '0600EEF41BB526011220011220814E116000D0297CCC4C02244002A613A0FD6E25C000C0AD9EA3DE24400224400224D009020C003A018F5949800448C07402B4DFBD041800B8D777D49C04488004488004A226C000206A74CC4802244002A613A0FD6E26';
wwv_flow_imp.g_varchar2_table(252) := 'C000C0CDDEA3EE2440022440022410250106005182633612200112309D00ED7737010600EEF61FB52701122001122081A8083000880A1B339100099080E90468BFDB09300070BB07A93F09900009900009444180014014D09885044880044C2740FBDD4F';
wwv_flow_imp.g_varchar2_table(253) := '800180FB7D480B488004488004482062020C002246C60C24400224603A01DAEF05020C00BCE045DA4002244002244002111260001021308A9300099080E90468BF37083000F0861F690509900009900009444480014044B8284C02244002A613A0FD5E21';
wwv_flow_imp.g_varchar2_table(254) := 'C000C02B9EA41D24400224400224100101060011C0A22809900009984E80F67B87000300EFF8929690000990000990806D020C006CA3A22009900009984E80F67B890003002F7993B690000990000990804D020C006C82A21809900009984E80F67B8B00';
wwv_flow_imp.g_varchar2_table(255) := '03006FF993D690000990000990802D020C006C61A21009900009984E80F67B8D000300AF7994F690000990000990800D020C006C40A20809900009984E80F67B8F000300EFF994169100099000099080960003002D220A9000099080E90468BF17093000';
wwv_flow_imp.g_varchar2_table(256) := 'F0A25769130990000990000968083000D000623209900009984E80F67B930003006FFA95569100099000099080250106009678984802244002A613A0FD5E25C000C0AB9EA55D244002244002246041800180051C269100099080E90468BF77093000F0AE';
wwv_flow_imp.g_varchar2_table(257) := '6F6919099000099000098425C000202C1A269000099080E90468BF97093000F0B277691B099000099000098421C000200C181E2601122001D309D07E6F136000E06DFFD23A12200112200112E8900003800EB1F02009900009984E80F67B9D000300AF7B';
wwv_flow_imp.g_varchar2_table(258) := '98F69100099000099040070418007400858748800448C07402B4DFFB04180078DFC7B49004488004488004CE20C000E00C243C4002244002A613A0FD26106000608297692309900009900009B423C000A01D107E2501122001D309D07E3308300030C3CF';
wwv_flow_imp.g_varchar2_table(259) := 'B492044880044880044E23C000E0341CFC4202244002A613A0FDA6106000608AA7692709900009900009B421C000A00D0C7E2401122001D309D07E7308300030C7D7B49404488004488004DE27C000E07D14FC4002244002A613A0FD261160006092B769';
wwv_flow_imp.g_varchar2_table(260) := '2B099000099000099C24C000E02408BE9100099080E90468BF5904180098E56F5A4B0224400224400221020C004218F80F09900009984E80F69B46800180691EA7BD24400224400224A00830005010F83F09900009984E80F69B47800180793EA7C52440';
wwv_flow_imp.g_varchar2_table(261) := '02244002240006003C0948800448C07802046022010600267A9D36930009900009184F800180F1A70001900009984E80F69B49800180997EA7D52440022440028613600060F80940F34980044C2740FB4D25C000C054CFD36E122001122001A309300030';
wwv_flow_imp.g_varchar2_table(262) := 'DAFD349E0448C07402B4DF5C020C00CCF53D2D2701122001123098000300839D4FD34980044C2740FB4D26C000C064EFD3761220011220016309300030D6F5349C0448C07402B4DF6C02FF1F0000FFFFA1CB5B9A0000000649444154030091DA8BE13CFA';
wwv_flow_imp.g_varchar2_table(263) := 'CE270000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(17414419244396472088)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(17414420592921472089)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return true;')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:K94FzTYWdjDQ6WIg6w48Or20nhyD_tWnqCuRh9rK4CU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414930276393478205)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(17414930276393478205)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(17414930978822478207)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(17414930553755478206)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/charger_serial_no
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414553408521473364)
,p_lov_name=>'CHARGER.SERIAL_NO'
,p_static_id=>'charger-serial-no'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'CHARGER'
,p_return_column_name=>'CHARGER_ID'
,p_display_column_name=>'SERIAL_NO'
,p_default_sort_column_name=>'SERIAL_NO'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:_ybBZXiJzKD3OvVlJnPaqxzmbGUGPktt4Nbz4oT8x8c'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/charging_session_auth_method
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414748036623477963)
,p_lov_name=>'CHARGING_SESSION.AUTH_METHOD'
,p_static_id=>'charging-session-auth-method'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Session '' || Session_ID || '' ('' || CASE Auth_Method WHEN ''Plug_and_Charge'' THEN ''Plug & Charge'' ELSE REPLACE(Auth_Method, ''_'', '' '') END || '')'' AS d,',
'       Session_ID AS r',
'FROM CHARGING_SESSION',
'ORDER BY Session_ID'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:MVInA0ZBf8U3WBkmkvHk1Ysmm3gB6rwO3czW8JezI5Y'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/connector_type
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(19839309240366478804)
,p_lov_name=>'CONNECTOR_TYPE'
,p_static_id=>'connector-type'
,p_lov_query=>'.'||wwv_flow_imp.id(19839309240366478804)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:6GMjLuWRPrm6XRsdceHUdad0sTXEfMpqn2WfDSGXmu0'
,p_created_on=>wwv_flow_imp.dz('20261202192251Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192251Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(19839309983652478809)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'CCS2'
,p_lov_return_value=>'CCS2'
,p_static_id=>'ccs2'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(19839310318639478810)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'GB/T AC'
,p_lov_return_value=>'GB/T AC'
,p_static_id=>'gb-t-ac'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(19839310716697478811)
,p_lov_disp_sequence=>4
,p_lov_disp_value=>'GB/T DC'
,p_lov_return_value=>'GB/T DC'
,p_static_id=>'gb-t-dc'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(19839309583573478808)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Type 2'
,p_lov_return_value=>'Type 2'
,p_static_id=>'type-2'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_charger_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(1999100000000000001)
,p_lov_name=>'LOV_CHARGER_STATUS'
,p_static_id=>'lov-charger-status'
,p_lov_query=>'.'||wwv_flow_imp.id(1999100000000000001)||'.'
,p_location=>'STATIC'
,p_created_on=>wwv_flow_imp.dz('20261214193000Z')
,p_updated_on=>wwv_flow_imp.dz('20261214193000Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000002)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Available'
,p_lov_return_value=>'Available'
,p_static_id=>'available'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000003)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'In Use'
,p_lov_return_value=>'In_Use'
,p_static_id=>'in-use'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000004)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'Faulted'
,p_lov_return_value=>'Faulted'
,p_static_id=>'faulted'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000005)
,p_lov_disp_sequence=>4
,p_lov_disp_value=>'Maintenance'
,p_lov_return_value=>'Maintenance'
,p_static_id=>'maintenance'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_maintenance_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(1999100000000000006)
,p_lov_name=>'LOV_MAINTENANCE_STATUS'
,p_static_id=>'lov-maintenance-status'
,p_lov_query=>'.'||wwv_flow_imp.id(1999100000000000006)||'.'
,p_location=>'STATIC'
,p_created_on=>wwv_flow_imp.dz('20261214193000Z')
,p_updated_on=>wwv_flow_imp.dz('20261214193000Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000007)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Reported'
,p_lov_return_value=>'Reported'
,p_static_id=>'reported'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000008)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'Scheduled'
,p_lov_return_value=>'Scheduled'
,p_static_id=>'scheduled'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000009)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'In Progress'
,p_lov_return_value=>'In_Progress'
,p_static_id=>'in-progress'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000010)
,p_lov_disp_sequence=>4
,p_lov_disp_value=>'Completed'
,p_lov_return_value=>'Completed'
,p_static_id=>'completed'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000011)
,p_lov_disp_sequence=>5
,p_lov_disp_value=>'Cancelled'
,p_lov_return_value=>'Cancelled'
,p_static_id=>'cancelled'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_reservation_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(1999100000000000012)
,p_lov_name=>'LOV_RESERVATION_STATUS'
,p_static_id=>'lov-reservation-status'
,p_lov_query=>'.'||wwv_flow_imp.id(1999100000000000012)||'.'
,p_location=>'STATIC'
,p_created_on=>wwv_flow_imp.dz('20261214193000Z')
,p_updated_on=>wwv_flow_imp.dz('20261214193000Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000013)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Confirmed'
,p_lov_return_value=>'Confirmed'
,p_static_id=>'confirmed'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000014)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'Completed'
,p_lov_return_value=>'Completed'
,p_static_id=>'completed'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000015)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'Cancelled'
,p_lov_return_value=>'Cancelled'
,p_static_id=>'cancelled'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000016)
,p_lov_disp_sequence=>4
,p_lov_disp_value=>'No Show'
,p_lov_return_value=>'No_Show'
,p_static_id=>'no-show'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_auth_method
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(1999100000000000017)
,p_lov_name=>'LOV_AUTH_METHOD'
,p_static_id=>'lov-auth-method'
,p_lov_query=>'.'||wwv_flow_imp.id(1999100000000000017)||'.'
,p_location=>'STATIC'
,p_created_on=>wwv_flow_imp.dz('20261214193000Z')
,p_updated_on=>wwv_flow_imp.dz('20261214193000Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000018)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'App QR'
,p_lov_return_value=>'App_QR'
,p_static_id=>'app-qr'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000019)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'RFID'
,p_lov_return_value=>'RFID'
,p_static_id=>'rfid'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000020)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'Plug & Charge'
,p_lov_return_value=>'Plug_and_Charge'
,p_static_id=>'plug-and-charge'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_payment_method
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(1999100000000000021)
,p_lov_name=>'LOV_PAYMENT_METHOD'
,p_static_id=>'lov-payment-method'
,p_lov_query=>'.'||wwv_flow_imp.id(1999100000000000021)||'.'
,p_location=>'STATIC'
,p_created_on=>wwv_flow_imp.dz('20261214193000Z')
,p_updated_on=>wwv_flow_imp.dz('20261214193000Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000022)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Credit Card'
,p_lov_return_value=>'Credit_Card'
,p_static_id=>'credit-card'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000023)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'Debit Card'
,p_lov_return_value=>'Debit_Card'
,p_static_id=>'debit-card'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000024)
,p_lov_disp_sequence=>3
,p_lov_disp_value=>'Mobile Wallet'
,p_lov_return_value=>'Mobile_Wallet'
,p_static_id=>'mobile-wallet'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(1999100000000000025)
,p_lov_disp_sequence=>4
,p_lov_disp_value=>'Cash'
,p_lov_return_value=>'Cash'
,p_static_id=>'cash'
);
end;
/
prompt --application/shared_components/user_interface/lovs/ev_owner_first
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414537801304473335)
,p_lov_name=>'EV_OWNER.FIRST'
,p_static_id=>'ev-owner-first'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'EV_OWNER'
,p_return_column_name=>'OWNER_ID'
,p_display_column_name=>'FIRST'
,p_default_sort_column_name=>'FIRST'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:sbg9vAtpQSzipNVvWg3s2rVAHyRLuciAsa9mf1MejLg'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_chargers
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17422312456721723836)
,p_lov_name=>'LOV_CHARGERS'
,p_static_id=>'lov-chargers'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT Charger_ID || '' - '' || Model || '' ('' || Connector_Type || '')'' AS d,',
'       Charger_ID AS r',
'       FROM CHARGER',
'       ORDER BY Charger_ID'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:WGhgf_zvw4TbfR7A3lvFbGW89isU-3R2eTRu6qMNQ1Q'
,p_created_on=>wwv_flow_imp.dz('20261126024635Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192210Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_owners
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17422195638899718246)
,p_lov_name=>'LOV_OWNERS'
,p_static_id=>'lov-owners'
,p_lov_query=>'SELECT First || '' '' || Last || '' ('' || Email || '')'' AS d, Owner_ID AS r FROM EV_OWNER ORDER BY First'
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:ZpJEtnMvMczIpeXrddvvSdOt_0oN3OwYNIWaDDsSubM'
,p_created_on=>wwv_flow_imp.dz('20261126024539Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_staff
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17422134005694716952)
,p_lov_name=>'LOV_STAFF'
,p_static_id=>'lov-staff'
,p_lov_query=>'SELECT First || '' '' || Last || '' ('' || Role || '')'' AS d, Staff_ID AS r FROM STAFF ORDER BY First'
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:wYGQUnnfU1i-TE7BfxtVFsXT_ADpvZbD0bbrAZo8hGI'
,p_created_on=>wwv_flow_imp.dz('20261126024527Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024527Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_stations
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17419907383928714534)
,p_lov_name=>'LOV_STATIONS'
,p_static_id=>'lov-stations'
,p_lov_query=>'SELECT Station_Name AS d, Station_ID AS r FROM STATION ORDER BY Station_Name'
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:7iZn34i4WtQn4Foyx3wBCKraUUwdtEtiyZkgoR2kIGk'
,p_created_on=>wwv_flow_imp.dz('20261126024502Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024502Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_tariffs
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17420437746158264446)
,p_lov_name=>'LOV_TARIFFS'
,p_static_id=>'lov-tariffs'
,p_lov_query=>'SELECT Tariff_Name || '' ('' || Standard_Price || '' EGP/kWh)'' AS d, Tariff_ID AS r FROM TARIFF ORDER BY Tariff_ID'
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:cCYoLYx5otXhVVvbLkE_r6dCFDHx3JyXpQCKGSu2ACw'
,p_created_on=>wwv_flow_imp.dz('20261126024730Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024730Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/lov_vehicles
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17420357555960257640)
,p_lov_name=>'LOV_VEHICLES'
,p_static_id=>'lov-vehicles'
,p_lov_query=>'SELECT Plate_No || '' - '' || Brand || '' '' || Model AS d, Plate_No AS r FROM VEHICLE ORDER BY Plate_No'
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:abLeS7-y18NLEGyGP12aDxjs9iwrtdK2465WOfs6-bk'
,p_created_on=>wwv_flow_imp.dz('20261126024622Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024622Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/reservation_reservation_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414726384380477226)
,p_lov_name=>'RESERVATION.RESERVATION_STATUS'
,p_static_id=>'reservation-reservation-status'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Reservation '' || Reservation_ID || '' ('' || REPLACE(Reservation_Status, ''_'', '' '') || '')'' AS d,',
'       Reservation_ID AS r',
'FROM RESERVATION',
'ORDER BY Reservation_ID'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:peq5ZAwqgUko1QK3rVoCJGnyaYv3NIQ7n4biOCQibtE'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/staff_first
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414453946349472327)
,p_lov_name=>'STAFF.FIRST'
,p_static_id=>'staff-first'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'STAFF'
,p_return_column_name=>'STAFF_ID'
,p_display_column_name=>'FIRST'
,p_default_sort_column_name=>'FIRST'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:EN2aux2O13HIDEp4OykwSAvEHs1nRN-SQAgP-Vu-bw4'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/station_station_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414485332395472818)
,p_lov_name=>'STATION.STATION_NAME'
,p_static_id=>'station-station-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'STATION'
,p_return_column_name=>'STATION_ID'
,p_display_column_name=>'STATION_NAME'
,p_default_sort_column_name=>'STATION_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:sMxpxZ5l_Vor-dR1pbkfGGFAnl3Dgo3HQqvT163PMvI'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/tariff_tariff_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414725694030477225)
,p_lov_name=>'TARIFF.TARIFF_NAME'
,p_static_id=>'tariff-tariff-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'TARIFF'
,p_return_column_name=>'TARIFF_ID'
,p_display_column_name=>'TARIFF_NAME'
,p_default_sort_column_name=>'TARIFF_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:AnD-k8cl8XBhbo-TK5BBZiygTKGLGKpAPwcLGQiWGp8'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/vehicle_brand
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(17414662522288476440)
,p_lov_name=>'VEHICLE.BRAND'
,p_static_id=>'vehicle-brand'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'VEHICLE'
,p_return_column_name=>'PLATE_NO'
,p_display_column_name=>'BRAND'
,p_default_sort_column_name=>'BRAND'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:tbhJjxp6X97TxB8YN4VM7H6dPO4ClPZPispnBnN_HzY'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(17414420815873472091)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(17414415606706472066)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192355Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17432523315244733481)
,p_short_name=>'Charging Invoice'
,p_static_id=>'charging-invoice'
,p_link=>'f?p=&APP_ID.:39:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>39
,p_created_on=>wwv_flow_imp.dz('20261126040540Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414741930093477268)
,p_short_name=>'Charging Sessions'
,p_static_id=>'charging-sessions'
,p_link=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>21
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17418088061621646977)
,p_short_name=>'Complete and Bill Session'
,p_static_id=>'complete-and-bill-session'
,p_link=>'f?p=&APP_ID.:35:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>35
,p_created_on=>wwv_flow_imp.dz('20261126023347Z')
,p_updated_on=>wwv_flow_imp.dz('20261126023347Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414449249744472152)
,p_short_name=>'Dashboard'
,p_static_id=>'dashboard'
,p_link=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17431721933901674999)
,p_short_name=>'Egypt Station Map'
,p_static_id=>'egypt-station-map'
,p_link=>'f?p=&APP_ID.:37:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>37
,p_created_on=>wwv_flow_imp.dz('20261126035555Z')
,p_updated_on=>wwv_flow_imp.dz('20261126035555Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414601427709473959)
,p_short_name=>'EV Owners'
,p_static_id=>'ev-owners'
,p_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>13
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17432315765860709824)
,p_short_name=>'Find Compatible Chargers'
,p_static_id=>'find-compatible-chargers'
,p_link=>'f?p=&APP_ID.:38:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>38
,p_created_on=>wwv_flow_imp.dz('20261126040143Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414415876813472066)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414560553817473387)
,p_short_name=>'Maintenance Tracker'
,p_static_id=>'maintenance-tracker'
,p_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17415455537017041962)
,p_short_name=>'Report 1 - Station Revenue'
,p_static_id=>'report-1-station-revenue'
,p_link=>'f?p=&APP_ID.:25:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>25
,p_created_on=>wwv_flow_imp.dz('20261126021025Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021025Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17416023074648056352)
,p_short_name=>'Report 2 - Maintenance Costs'
,p_static_id=>'report-2-maintenance-costs'
,p_link=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>27
,p_created_on=>wwv_flow_imp.dz('20261126021249Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021249Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17415760244220525214)
,p_short_name=>'Report 3 - Walk-In Sessions'
,p_static_id=>'report-3-walk-in-sessions'
,p_link=>'f?p=&APP_ID.:29:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>29
,p_created_on=>wwv_flow_imp.dz('20261126021329Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021329Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17416371248819528563)
,p_short_name=>'Report 4 - No-Show Penalties'
,p_static_id=>'report-4-no-show-penalties'
,p_link=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>31
,p_created_on=>wwv_flow_imp.dz('20261126021403Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021403Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17416503415460532026)
,p_short_name=>'Report 5 - Non-Manager Staff'
,p_static_id=>'report-5-non-manager-staff'
,p_link=>'f?p=&APP_ID.:33:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>33
,p_created_on=>wwv_flow_imp.dz('20261126021437Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021437Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414550290514473353)
,p_short_name=>'Reservation Calendar'
,p_static_id=>'reservation-calendar'
,p_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>9
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414677464271476479)
,p_short_name=>'Reservations'
,p_static_id=>'reservations'
,p_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>19
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414580985610473459)
,p_short_name=>'Staff Management'
,p_static_id=>'staff-management'
,p_link=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>12
,p_created_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020452Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17420590982999280462)
,p_short_name=>'Station XML Feed'
,p_static_id=>'station-xml-feed'
,p_link=>'f?p=&APP_ID.:36:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>36
,p_created_on=>wwv_flow_imp.dz('20261126025010Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025010Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414563806562473404)
,p_short_name=>'Tariff Plans'
,p_static_id=>'tariff-plans'
,p_link=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>11
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414763443944478007)
,p_short_name=>'Transactions'
,p_static_id=>'transactions'
,p_link=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>23
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(17414624685981474636)
,p_short_name=>'Vehicles'
,p_static_id=>'vehicles'
,p_link=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>15
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(17414416525715472068)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>wwv_flow_imp.id(17416839253537108504)
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>2461371022130
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:oTtQZB_2JtSgNxSr-4KSjJxIwkESrGU4lDH49fa8WQI'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022132Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
wwv_flow_imp_shared.create_theme_style(
 p_id=>wwv_flow_imp.id(17416839253537108504)
,p_theme_id=>42
,p_name=>'EV Red Black'
,p_static_id=>'ev-red-black'
,p_is_public=>true
,p_is_accessible=>true
,p_theme_roller_input_file_urls=>'#THEME_FILES#less/theme/Vita.less'
,p_theme_roller_config=>'{"classes":[],"vars":{"@g_Accent-BG":"#b31c1c","@g_Nav-BG":"#191919","@g_Nav-FG":"#ffffff","@g_Info-BG":"#b31c1c","@g_Info-FG":"#ffffff"},"customCSS":"","useCustomLess":"N"}'
,p_theme_roller_output_file_url=>'#THEME_DB_FILES#17416839253537108504.css'
,p_theme_roller_read_only=>false
,p_created_on=>wwv_flow_imp.dz('20261126022130Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022130Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '2F2A210D0A20436F707972696768742028632920323031342C20323032352C204F7261636C6520616E642F6F722069747320616666696C69617465732E0D0A202A2F0D0A3A726F6F74207B0D0A20202D2D612D626173652D666F6E742D7765696768742D';
wwv_flow_imp.g_varchar2_table(2) := '73656D69626F6C643A203630303B0D0A20202D2D612D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D627574746F6E2D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D627574746F6E2D70616464696E672D';
wwv_flow_imp.g_varchar2_table(3) := '793A20302E3572656D3B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D627574746F6E2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D627574746F6E2D6C696E652D6865';
wwv_flow_imp.g_varchar2_table(4) := '696768743A203172656D3B0D0A20202D2D612D627574746F6E2D6761702D783A20302E323572656D3B0D0A20202D2D612D627574746F6E2D69636F6E2D73706163696E673A20302E33373572656D3B0D0A20202D2D612D627574746F6E2D69636F6E2D73';
wwv_flow_imp.g_varchar2_table(5) := '697A653A203172656D3B0D0A20202D2D612D63762D677269642D6761703A203172656D3B0D0A20202D2D612D63762D6974656D2D77696474683A20323072656D3B0D0A20202D2D612D63762D626F726465722D7261646975733A20302E323572656D3B0D';
wwv_flow_imp.g_varchar2_table(6) := '0A20202D2D612D63762D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D612D63762D6865616465722D70616464696E672D793A203172656D3B0D0A20202D2D612D63762D6865616465722D70616464696E672D783A';
wwv_flow_imp.g_varchar2_table(7) := '203172656D3B0D0A20202D2D612D63762D6865616465722D6974656D2D73706163696E672D783A20302E373572656D3B0D0A20202D2D612D63762D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E6572';
wwv_flow_imp.g_varchar2_table(8) := '2D73697A653A203272656D3B0D0A20202D2D612D63762D69636F6E2D70616464696E673A20302E3572656D3B0D0A20202D2D612D63762D69636F6E2D7370616365723A2063616C6328766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73';
wwv_flow_imp.g_varchar2_table(9) := '697A652C203172656D29202B20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20302E373572656D29293B0D0A20202D2D612D63762D696E697469616C732D73697A653A203272656D3B0D0A20202D2D612D63762D69';
wwv_flow_imp.g_varchar2_table(10) := '6E697469616C732D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D63762D7469746C652D666F6E742D73697A653A203172656D3B0D0A20202D2D612D63762D7469746C652D6C696E652D6865696768743A20312E323572656D3B0D';
wwv_flow_imp.g_varchar2_table(11) := '0A20202D2D612D63762D7375627469746C652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D63762D7375627469746C652D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D63762D62616467652D666F6E742D7369';
wwv_flow_imp.g_varchar2_table(12) := '7A653A20302E373572656D3B0D0A20202D2D612D63762D62616467652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D626F64792D70616464696E672D783A203172656D3B0D0A';
wwv_flow_imp.g_varchar2_table(13) := '20202D2D612D63762D626F64792D70616464696E672D793A203172656D3B0D0A20202D2D612D63762D6D61696E636F6E74656E742D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D63762D6D61696E636F6E74656E742D6C696E65';
wwv_flow_imp.g_varchar2_table(14) := '2D6865696768743A20312E323572656D3B0D0A20202D2D612D63762D737562636F6E74656E742D666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D612D63762D737562636F6E74656E742D6C696E652D6865696768743A203172656D3B';
wwv_flow_imp.g_varchar2_table(15) := '0D0A20202D2D612D63762D616374696F6E732D70616464696E672D793A203172656D3B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D783A203172656D3B0D0A20202D2D612D636865636B626F782D73697A653A203172656D3B0D0A';
wwv_flow_imp.g_varchar2_table(16) := '20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D636865636B626F782D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D6963';
wwv_flow_imp.g_varchar2_table(17) := '6F6E2D73697A653A20302E373572656D3B0D0A20202D2D612D636865636B626F782D696E64657465726D696E6174652D77696474683A20302E36323572656D3B0D0A20202D2D612D636865636B626F782D696E64657465726D696E6174652D6865696768';
wwv_flow_imp.g_varchar2_table(18) := '743A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D73706163696E672D793A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D73706163696E672D783A20302E33373572656D3B0D0A';
wwv_flow_imp.g_varchar2_table(19) := '20202D2D612D636F6D626F2D626F782D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D636F6D626F2D626F782D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D636F6D626F626F782D636869702D6C696E652D6865';
wwv_flow_imp.g_varchar2_table(20) := '696768743A20302E373572656D3B0D0A20202D2D612D6465762D746F6F6C6261722D6261636B67726F756E642D636F6C6F723A20233636363B0D0A20202D2D612D6465762D746F6F6C6261722D6261636B64726F702D66696C7465723A206E6F6E653B0D';
wwv_flow_imp.g_varchar2_table(21) := '0A20202D2D612D646174657069636B65722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D';
wwv_flow_imp.g_varchar2_table(22) := '626F726465722D7261646975733A20766172282D2D75742D626F726465722D726164697573293B0D0A20202D2D612D646174657069636B65722D6865616465722D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D64';
wwv_flow_imp.g_varchar2_table(23) := '6174657069636B65722D6865616465722D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D6261636B67726F756E642D636F6C6F723A2074';
wwv_flow_imp.g_varchar2_table(24) := '72616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E746870';
wwv_flow_imp.g_varchar2_table(25) := '69636B65722D73656C6563742D666F6E742D73697A653A203172656D3B0D0A20202D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765';
wwv_flow_imp.g_varchar2_table(26) := '696768742D73656D69626F6C642C20353030293B0D0A20202D2D612D646174657069636B65722D63616C656E646172732D73706163696E673A203070783B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(27) := '2D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D70616464696E672D783A20302E3572656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(28) := '202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D6261636B67726F756E642D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(29) := '20236639663966393B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6865616465722D70616464696E672D783A20766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D73706163696E67293B0D0A2020';
wwv_flow_imp.g_varchar2_table(30) := '2D2D612D646174657069636B65722D63616C656E6461722D6865616465722D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6865616465722D746578742D636F6C';
wwv_flow_imp.g_varchar2_table(31) := '6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73706163696E673A20302E323572656D3B0D0A20202D2D612D6461';
wwv_flow_imp.g_varchar2_table(32) := '74657069636B65722D63616C656E6461722D6461792D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D626F726465722D77696474683A203170783B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(33) := '646174657069636B65722D63616C656E6461722D6461792D626F726465722D7261646975733A203530253B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D686F7665722D6261636B67726F756E642D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(34) := '6172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D70';
wwv_flow_imp.g_varchar2_table(35) := '616C657474652D7072696D617279293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D70616C657474652D7072696D6172792D636F6E74726173';
wwv_flow_imp.g_varchar2_table(36) := '74293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73656C65637465642D626F726465722D636F6C6F723A20766172282D2D612D70616C657474652D7072696D617279293B0D0A20202D2D612D646174657069636B65';
wwv_flow_imp.g_varchar2_table(37) := '722D63616C656E6461722D7765656B2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D6361';
wwv_flow_imp.g_varchar2_table(38) := '6C656E6461722D7765656B2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D666F6F7465722D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(39) := '6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D74696D657069636B65722D73656C6563742D6261636B67726F756E642D636F6C6F723A20747261';
wwv_flow_imp.g_varchar2_table(40) := '6E73706172656E743B0D0A20202D2D612D646174657069636B65722D74696D657069636B65722D73656C6563742D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D74696D657069636B65';
wwv_flow_imp.g_varchar2_table(41) := '722D73656C6563742D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D736570657261746F722D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D7769';
wwv_flow_imp.g_varchar2_table(42) := '6474682C20317078293B0D0A20202D2D612D66732D636F6E74726F6C2D736570657261746F722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D636F6E';
wwv_flow_imp.g_varchar2_table(43) := '74726F6C2D6865616465722D70616464696E672D793A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6865616465722D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6865616465';
wwv_flow_imp.g_varchar2_table(44) := '722D666F6E742D73697A653A203172656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6865616465722D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D626F64792D70616464696E672D793A20';
wwv_flow_imp.g_varchar2_table(45) := '302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D626F64792D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D616374696F6E732D70616464696E672D793A20302E373572656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(46) := '202D2D612D66732D636F6E74726F6C2D616374696F6E732D70616464696E672D783A203072656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6974656D2D73706163696E673A20302E373572656D3B0D0A20202D2D612D66732D66696C7465722D67';
wwv_flow_imp.g_varchar2_table(47) := '726F75702D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D66696C7465722D67726F75702D626F726465722D77696474683A20766172282D2D75742D63';
wwv_flow_imp.g_varchar2_table(48) := '6F6D706F6E656E742D626F726465722D77696474682C20317078293B0D0A20202D2D612D66732D66696C7465722D67726F75702D6C6162656C2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D';
wwv_flow_imp.g_varchar2_table(49) := '636F6C6F72293B0D0A20202D2D612D66732D6974656D2D7375622D67726F75702D73706163696E673A20302E3572656D3B0D0A20202D2D612D66732D63686172742D70616464696E672D793A203172656D3B0D0A20202D2D612D66732D63686172742D70';
wwv_flow_imp.g_varchar2_table(50) := '616464696E672D783A203172656D3B0D0A20202D2D612D66732D63686172742D626F726465722D77696474683A20766172282D2D75742D726567696F6E2D626F726465722D77696474682C20766172282D2D75742D636F6D706F6E656E742D626F726465';
wwv_flow_imp.g_varchar2_table(51) := '722D77696474682C2031707829293B0D0A20202D2D612D66732D63686172742D626F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465';
wwv_flow_imp.g_varchar2_table(52) := '722D636F6C6F7229293B0D0A20202D2D612D66732D63686172742D626F726465722D7261646975733A20766172282D2D75742D726567696F6E2D626F726465722D7261646975732C20766172282D2D75742D636F6D706F6E656E742D626F726465722D72';
wwv_flow_imp.g_varchar2_table(53) := '616469757329293B0D0A20202D2D612D66732D63686172742D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D66732D63686172742D736861';
wwv_flow_imp.g_varchar2_table(54) := '646F773A20766172282D2D75742D726567696F6E2D626F782D736861646F77293B0D0A20202D2D612D66696C6564726F702D70616464696E672D793A203172656D3B0D0A20202D2D612D66696C6564726F702D70616464696E672D783A203172656D3B0D';
wwv_flow_imp.g_varchar2_table(55) := '0A20202D2D612D66696C6564726F702D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F';
wwv_flow_imp.g_varchar2_table(56) := '6C6F72293B0D0A20202D2D612D66696C6564726F702D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D666F6375732D626F72646572';
wwv_flow_imp.g_varchar2_table(57) := '2D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D6974656D2D73706163696E673A20302E323572656D3B0D0A20202D2D612D66696C6564';
wwv_flow_imp.g_varchar2_table(58) := '726F702D69636F6E2D73697A653A203272656D3B0D0A20202D2D612D66696C6564726F702D69636F6E2D73706163696E673A20302E323572656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D666F6E742D73697A653A20312E323572';
wwv_flow_imp.g_varchar2_table(59) := '656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D6C696E652D6865696768743A20312E373572656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D746578742D636F6C6F723A20766172282D2D75742D636F6D706F';
wwv_flow_imp.g_varchar2_table(60) := '6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D636F756E742D62616467652D666F6E742D73697A653A20302E36323572656D3B0D0A20202D2D612D66696C6564726F702D636F756E742D6261646765';
wwv_flow_imp.g_varchar2_table(61) := '2D6C696E652D6865696768743A20302E38373572656D3B0D0A20202D2D612D66696C6564726F702D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D66696C6564726F702D6C696E652D6865696768743A203172656D3B0D0A20202D';
wwv_flow_imp.g_varchar2_table(62) := '2D612D66696C6564726F702D70726F67726573732D77696474683A20313572656D3B0D0A20202D2D612D66696C6564726F702D70726F67726573732D6865696768743A20302E373572656D3B0D0A20202D2D612D66696C6564726F702D70726F67726573';
wwv_flow_imp.g_varchar2_table(63) := '732D626F726465722D7261646975733A20302E33373572656D3B0D0A20202D2D612D66696C6564726F702D70726F67726573732D6261722D77696474683A203372656D3B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D7261646975';
wwv_flow_imp.g_varchar2_table(64) := '733A20302E31323572656D3B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D7374796C653A20736F6C69643B0D0A20202D2D612D6669656C642D73656C6563742D6261636B67726F756E642D73697A653A203272656D203172656D3B';
wwv_flow_imp.g_varchar2_table(65) := '0D0A20202D2D612D6669656C642D73656C6563742D6172726F772D70616464696E673A203272656D3B0D0A20202D2D612D67762D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D67762D6C696E652D6865696768743A203172656D3B';
wwv_flow_imp.g_varchar2_table(66) := '0D0A20202D2D612D67762D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D67762D63656C6C2D626F726465722D696E6C696E652D77696474683A203070783B0D';
wwv_flow_imp.g_varchar2_table(67) := '0A20202D2D612D67762D63656C6C2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D67762D63656C6C2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D67762D63656C6C2D6865696768743A203272656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(68) := '202D2D612D67762D726F772D686F7665722D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D67762D696E7365727465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D70616C657474652D7375';
wwv_flow_imp.g_varchar2_table(69) := '63636573732D7368616465293B0D0A20202D2D612D67762D64656C657465642D6261636B67726F756E642D636F6C6F723A20236632663266323B0D0A20202D2D612D67762D6772616E64746F74616C2D6261636B67726F756E642D636F6C6F723A202365';
wwv_flow_imp.g_varchar2_table(70) := '36653665363B0D0A20202D2D612D67762D757064617465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D70616C657474652D696E666F2D7368616465293B0D0A20202D2D612D67762D6865616465722D63656C6C2D70616464696E';
wwv_flow_imp.g_varchar2_table(71) := '672D793A20302E323572656D3B0D0A20202D2D612D67762D6865616465722D63656C6C2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D67762D6865616465722D63656C6C2D6865696768743A20322E3572656D3B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(72) := '67762D6865616465722D63656C6C2D626F726465722D696E6C696E652D77696474683A203070783B0D0A20202D2D612D67762D666F6F7465722D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D67762D666F6F7465722D70616464696E';
wwv_flow_imp.g_varchar2_table(73) := '672D783A20302E373572656D3B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E';
wwv_flow_imp.g_varchar2_table(74) := '2D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D67762D70';
wwv_flow_imp.g_varchar2_table(75) := '6167696E6174696F6E2D627574746F6E2D70616464696E672D783A20302E323572656D3B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D6761702D783A20302E323572656D3B0D0A20202D2D612D67762D706167696E6174696F';
wwv_flow_imp.g_varchar2_table(76) := '6E2D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E';
wwv_flow_imp.g_varchar2_table(77) := '2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D70616464696E672D793A203172656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(78) := '612D67762D6E6F646174612D6D6573736167652D70616464696E672D783A203172656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D75';
wwv_flow_imp.g_varchar2_table(79) := '7465642D636F6C6F72293B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D69636F6E2D73697A653A203272656D3B0D0A';
wwv_flow_imp.g_varchar2_table(80) := '20202D2D612D67762D6E6F646174612D6D6573736167652D69636F6E2D73706163696E673A20302E373572656D3B0D0A20202D2D612D68656C702D6469616C6F672D636F64652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E';
wwv_flow_imp.g_varchar2_table(81) := '742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D6B622D73686F72746375742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D6B622D73686F72746375742D626F';
wwv_flow_imp.g_varchar2_table(82) := '726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D6D64656469746F722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(83) := '6F6C6F72293B0D0A20202D2D612D6D64656469746F722D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D612D6D64656469746F722D626F726465722D7769647468';
wwv_flow_imp.g_varchar2_table(84) := '3A20766172282D2D612D6669656C642D696E7075742D626F726465722D7769647468293B0D0A20202D2D612D6D64656469746F722D666F6375732D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D62';
wwv_flow_imp.g_varchar2_table(85) := '6F726465722D636F6C6F72293B0D0A20202D2D612D6D656E756261722D6974656D2D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D6D656E756261722D6974656D2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D6D';
wwv_flow_imp.g_varchar2_table(86) := '656E756261722D6974656D2D73706C69742D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D6D656E756261722D6974656D2D73706C69742D69636F6E2D73706163696E673A20302E3572656D3B0D0A20202D2D612D6D656E752D7061646469';
wwv_flow_imp.g_varchar2_table(87) := '6E672D793A20302E3572656D3B0D0A20202D2D612D6D656E752D70616464696E672D783A203072656D3B0D0A20202D2D612D6D656E752D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D6D656E752D6C696E652D6865696768743A20';
wwv_flow_imp.g_varchar2_table(88) := '3172656D3B0D0A20202D2D612D6D656E752D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D6D656E752D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D6D656E752D';
wwv_flow_imp.g_varchar2_table(89) := '7365702D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D6D656E752D7365702D73706163696E672D793A20302E323572656D3B0D0A20202D2D612D6D656E752D';
wwv_flow_imp.g_varchar2_table(90) := '69636F6E2D73697A653A203172656D3B0D0A20202D2D612D6D656E752D69636F6E2D73706163696E672D793A20302E3572656D3B0D0A20202D2D612D6D656E752D69636F6E2D73706163696E672D783A20302E3572656D3B0D0A20202D2D612D6D656E75';
wwv_flow_imp.g_varchar2_table(91) := '2D6974656D2D67656E657269632D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D6D656E752D6974656D2D67656E657269632D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D6D656E752D63616C6C6F75742D73697A';
wwv_flow_imp.g_varchar2_table(92) := '653A20302E373572656D3B0D0A20202D2D612D6D656E752D63616C6C6F75742D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6D656E752D63616C6C6F75';
wwv_flow_imp.g_varchar2_table(93) := '742D626F726465722D7261646975733A203072656D3B0D0A20202D2D612D6D656E752D63616C6C6F75742D626F726465722D636F6C6F723A20766172282D2D612D6D656E752D626F726465722D636F6C6F72293B0D0A20202D2D612D6D656E752D63616C';
wwv_flow_imp.g_varchar2_table(94) := '6C6F75742D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D612D6D656E752D63616C6C6F75742D6261636B67726F756E642D636C69703A20636F6E74656E742D626F783B0D0A20202D2D612D706F7075706C6F762D';
wwv_flow_imp.g_varchar2_table(95) := '7365617263682D6261722D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D706F7075706C6F762D7365617263682D6261722D70616464696E672D783A20766172282D2D612D706F7075706C6F762D7365617263682D6261722D70616464';
wwv_flow_imp.g_varchar2_table(96) := '696E672D79293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20302E323572656D3B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D7765696768743A20766172282D2D612D636869702D76616C75';
wwv_flow_imp.g_varchar2_table(97) := '652D666F6E742D7765696768742C20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C2035303029293B0D0A20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20302E373572656D3B0D';
wwv_flow_imp.g_varchar2_table(98) := '0A20202D2D612D706F7075706C6F762D636869702D72656D6F76652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D706F7075706C6F762D636869702D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C';
wwv_flow_imp.g_varchar2_table(99) := '20302E303735293B0D0A20202D2D612D706F7075706C6F762D636869702D626F726465722D77696474683A203170783B0D0A20202D2D612D706F7075706C6F762D636869702D626F726465722D636F6C6F723A20766172282D2D612D636869702D737461';
wwv_flow_imp.g_varchar2_table(100) := '74652D626F726465722D636F6C6F722C20766172282D2D612D636869702D747970652D626F726465722D636F6C6F722C20766172282D2D612D636869702D626F726465722D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D626F7264';
wwv_flow_imp.g_varchar2_table(101) := '65722D636F6C6F722C207267626128302C20302C20302C20302E30373529292929293B0D0A20202D2D612D72762D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D72762D6C696E652D6865696768743A203172656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(102) := '612D72762D626F64792D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D72762D626F64792D70616464696E672D783A203072656D3B0D0A20202D2D612D70657263656E742D63686172742D6865696768743A203172656D3B0D0A2020';
wwv_flow_imp.g_varchar2_table(103) := '2D2D612D70657263656E742D63686172742D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D7368616465293B0D0A20202D2D612D70657263656E742D63686172742D626F726465722D726164';
wwv_flow_imp.g_varchar2_table(104) := '6975733A20302E31323572656D3B0D0A20202D2D612D70657263656E742D63686172742D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D70657263656E742D63';
wwv_flow_imp.g_varchar2_table(105) := '686172742D6261722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D70657263656E742D63686172742D6261722D746578742D636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(106) := '70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D612D70657263656E742D63686172742D6261722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D';
wwv_flow_imp.g_varchar2_table(107) := '0A20202D2D612D7265706F72742D636F6E74726F6C732D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F';
wwv_flow_imp.g_varchar2_table(108) := '6E74726F6C732D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D626F726465722D77696474683A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(109) := '2D636F6D706F6E656E742D626F726465722D7769647468293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D6974656D2D73706163696E673A20302E323572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D';
wwv_flow_imp.g_varchar2_table(110) := '73706163696E673A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C61';
wwv_flow_imp.g_varchar2_table(111) := '62656C2D77696474683A2031382E373572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D6365';
wwv_flow_imp.g_varchar2_table(112) := '6C6C2D6C6162656C2D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465';
wwv_flow_imp.g_varchar2_table(113) := '722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D7769647468293B0D0A20202D2D612D72';
wwv_flow_imp.g_varchar2_table(114) := '65706F72742D636F6E74726F6C732D696E7075742D626F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D626F726465722D7769647468293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D62';
wwv_flow_imp.g_varchar2_table(115) := '6F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D626F726465722D7261646975733A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(116) := '6669656C642D696E7075742D626F726465722D726164697573293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D666F6375732D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F63';
wwv_flow_imp.g_varchar2_table(117) := '75732D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D7061646469';
wwv_flow_imp.g_varchar2_table(118) := '6E672D783A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D6C696E652D686569';
wwv_flow_imp.g_varchar2_table(119) := '6768743A203172656D3B0D0A20202D2D612D73706C69747465722D6261722D77696474683A20302E3572656D3B0D0A20202D2D612D73706C69747465722D7468756D622D77696474683A20302E3572656D3B0D0A20202D2D612D73706C69747465722D74';
wwv_flow_imp.g_varchar2_table(120) := '68756D622D6865696768743A203372656D3B0D0A20202D2D612D73706C69747465722D7468756D622D626F726465722D7261646975733A203072656D3B0D0A20202D2D612D73746172726174696E672D73746172732D70616464696E672D793A20302E32';
wwv_flow_imp.g_varchar2_table(121) := '3572656D3B0D0A20202D2D612D73746172726174696E672D73746172732D62672D636F6C6F723A207267626128302C20302C20302C20302E3135293B0D0A20202D2D612D73746172726174696E672D76616C75652D73706163696E673A20302E3572656D';
wwv_flow_imp.g_varchar2_table(122) := '3B0D0A20202D2D612D7377697463682D77696474683A20322E373572656D3B0D0A20202D2D612D7377697463682D70616464696E672D793A20302E31323572656D3B0D0A20202D2D612D7377697463682D70616464696E672D783A20302E31323572656D';
wwv_flow_imp.g_varchar2_table(123) := '3B0D0A20202D2D612D7377697463682D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D7377697463682D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D7377697463682D6163746976652D6261636B67';
wwv_flow_imp.g_varchar2_table(124) := '726F756E642D636F6C6F723A20766172282D2D612D7377697463682D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D7377697463682D636865636B65642D686F7665722D6261636B67726F756E642D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(125) := '6172282D2D612D7377697463682D636865636B65642D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D7377697463682D636865636B65642D6163746976652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D73776974';
wwv_flow_imp.g_varchar2_table(126) := '63682D636865636B65642D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D7377697463682D746F67676C652D77696474683A20312E323572656D3B0D0A20202D2D612D7377697463682D746F67676C652D686569676874';
wwv_flow_imp.g_varchar2_table(127) := '3A20312E323572656D3B0D0A20202D2D612D746F6F6C6261722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D726567696F6E2D6865616465722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D746F6F6C626172';
wwv_flow_imp.g_varchar2_table(128) := '2D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C20317078293B0D0A20202D2D612D746F6F6C6261722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E';
wwv_flow_imp.g_varchar2_table(129) := '742D626F726465722D636F6C6F72293B0D0A20202D2D612D746F6F6C6261722D6974656D2D73706163696E673A20302E3572656D3B0D0A20202D2D612D746F6F6C6261722D7365702D626F726465722D636F6C6F723A20766172282D2D75742D636F6D70';
wwv_flow_imp.g_varchar2_table(130) := '6F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A20202D2D612D746F6F6C6261722D736D616C6C2D627574746F6E2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D746F6F6C6261722D736D616C6C2D62757474';
wwv_flow_imp.g_varchar2_table(131) := '6F6E2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D74726565766965772D746F67676C652D73697A653A203172656D3B0D0A20202D2D612D74726565766965772D6E6F64652D69636F6E2D73697A653A203172656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(132) := '612D74726565766965772D6E6F64652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D74726565766965772D6E6F64652D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D74726565766965772D6E6F64652D706164';
wwv_flow_imp.g_varchar2_table(133) := '64696E672D793A20302E323572656D3B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D783A20302E323572656D3B0D0A20202D2D612D74726565766965772D6E6F64652D746578742D636F6C6F723A20696E68657269743B0D';
wwv_flow_imp.g_varchar2_table(134) := '0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D736861646F773A20696E7365742030203020302031707820726762612835372C203135352C203233342C20302E35293B0D0A20202D2D612D74726565766965772D6E6F64652D70';
wwv_flow_imp.g_varchar2_table(135) := '6C616365686F6C6465722D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D74726565766965772D647261672D68656C7065722D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D63686970';
wwv_flow_imp.g_varchar2_table(136) := '2D70616464696E672D793A20302E31323572656D3B0D0A20202D2D612D636869702D70616464696E672D783A20302E323572656D3B0D0A20202D2D612D636869702D73706163696E673A20302E323572656D3B0D0A20202D2D612D636869702D666F6E74';
wwv_flow_imp.g_varchar2_table(137) := '2D73697A653A20302E373572656D3B0D0A20202D2D612D636869702D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D636869702D6C6162656C2D73706163696E673A20302E323572656D3B0D0A20202D2D612D636869702D626F726465';
wwv_flow_imp.g_varchar2_table(138) := '722D7261646975733A20302E31323572656D3B0D0A20202D2D612D636869702D626F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D626F726465722D7769647468293B0D0A20202D2D612D636869702D626F726465722D';
wwv_flow_imp.g_varchar2_table(139) := '636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D612D636869702D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(140) := '612D636869702D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D636869702D6170706C6965642D6261636B67726F756E642D636F6C6F723A207267626128302C2030';
wwv_flow_imp.g_varchar2_table(141) := '2C20302C20302E303735293B0D0A20202D2D612D636869702D6170706C6965642D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D636869702D72656D6F76652D686F7665';
wwv_flow_imp.g_varchar2_table(142) := '722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D636869702D72656D6F76652D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C2030';
wwv_flow_imp.g_varchar2_table(143) := '2E303735293B0D0A20202D2D612D636869702D6170706C6965642D69732D6163746976652D72656D6F76652D686F7665722D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(144) := '2D636869702D6170706C6965642D69732D6163746976652D72656D6F76652D6163746976652D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E32293B0D0A20202D2D612D636869702D696E7075742D';
wwv_flow_imp.g_varchar2_table(145) := '666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D636F6D626F2D73656C6563742D69636F6E2D73697A653A203172656D3B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(146) := '2D636F6D626F2D73656C6563742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D7368616465293B0D0A20202D2D612D736561726368726573756C74732D';
wwv_flow_imp.g_varchar2_table(147) := '6761703A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6974656D2D6761703A203172656D3B0D0A20202D2D612D726573756C74736974656D2D70616464696E672D783A203172656D3B0D0A20202D2D612D726573756C74736974656D';
wwv_flow_imp.g_varchar2_table(148) := '2D70616464696E672D793A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D726573756C74736974656D2D626F726465722D77696474683A203170783B0D0A';
wwv_flow_imp.g_varchar2_table(149) := '20202D2D612D726573756C74736974656D2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D726573756C74736974656D2D626F726465722D7261646975733A20';
wwv_flow_imp.g_varchar2_table(150) := '302E323572656D3B0D0A20202D2D612D726573756C74736974656D2D636F6E74656E742D6761703A20302E323572656D3B0D0A20202D2D612D726573756C74736974656D2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D726573';
wwv_flow_imp.g_varchar2_table(151) := '756C74736974656D2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D726573756C74736974656D2D6865616465722D6761703A20302E3572656D3B0D0A20202D2D612D726573756C74736974656D2D6865616465722D73706163';
wwv_flow_imp.g_varchar2_table(152) := '696E673A20302E323572656D3B0D0A20202D2D612D726573756C74736974656D2D7469746C652D666F6E742D73697A653A203172656D3B0D0A20202D2D612D726573756C74736974656D2D7469746C652D6C696E652D6865696768743A20312E32357265';
wwv_flow_imp.g_varchar2_table(153) := '6D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D666F6E742D73697A653A20302E3933373572656D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D6C696E652D6865696768743A20312E32357265';
wwv_flow_imp.g_varchar2_table(154) := '6D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D73706163696E673A20766172282D2D612D726573756C74736974656D2D6865616465722D73706163696E672C20302E323572656D293B0D0A20202D2D612D726573756C7473';
wwv_flow_imp.g_varchar2_table(155) := '6974656D2D6465736372697074696F6E2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D726573756C74736974656D2D6465736372697074696F6E2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D7265';
wwv_flow_imp.g_varchar2_table(156) := '73756C74736974656D2D617474726962757465732D666F6E742D73697A653A20302E3831323572656D3B0D0A20202D2D612D726573756C74736974656D2D617474726962757465732D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D72';
wwv_flow_imp.g_varchar2_table(157) := '6573756C74736974656D2D617474726962757465732D6761703A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6D6973632D666F6E742D73697A653A20302E3831323572656D3B0D0A20202D2D612D726573756C74736974656D2D6D69';
wwv_flow_imp.g_varchar2_table(158) := '73632D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6D6973632D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(159) := '2D612D726573756C74736974656D2D69636F6E2D70616464696E673A20302E3572656D3B0D0A20202D2D612D726573756C74736974656D2D696E697469616C732D73697A653A203272656D3B0D0A20202D2D612D726573756C74736974656D2D696E6974';
wwv_flow_imp.g_varchar2_table(160) := '69616C732D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D726573756C74736974656D2D62616467652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D726573756C74736974656D2D62616467652D6261636B';
wwv_flow_imp.g_varchar2_table(161) := '67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D726573756C74736974656D2D62616467652D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D726573756C7473697465';
wwv_flow_imp.g_varchar2_table(162) := '6D2D62616467652D70616464696E673A20302E323572656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D73706163696E673A203172656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E61';
wwv_flow_imp.g_varchar2_table(163) := '74696F6E2D6761703A203172656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(164) := '736561726368726573756C74732D706167696E6174696F6E2D666F6E742D73697A657A3A20302E38373572656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D6C696E652D6865696768743A20312E323572656D3B';
wwv_flow_imp.g_varchar2_table(165) := '0D0A20202D2D612D746F6F6C7469702D666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D612D7370696E6E65722D73697A653A203272656D3B0D0A20202D2D612D7370696E6E65722D626F726465722D77696474683A20302E32357265';
wwv_flow_imp.g_varchar2_table(166) := '6D3B0D0A20202D2D612D7370696E6E65722D636F6E7461696E65722D70616464696E673A20302E3572656D3B0D0A20202D2D612D6C6F76652D617065782D6D617267696E3A203020302E31323572656D3B0D0A20202D2D612D6C6F76652D617065782D68';
wwv_flow_imp.g_varchar2_table(167) := '6F7665722D746578742D636F6C6F723A20766172282D2D612D70616C657474652D64616E6765722C2023463030293B0D0A20202D2D6A75692D6469616C6F672D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D726567696F6E2D6261';
wwv_flow_imp.g_varchar2_table(168) := '636B67726F756E642D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D746578742D636F6C6F723A20766172282D2D75742D726567696F6E2D74';
wwv_flow_imp.g_varchar2_table(169) := '6578742D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D626F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D626F';
wwv_flow_imp.g_varchar2_table(170) := '726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D626F726465722D77696474683A20303B0D0A20202D2D6A75692D6469616C6F672D626F7264';
wwv_flow_imp.g_varchar2_table(171) := '65722D7261646975733A20766172282D2D75742D726567696F6E2D626F726465722D7261646975732C20766172282D2D75742D636F6D706F6E656E742D626F726465722D72616469757329293B0D0A20202D2D6A75692D6469616C6F672D736861646F77';
wwv_flow_imp.g_varchar2_table(172) := '3A20766172282D2D75742D736861646F772D6C67292C2030203020302031707820766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20';
wwv_flow_imp.g_varchar2_table(173) := '202D2D6A75692D6469616C6F672D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D70616464696E672D793A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C65';
wwv_flow_imp.g_varchar2_table(174) := '6261722D70616464696E672D783A203172656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D6A75692D6469616C6F672D7469746C656261';
wwv_flow_imp.g_varchar2_table(175) := '722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D626F726465722D77696474683A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(176) := '726567696F6E2D626F726465722D77696474682C20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C2031707829293B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D626F726465722D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(177) := '766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D7469746C652D666F6E742D73697A653A203172';
wwv_flow_imp.g_varchar2_table(178) := '656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D6C696E652D6865696768743A20312E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D77696474683A20312E3572656D3B0D0A20202D2D6A75692D64';
wwv_flow_imp.g_varchar2_table(179) := '69616C6F672D7469746C652D636C6F73652D6865696768743A20312E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D70616464696E672D793A20302E3572656D3B0D0A20202D2D6A75692D6469616C6F672D746974';
wwv_flow_imp.g_varchar2_table(180) := '6C652D636C6F73652D70616464696E672D783A20302E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D626F726465722D7261646975733A20766172282D2D612D627574746F6E2D626F726465722D7261646975732C';
wwv_flow_imp.g_varchar2_table(181) := '20302E31323572656D293B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D6A75692D6469616C6F672D';
wwv_flow_imp.g_varchar2_table(182) := '7469746C652D636C6F73652D69636F6E2D73697A653A203172656D3B0D0A20202D2D6A75692D6469616C6F672D636F6E74656E742D70616464696E672D793A203072656D3B0D0A20202D2D6A75692D6469616C6F672D636F6E74656E742D70616464696E';
wwv_flow_imp.g_varchar2_table(183) := '672D783A203072656D3B0D0A20202D2D6A75692D6469616C6F672D627574746F6E70616E652D636F6E74656E742D70616464696E672D793A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D627574746F6E70616E652D636F6E74656E74';
wwv_flow_imp.g_varchar2_table(184) := '2D70616464696E672D783A203172656D3B0D0A20202D2D6A75692D6469616C6F672D627574746F6E70616E652D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6A75';
wwv_flow_imp.g_varchar2_table(185) := '692D646174657069636B65722D77696474683A2031372E3572656D3B0D0A20202D2D6A75692D646174657069636B65722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(186) := '6F72293B0D0A20202D2D6A75692D646174657069636B65722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6A75692D646174657069636B65722D626F726465722D';
wwv_flow_imp.g_varchar2_table(187) := '7261646975733A20302E3572656D3B0D0A20202D2D6A75692D646174657069636B65722D70616464696E673A20302E3572656D3B0D0A20202D2D6A75692D746F6F6C7469702D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(188) := '6A75692D746F6F6C7469702D70616464696E673A20302E3572656D3B0D0A20202D2D6F6A65742D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D6F6A65742D736D616C6C2D666F6E742D73697A653A20302E373572656D3B0D0A20202D';
wwv_flow_imp.g_varchar2_table(189) := '2D6F6A65742D6D656469756D2D666F6E742D73697A653A203172656D3B0D0A20202D2D6F6A65742D6C617267652D666F6E742D73697A653A20312E31323572656D3B0D0A20202D2D6F6A65742D6C61726765722D666F6E742D73697A653A20312E323572';
wwv_flow_imp.g_varchar2_table(190) := '656D3B0D0A20202D2D6F6A65742D746F6F6C7469702D7072696D6172792D746578742D636F6C6F723A20233030303030303B0D0A20202D2D6F6A65742D746F6F6C7469702D7365636F6E646172792D746578742D636F6C6F723A207267626128302C2030';
wwv_flow_imp.g_varchar2_table(191) := '2C20302C20302E3635293B0D0A20202D2D6F6A65742D746F6F6C7469702D64697361626C65642D746578742D636F6C6F723A207267626128302C20302C20302C20302E34293B0D0A20202D2D612D6972722D627574746F6E2D686F7665722D6261636B67';
wwv_flow_imp.g_varchar2_table(192) := '726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D6972722D627574746F6E2D6164642D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(193) := '2D612D6972722D627574746F6E2D6164642D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D6972722D6469616C6F672D7365617263682D69636F6E2D70616464696E67';
wwv_flow_imp.g_varchar2_table(194) := '2D783A20302E3572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D636F6C6F722D736368656D653A206C696768743B0D0A20202D2D75742D70616C657474652D67656E657269633A20236632663266323B0D0A20202D2D75742D70616C6574';
wwv_flow_imp.g_varchar2_table(195) := '74652D67656E657269632D636F6E74726173743A20233030303B0D0A20202D2D75742D70616C657474652D67656E657269632D73686164653A20236639663966393B0D0A20202D2D75742D70616C657474652D67656E657269632D746578743A20233030';
wwv_flow_imp.g_varchar2_table(196) := '303B0D0A20202D2D612D67762D6865616465722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D726567696F6E2D6865616465722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D7265706F72742D63656C6C2D';
wwv_flow_imp.g_varchar2_table(197) := '616C742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D7265706F72742D6865616465722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E30';
wwv_flow_imp.g_varchar2_table(198) := '3235293B0D0A20202D2D75742D6865616465722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D6865616465722D626F782D736861646F773A20766172282D2D75742D736861646F772D736D29';
wwv_flow_imp.g_varchar2_table(199) := '3B0D0A20202D2D75742D666F6F7465722D6261636B67726F756E642D636F6C6F723A20236632663266323B0D0A20202D2D75742D666F6F7465722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75';
wwv_flow_imp.g_varchar2_table(200) := '742D666F6F7465722D6974656D2D73706163696E673A20302E373572656D3B0D0A20202D2D75742D6E6176746162732D6974656D2D626F726465722D77696474683A203170783B0D0A20202D2D75742D6E6176746162732D6974656D2D686967686C6967';
wwv_flow_imp.g_varchar2_table(201) := '68742D636F6C6F723A207472616E73706172656E743B0D0A20202D2D75742D6E6176746162732D6974656D2D686967686C696768742D77696474683A203072656D3B0D0A20202D2D75742D6E6176746162732D6974656D2D6163746976652D686967686C';
wwv_flow_imp.g_varchar2_table(202) := '696768742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D75742D6E61766261722D627574746F6E2D62616467652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C2030';
wwv_flow_imp.g_varchar2_table(203) := '2E33293B0D0A20202D2D75742D6E61766261722D627574746F6E2D62616467652D626F726465722D7261646975733A20313670783B0D0A20202D2D75742D626F64792D6E61762D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(204) := '656E742D626F726465722D636F6C6F72293B0D0A20202D2D75742D626F64792D7469746C652D626F726465722D77696474683A203070783B0D0A20202D2D75742D626F64792D7469746C652D626F782D736861646F773A20302031707820302030207267';
wwv_flow_imp.g_varchar2_table(205) := '626128302C20302C20302C20302E31293B0D0A20202D2D75742D626F64792D7469746C652D6261636B64726F702D66696C7465723A20736174757261746528313830252920626C757228387078293B0D0A20202D2D75742D62726561646372756D622D72';
wwv_flow_imp.g_varchar2_table(206) := '6567696F6E2D73706163696E673A20302E3572656D3B0D0A20202D2D75742D62726561646372756D622D6974656D2D6163746976652D746578742D636F6C6F723A20766172282D2D75742D626F64792D7469746C652D746578742D636F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(207) := '20202D2D75742D736D6172742D66696C7465722D6D61782D77696474683A20333072656D3B0D0A20202D2D75742D6865726F2D726567696F6E2D7469746C652D746578742D636F6C6F723A20766172282D2D75742D626F64792D7469746C652D74657874';
wwv_flow_imp.g_varchar2_table(208) := '2D636F6C6F72293B0D0A20202D2D75742D726567696F6E2D626F726465722D77696474683A203170783B0D0A20202D2D75742D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D72';
wwv_flow_imp.g_varchar2_table(209) := '6567696F6E2D6D617267696E3A203172656D3B0D0A20202D2D75742D726567696F6E2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D75742D726567696F6E2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D7574';
wwv_flow_imp.g_varchar2_table(210) := '2D726567696F6E2D6865616465722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D75742D726567696F6E2D626F64792D70616464696E672D793A203172656D3B0D0A20202D2D75742D72656769';
wwv_flow_imp.g_varchar2_table(211) := '6F6E2D626F64792D70616464696E672D783A203172656D3B0D0A20202D2D75742D726567696F6E2D627574746F6E732D70616464696E672D793A20302E3572656D3B0D0A20202D2D75742D726567696F6E2D627574746F6E732D70616464696E672D783A';
wwv_flow_imp.g_varchar2_table(212) := '20302E373572656D3B0D0A20202D2D75742D627574746F6E2D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D636865636B626F782D6974656D2D73706163696E673A203172656D';
wwv_flow_imp.g_varchar2_table(213) := '3B0D0A20202D2D75742D78732D6669656C642D696E7075742D666F6E742D73697A653A203172656D3B0D0A20202D2D75742D78732D6669656C642D696E7075742D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D75742D6C6F67696E';
wwv_flow_imp.g_varchar2_table(214) := '2D706167652D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D75742D6C6F67696E2D726567696F6E2D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A';
wwv_flow_imp.g_varchar2_table(215) := '20202D2D75742D6C6F67696E2D726567696F6E2D66696C7465723A20626C757228347078293B0D0A20202D2D75742D6C6F67696E2D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D6C67293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(216) := '66732D746F67676C652D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D746F67676C652D626F726465722D77696474683A20766172282D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(217) := '626F726465722D7769647468293B0D0A20202D2D612D66732D746F67676C652D626F726465722D7261646975733A20766172282D2D612D627574746F6E2D626F726465722D726164697573293B0D0A20202D2D612D66732D746F67676C652D746578742D';
wwv_flow_imp.g_varchar2_table(218) := '636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D66732D746F67676C652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(219) := '72293B0D0A20202D2D612D66732D7365617263682D636F6E7461696E65722D626F726465722D77696474683A20766172282D2D612D627574746F6E2D626F726465722D7769647468293B0D0A20202D2D612D66732D7365617263682D636F6E7461696E65';
wwv_flow_imp.g_varchar2_table(220) := '722D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D75742D616C6572742D7469746C652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D776569';
wwv_flow_imp.g_varchar2_table(221) := '6768742D73656D69626F6C642C20353030293B0D0A20202D2D75742D616C6572742D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D6D672D6374726C2D67726F75702D627574746F6E2D746578742D636F';
wwv_flow_imp.g_varchar2_table(222) := '6C6F723A20233030303B0D0A20202D2D6D672D706F7075702D636F6E74656E742D626F782D736861646F773A20766172282D2D75742D736861646F772D6C67293B0D0A20202D2D612D6D61702D6C6567656E642D7469746C652D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(223) := '3A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D75742D636172646C6973742D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D6C69';
wwv_flow_imp.g_varchar2_table(224) := '6E6B736C6973742D6172726F772D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D75742D746162732D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6465666175';
wwv_flow_imp.g_varchar2_table(225) := '6C742D636F6C6F72293B0D0A20202D2D75742D746162732D6974656D2D6163746976652D746578742D636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A20202D2D75742D746162732D6974656D2D68696E742D6869';
wwv_flow_imp.g_varchar2_table(226) := '67686C696768742D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D75742D746162732D6974656D2D6163746976652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F';
wwv_flow_imp.g_varchar2_table(227) := '6C642C20373030293B0D0A20202D2D75742D636F6D6D656E742D636861742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D636F6D6D656E742D636861742D6163746976652D6261';
wwv_flow_imp.g_varchar2_table(228) := '636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D726573756C7473726567696F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D726573756C7473726567';
wwv_flow_imp.g_varchar2_table(229) := '696F6E2D626F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D626F726465722D636F6C6F72293B0D0A20202D2D75742D726573756C7473726567696F6E2D7365617263682D626F726465722D636F6C6F723A207267626128302C20';
wwv_flow_imp.g_varchar2_table(230) := '302C20302C20302E31293B0D0A20202D2D75742D726573756C7473726567696F6E2D7365617263682D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D77702D6D61726B65722D63';
wwv_flow_imp.g_varchar2_table(231) := '6F6C6F723A20236439643964393B0D0A20202D2D75742D77702D747261636B2D636F6C6F723A20236439643964393B0D0A20202D2D612D7172636F64652D73697A653A203872656D3B0D0A20202D2D612D7172636F64652D73697A652D736D3A20387265';
wwv_flow_imp.g_varchar2_table(232) := '6D3B0D0A20202D2D612D7172636F64652D73697A652D6D643A20313672656D3B0D0A20202D2D612D7172636F64652D73697A652D6C673A20333272656D3B0D0A20202D2D612D636861742D6261636B67726F756E643A20766172282D2D75742D626F6479';
wwv_flow_imp.g_varchar2_table(233) := '2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D7469746C652D6261636B67726F756E643A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D7469746C65';
wwv_flow_imp.g_varchar2_table(234) := '2D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D612D636861742D626F64792D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D626F64792D6261636B67';
wwv_flow_imp.g_varchar2_table(235) := '726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D757365722D7072696D6172792D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D63686174';
wwv_flow_imp.g_varchar2_table(236) := '2D757365722D7072696D6172792D69636F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D612D636861742D757365722D7072696D6172792D6D6573736167652D';
wwv_flow_imp.g_varchar2_table(237) := '6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3135293B0D0A20202D2D612D636861742D757365722D7072696D6172792D746578742D636F6C6F723A20766172282D2D75742D626F64792D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(238) := '293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D636861742D757365722D7365636F';
wwv_flow_imp.g_varchar2_table(239) := '6E646172792D69636F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D64616E6765722D636F6E7472617374293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D6D6573736167652D6261636B67726F';
wwv_flow_imp.g_varchar2_table(240) := '756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D746578742D636F6C6F723A20766172282D2D75742D626F64792D746578742D636F6C6F72293B0D0A20';
wwv_flow_imp.g_varchar2_table(241) := '202D2D612D636861742D6D6573736167652D696E7075742D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D636861742D696E7075742D627574746F6E2D686F76';
wwv_flow_imp.g_varchar2_table(242) := '65722D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D696E7075742D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D';
wwv_flow_imp.g_varchar2_table(243) := '6D6573736167652D616374696F6E2D627574746F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D636861742D6D6573736167652D616374696F6E2D627574746F6E2D73746174652D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(244) := '6F723A20236639663966393B0D0A20202D2D612D636861742D6D6573736167652D6572726F722D69636F6E2D636F6C6F723A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D636861742D7472616E7363726970742D';
wwv_flow_imp.g_varchar2_table(245) := '6F75746C696E652D636F6C6F723A20766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F72293B0D0A20202D2D612D636861742D6974656D2D696E6C696E652D73746174';
wwv_flow_imp.g_varchar2_table(246) := '75732D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(247) := '766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E35293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(248) := '2D612D636861742D766965772D6D6F72652D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D666F6375732D6261636B67726F';
wwv_flow_imp.g_varchar2_table(249) := '756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D636C69656E742D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D66632D6E65';
wwv_flow_imp.g_varchar2_table(250) := '757472616C2D62672D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D66632D6E65757472616C2D746578742D636F6C6F723A20233030303B0D0A20202D2D66632D6576656E742D73656C65637465642D6F7665726C6179';
wwv_flow_imp.g_varchar2_table(251) := '2D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D66632D6E6F6E2D627573696E6573732D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D612D6469616772616D2D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(252) := '643A20236632663266323B0D0A20202D2D612D6469616772616D2D656C656D656E742D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6469616772616D';
wwv_flow_imp.g_varchar2_table(253) := '2D656C656D656E742D746578742D636F6C6F723A20766172282D2D75742D626F64792D746578742D636F6C6F72293B0D0A20202D2D612D6469616772616D2D656C656D656E742D736861646F773A207267626128302C20302C20302C20302E3329203020';
wwv_flow_imp.g_varchar2_table(254) := '36707820313270783B0D0A20202D2D612D6469616772616D2D656C656D656E742D69636F6E2D636F6C6F723A20236666663B0D0A20202D2D612D6469616772616D2D656C656D656E742D69636F6E2D6261636B67726F756E642D636F6C6F723A20236363';
wwv_flow_imp.g_varchar2_table(255) := '636363633B0D0A20202D2D612D6469616772616D2D656C656D656E742D6469616D6F6E642D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3338293B0D0A20202D2D612D6469616772616D2D656C656D656E';
wwv_flow_imp.g_varchar2_table(256) := '742D726563742D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3331293B0D0A20202D2D612D6469616772616D2D656C656D656E742D7465726D696E61746F722D746578742D636F6C6F723A20236666663B';
wwv_flow_imp.g_varchar2_table(257) := '0D0A20202D2D612D6469616772616D2D656C656D656E742D7465726D696E61746F722D7374617475732D69636F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6469616772616D2D656C656D656E742D7465726D696E';
wwv_flow_imp.g_varchar2_table(258) := '61746F722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3935293B0D0A20202D2D612D6469616772616D2D656C656D656E742D636F6E7461696E65722D69636F6E2D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(259) := '766172282D2D752D636F6C6F722D3237293B0D0A20202D2D612D6469616772616D2D656C656D656E742D636F6E7461696E65722D627574746F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3432293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(260) := '2D612D6469616772616D2D656C656D656E742D636F6E7461696E65722D6368696C6472656E2D636F6E7461696E65722D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D6469616772616D2D656C656D656E742D7375';
wwv_flow_imp.g_varchar2_table(261) := '62636F6E7461696E65722D626F64792D6261636B67726F756E642D636F6C6F723A20236363636363633B0D0A20202D2D612D6469616772616D2D656C656D656E742D737562636F6E7461696E65722D6865616465722D746578742D636F6C6F723A202330';
wwv_flow_imp.g_varchar2_table(262) := '30303B0D0A20202D2D612D6469616772616D2D6C6162656C2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3435293B0D0A20202D2D612D6469616772616D2D6C6162656C2D746578742D636F6C6F723A20766172282D';
wwv_flow_imp.g_varchar2_table(263) := '2D752D636F6C6F722D34352D636F6E7472617374293B0D0A20202D2D612D6469616772616D2D6C696E6B2D626F726465722D636F6C6F723A20766172282D2D752D636F6C6F722D3434293B0D0A20202D2D612D6469616772616D2D6E6176696761746F72';
wwv_flow_imp.g_varchar2_table(264) := '2D626F726465722D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D6469616772616D2D6E6176696761746F722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6469616772616D';
wwv_flow_imp.g_varchar2_table(265) := '2D6261636B67726F756E64293B0D0A20202D2D612D6469616772616D2D63656C6C2D686967686C696768743A20766172282D2D75742D70616C657474652D73756363657373293B0D0A20202D2D612D6469616772616D2D726F7574652D7465726D696E61';
wwv_flow_imp.g_varchar2_table(266) := '7465643A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D6469616772616D2D726F7574652D6661756C7465643A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D646961677261';
wwv_flow_imp.g_varchar2_table(267) := '6D2D726F7574652D6163746976653A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D6469616772616D2D726F7574652D636F6D706C657465643A20766172282D2D75742D70616C657474652D7375636365737329';
wwv_flow_imp.g_varchar2_table(268) := '3B0D0A20202D2D612D6469616772616D2D726F7574652D64656661756C743A20766172282D2D612D6469616772616D2D726F7574652D636F6D706C65746564293B0D0A20202D2D612D6469616772616D2D726F7574652D77616974696E673A2076617228';
wwv_flow_imp.g_varchar2_table(269) := '2D2D75742D70616C657474652D696E666F293B0D0A20202D2D612D6469616772616D2D726F7574652D73757370656E6465643A20766172282D2D75742D70616C657474652D7761726E696E67293B0D0A20202D2D612D63722D636865636B626F782D6261';
wwv_flow_imp.g_varchar2_table(270) := '636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D63722D636865636B626F782D746578742D636F6C6F723A20766172282D2D612D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D75742D61';
wwv_flow_imp.g_varchar2_table(271) := '6C7465726E6174652D68656164696E672D666F6E742D66616D696C793A20766172282D2D612D626173652D666F6E742D66616D696C792D7365726966293B0D0A20202D2D75742D616C7465726E6174652D68656164696E672D666F6E742D776569676874';
wwv_flow_imp.g_varchar2_table(272) := '3A20766172282D2D612D626173652D666F6E742D7765696768742D6E6F726D616C293B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D636F6D70';
wwv_flow_imp.g_varchar2_table(273) := '6F6E656E742D626F726465722D77696474683A203170783B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D75742D636F6D706F6E656E742D626F782D736861646F773A20766172';
wwv_flow_imp.g_varchar2_table(274) := '282D2D75742D736861646F772D6C67293B0D0A20202D2D75742D636F6D706F6E656E742D686967686C696768742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(275) := '656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D77696474683A20766172282D2D75742D63';
wwv_flow_imp.g_varchar2_table(276) := '6F6D706F6E656E742D626F726465722D7769647468293B0D0A20202D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D636F6D706F6E656E74';
wwv_flow_imp.g_varchar2_table(277) := '2D746578742D64656661756C742D636F6C6F723A20233030303B0D0A20202D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F723A20233030303B0D0A20202D2D75742D636F6D706F6E656E742D746578742D7375627469746C65';
wwv_flow_imp.g_varchar2_table(278) := '2D636F6C6F723A207267626128302C20302C20302C20302E3835293B0D0A20202D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F723A207267626128302C20302C20302C20302E3635293B0D0A20202D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(279) := '656E742D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D75742D636F6D706F6E656E742D69636F6E2D636F6C6F723A20766172282D2D75742D70616C65747465';
wwv_flow_imp.g_varchar2_table(280) := '2D7072696D6172792D636F6E7472617374293B0D0A20202D2D75742D636F6D706F6E656E742D62616467652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D636F6D706F6E656E74';
wwv_flow_imp.g_varchar2_table(281) := '2D62616467652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D75742D636F6D706F6E656E742D62616467652D626F726465722D7261646975733A20302E';
wwv_flow_imp.g_varchar2_table(282) := '323572656D3B0D0A20202D2D75742D636F6D706F6E656E742D7072652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D736861646F772D736D3A203020302E31323572656D20302E';
wwv_flow_imp.g_varchar2_table(283) := '323572656D202D302E31323572656D207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D736861646F772D6D643A203020302E373572656D20312E3572656D202D302E373572656D207267626128302C20302C20302C20302E33293B';
wwv_flow_imp.g_varchar2_table(284) := '0D0A20202D2D75742D736861646F772D6C673A203020312E3572656D203372656D202D312E3572656D207267626128302C20302C20302C20302E33293B0D0A20202D2D75742D626F726465722D7261646975732D736D3A20302E31323572656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(285) := '202D2D75742D626F726465722D7261646975732D6D643A20302E323572656D3B0D0A20202D2D75742D626F726465722D7261646975732D6C673A20302E3572656D3B0D0A20202D2D75742D626F726465722D7261646975733A20766172282D2D75742D62';
wwv_flow_imp.g_varchar2_table(286) := '6F726465722D7261646975732D6D64293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172793A20236233316331633B0D0A20202D2D75742D70616C657474652D7072696D6172792D636F6E74726173743A202366';
wwv_flow_imp.g_varchar2_table(287) := '66666666663B0D0A20202D2D75742D70616C657474652D7072696D6172792D73686164653A20236637653865383B0D0A20202D2D75742D70616C657474652D7072696D6172792D746578743A20766172282D2D612D70616C657474652D7072696D617279';
wwv_flow_imp.g_varchar2_table(288) := '293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6C696E6B2D746578742D636F6C6F723A20236233316331633B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D666F6375732D6F75746C696E652D636F6C6F723A20236233316331633B0D0A';
wwv_flow_imp.g_varchar2_table(289) := '7D0D0A3A726F6F74207B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D7261646975733A20302E31323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(290) := '6233316331633B0D0A20202D2D75742D6865616465722D746578742D636F6C6F723A20236666666666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6261636B67726F756E642D636F6C6F723A20234644464446443B0D0A20202D';
wwv_flow_imp.g_varchar2_table(291) := '2D75742D626F64792D746578742D636F6C6F723A20233030303030303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D75742D626F';
wwv_flow_imp.g_varchar2_table(292) := '64792D616374696F6E732D746578742D636F6C6F723A20233030303030303B0D0A20202D2D75742D626F64792D616374696F6E73746F67676C652D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D75742D626F64792D61';
wwv_flow_imp.g_varchar2_table(293) := '6374696F6E73746F67676C652D686F7665722D6261636B67726F756E642D636F6C6F723A20236530653065303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D7469746C652D6261636B67726F756E642D636F6C6F723A202366666666';
wwv_flow_imp.g_varchar2_table(294) := '66663B0D0A20202D2D75742D626F64792D7469746C652D746578742D636F6C6F723A20233030303030303B0D0A20202D2D75742D62726561646372756D622D6974656D2D746578742D636F6C6F723A207267626128302C20302C20302C20302E3635293B';
wwv_flow_imp.g_varchar2_table(295) := '0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D736964656261722D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D75742D626F64792D736964656261722D746578742D636F6C6F723A20233030303030';
wwv_flow_imp.g_varchar2_table(296) := '303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6E61762D6261636B67726F756E642D636F6C6F723A20233139313931393B0D0A20202D2D75742D626F64792D6E61762D746578742D636F6C6F723A20236666666666663B0D0A2020';
wwv_flow_imp.g_varchar2_table(297) := '2D2D75742D626F64792D6E61762D7363726F6C6C6261722D7468756D622D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E32293B0D0A20202D2D75742D626F64792D6E61762D7363726F6C6C626172';
wwv_flow_imp.g_varchar2_table(298) := '2D747261636B2D6261636B67726F756E642D636F6C6F723A20233139313931393B0D0A20202D2D75742D6E6176746162732D6261636B67726F756E642D636F6C6F723A20233139313931393B0D0A20202D2D75742D6E6176746162732D746578742D636F';
wwv_flow_imp.g_varchar2_table(299) := '6C6F723A20236666666666663B0D0A20202D2D75742D6E6176746162732D6974656D2D626F726465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A20202D2D75742D6E6176746162732D6974656D2D61637469';
wwv_flow_imp.g_varchar2_table(300) := '76652D6261636B67726F756E642D636F6C6F723A20233162316231623B0D0A20202D2D75742D6E6176746162732D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D6E6176746162732D6974656D2D616374';
wwv_flow_imp.g_varchar2_table(301) := '6976652D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6261636B67726F756E642D636F6C6F723A20233139313931393B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D';
wwv_flow_imp.g_varchar2_table(302) := '2D746578742D636F6C6F723A20236666666666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D63757272656E742D6261636B67726F756E642D636F6C6F723A20233162316231623B0D0A20202D2D75742D6865616465722D';
wwv_flow_imp.g_varchar2_table(303) := '6D656E756261722D6974656D2D63757272656E742D746578742D636F6C6F723A20236666666666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(304) := '75742D6865616465722D6D656E756261722D6974656D2D63757272656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D746578742D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(305) := '2D2D75742D6865616465722D6D656E756261722D6974656D2D63757272656E742D746578742D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D626F726465722D636F6C6F723A2072676261283235352C203235';
wwv_flow_imp.g_varchar2_table(306) := '352C203235352C20302E31293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D73706C69742D69636F6E2D636F6C6F723A20236666666666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D73706C';
wwv_flow_imp.g_varchar2_table(307) := '69742D626F726465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(308) := '723A20233162316231623B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(309) := '6E642D636F6C6F723A20233162316231623B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D746578742D636F6C6F723A20236666666666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E6F64';
wwv_flow_imp.g_varchar2_table(310) := '652D73656C65637465642D69636F6E2D636F6C6F723A20236666666666663B0D0A20202D2D612D74726565766965772D6E6F64652D69636F6E2D636F6C6F723A20696E68657269743B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D747265657669';
wwv_flow_imp.g_varchar2_table(311) := '65772D62616467652D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D75742D74726565766965772D62616467652D746578742D636F6C6F723A20236666666666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D';
wwv_flow_imp.g_varchar2_table(312) := '656E752D6261636B67726F756E642D636F6C6F723A20234646464646463B0D0A20202D2D612D6D656E752D746578742D636F6C6F723A20233236323632363B0D0A20202D2D612D6D656E752D64656661756C742D746578742D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(313) := '2D2D612D6D656E752D746578742D636F6C6F72293B0D0A20202D2D612D6D656E752D616363656C2D746578742D636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D656E';
wwv_flow_imp.g_varchar2_table(314) := '752D666F63757365642D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D612D6D656E752D666F63757365642D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D6D656E752D666F63757365642D6163';
wwv_flow_imp.g_varchar2_table(315) := '63656C2D746578742D636F6C6F723A20766172282D2D612D6D656E752D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D726567696F6E2D6865616465722D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(316) := '3A20236666666666663B0D0A20202D2D75742D726567696F6E2D6865616465722D746578742D636F6C6F723A20233236323632363B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D726567696F6E2D6261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(317) := '6666666666663B0D0A20202D2D75742D726567696F6E2D746578742D636F6C6F723A20233236323632363B0D0A20202D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D75742D77697A';
wwv_flow_imp.g_varchar2_table(318) := '6172642D6865616465722D6261636B67726F756E642D636F6C6F723A20236661666166613B0D0A20202D2D75742D7265706F72742D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D75742D7265706F72742D63656C6C';
wwv_flow_imp.g_varchar2_table(319) := '2D686F7665722D6261636B67726F756E642D636F6C6F723A20236661666166613B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C743A20236632613961393B0D0A20202D2D75742D70616C657474652D';
wwv_flow_imp.g_varchar2_table(320) := '7072696D6172792D616C742D636F6E74726173743A20233139303430343B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C742D73686164653A20236665666266623B0D0A20202D2D75742D70616C657474652D7072696D6172792D61';
wwv_flow_imp.g_varchar2_table(321) := '6C742D746578743A20233930353835383B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D737563636573733A20233237383730313B0D0A20202D2D75742D70616C657474652D737563636573732D636F6E74726173743A202346';
wwv_flow_imp.g_varchar2_table(322) := '46463B0D0A20202D2D75742D70616C657474652D737563636573732D73686164653A20236634663966323B0D0A20202D2D75742D70616C657474652D737563636573732D746578743A20233464376433613B0D0A7D0D0A3A726F6F74207B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(323) := '75742D70616C657474652D696E666F3A20236233316331633B0D0A20202D2D75742D70616C657474652D696E666F2D636F6E74726173743A20236666666666663B0D0A20202D2D75742D70616C657474652D696E666F2D73686164653A20236662663466';
wwv_flow_imp.g_varchar2_table(324) := '343B0D0A20202D2D75742D70616C657474652D696E666F2D746578743A20233939346534653B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7761726E696E673A20234646433632383B0D0A20202D2D75742D70616C65747465';
wwv_flow_imp.g_varchar2_table(325) := '2D7761726E696E672D636F6E74726173743A20233030303B0D0A20202D2D75742D70616C657474652D7761726E696E672D73686164653A20236666663664663B0D0A20202D2D75742D70616C657474652D7761726E696E672D746578743A202338633730';
wwv_flow_imp.g_varchar2_table(326) := '32313B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D64616E6765723A20234342313130303B0D0A20202D2D75742D70616C657474652D64616E6765722D636F6E74726173743A20234646463B0D0A20202D2D75742D70616C65';
wwv_flow_imp.g_varchar2_table(327) := '7474652D64616E6765722D73686164653A20236662656565643B0D0A20202D2D75742D70616C657474652D64616E6765722D746578743A20236135343834303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D752D636F6C6F722D313A2023333039464442';
wwv_flow_imp.g_varchar2_table(328) := '3B0D0A20202D2D752D636F6C6F722D312D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D323A20233133423643463B0D0A20202D2D752D636F6C6F722D322D636F6E74726173743A20236534663966643B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(329) := '752D636F6C6F722D333A20233245424642433B0D0A20202D2D752D636F6C6F722D332D636F6E74726173743A20236630666366623B0D0A20202D2D752D636F6C6F722D343A20233343414638353B0D0A20202D2D752D636F6C6F722D342D636F6E747261';
wwv_flow_imp.g_varchar2_table(330) := '73743A20236630666166363B0D0A20202D2D752D636F6C6F722D353A20233831424235463B0D0A20202D2D752D636F6C6F722D352D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D363A20234444444535333B0D0A2020';
wwv_flow_imp.g_varchar2_table(331) := '2D2D752D636F6C6F722D362D636F6E74726173743A20233261326130383B0D0A20202D2D752D636F6C6F722D373A20234642434534413B0D0A20202D2D752D636F6C6F722D372D636F6E74726173743A20233434333330323B0D0A20202D2D752D636F6C';
wwv_flow_imp.g_varchar2_table(332) := '6F722D383A20234544383133453B0D0A20202D2D752D636F6C6F722D382D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D393A20234539354235343B0D0A20202D2D752D636F6C6F722D392D636F6E74726173743A2023';
wwv_flow_imp.g_varchar2_table(333) := '6666666666663B0D0A20202D2D752D636F6C6F722D31303A20234538354438383B0D0A20202D2D752D636F6C6F722D31302D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D31313A20234341353839443B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(334) := '752D636F6C6F722D31312D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D31323A20233835344539423B0D0A20202D2D752D636F6C6F722D31322D636F6E74726173743A20236636663066383B0D0A20202D2D752D636F';
wwv_flow_imp.g_varchar2_table(335) := '6C6F722D31333A20233541363841443B0D0A20202D2D752D636F6C6F722D31332D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D31343A20234146424143353B0D0A20202D2D752D636F6C6F722D31342D636F6E747261';
wwv_flow_imp.g_varchar2_table(336) := '73743A20233331336134343B0D0A20202D2D752D636F6C6F722D31353A20233645383539383B0D0A20202D2D752D636F6C6F722D31352D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D31363A20233539623265323B0D';
wwv_flow_imp.g_varchar2_table(337) := '0A20202D2D752D636F6C6F722D31362D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D31373A20233432633564393B0D0A20202D2D752D636F6C6F722D31372D636F6E74726173743A20233035313531373B0D0A20202D';
wwv_flow_imp.g_varchar2_table(338) := '2D752D636F6C6F722D31383A20233538636363393B0D0A20202D2D752D636F6C6F722D31382D636F6E74726173743A20233039316331633B0D0A20202D2D752D636F6C6F722D31393A20233633626639643B0D0A20202D2D752D636F6C6F722D31392D63';
wwv_flow_imp.g_varchar2_table(339) := '6F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32303A20233961633937663B0D0A20202D2D752D636F6C6F722D32302D636F6E74726173743A20233230333331363B0D0A20202D2D752D636F6C6F722D32313A2023653465';
wwv_flow_imp.g_varchar2_table(340) := '3537353B0D0A20202D2D752D636F6C6F722D32312D636F6E74726173743A20233463346330663B0D0A20202D2D752D636F6C6F722D32323A20236663643836653B0D0A20202D2D752D636F6C6F722D32322D636F6E74726173743A20233639346630323B';
wwv_flow_imp.g_varchar2_table(341) := '0D0A20202D2D752D636F6C6F722D32333A20236631396136353B0D0A20202D2D752D636F6C6F722D32332D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32343A20236564376337363B0D0A20202D2D752D636F6C6F72';
wwv_flow_imp.g_varchar2_table(342) := '2D32342D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32353A20236564376461303B0D0A20202D2D752D636F6C6F722D32352D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32363A';
wwv_flow_imp.g_varchar2_table(343) := '20236435373962313B0D0A20202D2D752D636F6C6F722D32362D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32373A20233964373161663B0D0A20202D2D752D636F6C6F722D32372D636F6E74726173743A20236666';
wwv_flow_imp.g_varchar2_table(344) := '666666663B0D0A20202D2D752D636F6C6F722D32383A20233762383662643B0D0A20202D2D752D636F6C6F722D32382D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D32393A20236266633864313B0D0A20202D2D752D';
wwv_flow_imp.g_varchar2_table(345) := '636F6C6F722D32392D636F6E74726173743A20233364343835343B0D0A20202D2D752D636F6C6F722D33303A20233862396461643B0D0A20202D2D752D636F6C6F722D33302D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F';
wwv_flow_imp.g_varchar2_table(346) := '722D33313A20233139386363613B0D0A20202D2D752D636F6C6F722D33312D636F6E74726173743A20236536663466633B0D0A20202D2D752D636F6C6F722D33323A20233032613562653B0D0A20202D2D752D636F6C6F722D33322D636F6E7472617374';
wwv_flow_imp.g_varchar2_table(347) := '3A20236331663666653B0D0A20202D2D752D636F6C6F722D33333A20233138623161653B0D0A20202D2D752D636F6C6F722D33332D636F6E74726173743A20236430663966383B0D0A20202D2D752D636F6C6F722D33343A20233234613437353B0D0A20';
wwv_flow_imp.g_varchar2_table(348) := '202D2D752D636F6C6F722D33342D636F6E74726173743A20236432663565383B0D0A20202D2D752D636F6C6F722D33353A20233661616434323B0D0A20202D2D752D636F6C6F722D33352D636F6E74726173743A20236636666266343B0D0A20202D2D75';
wwv_flow_imp.g_varchar2_table(349) := '2D636F6C6F722D33363A20236339636133393B0D0A20202D2D752D636F6C6F722D33362D636F6E74726173743A20233033303330313B0D0A20202D2D752D636F6C6F722D33373A20236439623133623B0D0A20202D2D752D636F6C6F722D33372D636F6E';
wwv_flow_imp.g_varchar2_table(350) := '74726173743A20233132306530333B0D0A20202D2D752D636F6C6F722D33383A20236437366132373B0D0A20202D2D752D636F6C6F722D33382D636F6E74726173743A20236666666666653B0D0A20202D2D752D636F6C6F722D33393A20236432343233';
wwv_flow_imp.g_varchar2_table(351) := '623B0D0A20202D2D752D636F6C6F722D33392D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D34303A20236431343336663B0D0A20202D2D752D636F6C6F722D34302D636F6E74726173743A20236666666666663B0D0A';
wwv_flow_imp.g_varchar2_table(352) := '20202D2D752D636F6C6F722D34313A20236261336438383B0D0A20202D2D752D636F6C6F722D34312D636F6E74726173743A20236664663966623B0D0A20202D2D752D636F6C6F722D34323A20233737333339333B0D0A20202D2D752D636F6C6F722D34';
wwv_flow_imp.g_varchar2_table(353) := '322D636F6E74726173743A20236538643566303B0D0A20202D2D752D636F6C6F722D34333A20233364346561333B0D0A20202D2D752D636F6C6F722D34332D636F6E74726173743A20236538656266363B0D0A20202D2D752D636F6C6F722D34343A2023';
wwv_flow_imp.g_varchar2_table(354) := '3863396562303B0D0A20202D2D752D636F6C6F722D34342D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D34353A20233465373339313B0D0A20202D2D752D636F6C6F722D34352D636F6E74726173743A202365616566';
wwv_flow_imp.g_varchar2_table(355) := '66343B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D626F726465722D7261646975733A20302E31323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(356) := '6638663866383B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233338333833383B0D0A20202D2D612D627574746F6E2D636F756E742D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D612D627574';
wwv_flow_imp.g_varchar2_table(357) := '746F6E2D636F756E742D746578742D636F6C6F723A20236666666666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6669656C642D6C6162656C2D746578742D636F6C6F723A20233236323632363B0D0A7D0D0A3A726F6F74207B0D0A20202D';
wwv_flow_imp.g_varchar2_table(358) := '2D612D6669656C642D696E7075742D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D7261646975733A20302E31323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(359) := '6669656C642D696E7075742D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D6669656C642D696E7075742D746578742D636F6C6F723A20233230323032303B0D0A20202D2D612D6669656C642D696E7075742D626F';
wwv_flow_imp.g_varchar2_table(360) := '726465722D636F6C6F723A20236466646664663B0D0A20202D2D612D6669656C642D696E7075742D686F7665722D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D612D6669656C642D696E7075742D666F6375732D6261';
wwv_flow_imp.g_varchar2_table(361) := '636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F723A20236233316331633B0D0A20202D2D612D646174657069636B65722D666F6F7465722D626F';
wwv_flow_imp.g_varchar2_table(362) := '726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A20202D2D75742D6669656C642D696E7075742D666F6375732D69636F6E2D636F6C6F723A20236233316331633B0D0A';
wwv_flow_imp.g_varchar2_table(363) := '20202D2D75742D6669656C642D666C2D696E7075742D666F6375732D69636F6E2D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D75742D6669656C642D666C2D696E7075742D666F6375732D69636F6E2D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(364) := '20236666666666663B0D0A20202D2D612D636865636B626F782D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D636865636B626F782D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31';
wwv_flow_imp.g_varchar2_table(365) := '35293B0D0A20202D2D612D636865636B626F782D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D636865636B626F782D636865636B65642D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(366) := '6865636B626F782D636865636B65642D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D636865636B626F782D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A7D';
wwv_flow_imp.g_varchar2_table(367) := '0D0A3A726F6F74207B0D0A20202D2D612D67762D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D612D67762D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D612D67762D6865616465';
wwv_flow_imp.g_varchar2_table(368) := '722D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D746578742D636F6C6F723A20233236323632363B0D0A20202D2D612D7265706F72742D63';
wwv_flow_imp.g_varchar2_table(369) := '6F6E74726F6C732D63656C6C2D6C6162656C2D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6865696768743A203372656D3B0D0A7D0D0A3A726F6F74207B0D0A';
wwv_flow_imp.g_varchar2_table(370) := '20202D2D75742D6E61762D77696474683A20313572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D77696474683A2031322E3572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D73';
wwv_flow_imp.g_varchar2_table(371) := '6964656261722D77696474683A20313572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D636F6E74656E742D6D61782D77696474683A20313030253B0D0A7D0D0A2E742D427574746F6E2D2D686561646572207B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(372) := '612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20696E697469616C3B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F';
wwv_flow_imp.g_varchar2_table(373) := '723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3129';
wwv_flow_imp.g_varchar2_table(374) := '3B0D0A20202D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C2030';
wwv_flow_imp.g_varchar2_table(375) := '2C20302E3135293B0D0A20202D2D612D627574746F6E2D6163746976652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D736861646F773A206E6F6E653B0D0A20202D2D612D62';
wwv_flow_imp.g_varchar2_table(376) := '7574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D6865616465722E69732D616374697665207B0D0A20';
wwv_flow_imp.g_varchar2_table(377) := '202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3235293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207267626128302C2030';
wwv_flow_imp.g_varchar2_table(378) := '2C20302C20302E303735293B0D0A20202D2D612D627574746F6E2D736861646F773A20302032707820347078202D337078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(379) := '2D636F6C6F723A20236666666666663B0D0A20202D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D627574746F6E2D686F7665722D736861646F773A';
wwv_flow_imp.g_varchar2_table(380) := '20302032707820347078202D327078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D627574746F6E2D6163';
wwv_flow_imp.g_varchar2_table(381) := '746976652D736861646F773A20302032707820327078202D317078207267626128302C20302C20302C20302E31352920696E7365743B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D61';
wwv_flow_imp.g_varchar2_table(382) := '2D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D626F726465722D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A7D0D0A2E74';
wwv_flow_imp.g_varchar2_table(383) := '2D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D747970652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B';
wwv_flow_imp.g_varchar2_table(384) := '0D0A7D0D0A2E742D427574746F6E2D2D6C696E6B207B0D0A2020626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F77';
wwv_flow_imp.g_varchar2_table(385) := '3A206E6F6E653B0D0A7D0D0A2E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D6E6F55493A686F7665722C0D0A2E742D427574746F6E2D2D6E6F55493A6163746976652C0D0A2E612D427574746F6E2D2D6E6F55492C0D0A2E612D';
wwv_flow_imp.g_varchar2_table(386) := '427574746F6E2D2D6E6F55493A686F7665722C0D0A2E612D427574746F6E2D2D6E6F55493A616374697665207B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D747970652D6261';
wwv_flow_imp.g_varchar2_table(387) := '636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D746578742D63';
wwv_flow_imp.g_varchar2_table(388) := '6F6C6F723A20696E68657269743B0D0A2020636F6C6F723A20696E68657269743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020746578742D736861646F773A206E6F6E653B0D0A7D0D0A2E742D427574';
wwv_flow_imp.g_varchar2_table(389) := '746F6E2D2D686F742C0D0A2E612D427574746F6E2D2D686F742C0D0A2E75692D627574746F6E2D2D686F742C0D0A2E612D43617264566965772D627574746F6E2D2D686F742C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865';
wwv_flow_imp.g_varchar2_table(390) := '636B6564202B206C6162656C2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C207B';
wwv_flow_imp.g_varchar2_table(391) := '0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D627574746F6E2D686F7665722D626163';
wwv_flow_imp.g_varchar2_table(392) := '6B67726F756E642D636F6C6F723A20236464323532353B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163';
wwv_flow_imp.g_varchar2_table(393) := '746976652D6261636B67726F756E642D636F6C6F723A20233964313931393B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(394) := '20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578';
wwv_flow_imp.g_varchar2_table(395) := '742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E612D427574746F6E2D2D686F742E742D4275';
wwv_flow_imp.g_varchar2_table(396) := '74746F6E2D2D73696D706C652C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E617065782D62';
wwv_flow_imp.g_varchar2_table(397) := '7574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D';
wwv_flow_imp.g_varchar2_table(398) := '6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20236233316331633B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(399) := '627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939346534653B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F';
wwv_flow_imp.g_varchar2_table(400) := '6C6F723A20236666666666663B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E75692D627574746F6E2D2D686F742E742D';
wwv_flow_imp.g_varchar2_table(401) := '427574746F6E2D2D6C696E6B2C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D42';
wwv_flow_imp.g_varchar2_table(402) := '7574746F6E2D2D6C696E6B2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D';
wwv_flow_imp.g_varchar2_table(403) := '427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(404) := '0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939346534653B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55';
wwv_flow_imp.g_varchar2_table(405) := '492C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F';
wwv_flow_imp.g_varchar2_table(406) := '6E2D2D6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574';
wwv_flow_imp.g_varchar2_table(407) := '746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D';
wwv_flow_imp.g_varchar2_table(408) := '0A2E612D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E612D427574746F6E2D2D';
wwv_flow_imp.g_varchar2_table(409) := '6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F55492C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E';
wwv_flow_imp.g_varchar2_table(410) := '47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939346534653B';
wwv_flow_imp.g_varchar2_table(411) := '0D0A2020636F6C6F723A20233939346534653B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E67207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20234646433632383B0D0A20202D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(412) := '746578742D636F6C6F723A20233030303B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236666643435623B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(413) := '282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20236666626630653B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D63';
wwv_flow_imp.g_varchar2_table(414) := '6F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D62';
wwv_flow_imp.g_varchar2_table(415) := '61636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D77';
wwv_flow_imp.g_varchar2_table(416) := '61726E696E672E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20234646433632383B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73';
wwv_flow_imp.g_varchar2_table(417) := '706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233863373032313B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20233030303B0D0A7D0D0A2E742D427574746F6E2D2D7761726E';
wwv_flow_imp.g_varchar2_table(418) := '696E672E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E7370';
wwv_flow_imp.g_varchar2_table(419) := '6172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233863373032313B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E672E742D42';
wwv_flow_imp.g_varchar2_table(420) := '7574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D7761726E696E672E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233863373032313B0D0A2020636F6C6F723A202338633730';
wwv_flow_imp.g_varchar2_table(421) := '32313B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233237383730313B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A2023464646';
wwv_flow_imp.g_varchar2_table(422) := '3B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20233336626130313B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D74657874';
wwv_flow_imp.g_varchar2_table(423) := '2D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233230366530313B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D6275';
wwv_flow_imp.g_varchar2_table(424) := '74746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F7229';
wwv_flow_imp.g_varchar2_table(425) := '3B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D';
wwv_flow_imp.g_varchar2_table(426) := '2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233237383730313B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D62';
wwv_flow_imp.g_varchar2_table(427) := '7574746F6E2D746578742D636F6C6F723A20233464376433613B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20234646463B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D6C69';
wwv_flow_imp.g_varchar2_table(428) := '6E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D6275';
wwv_flow_imp.g_varchar2_table(429) := '74746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233464376433613B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D6E6F55492C0D0A2E74';
wwv_flow_imp.g_varchar2_table(430) := '2D427574746F6E2D2D737563636573732E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233464376433613B0D0A2020636F6C6F723A20233464376433613B0D0A7D0D0A2E75692D62757474';
wwv_flow_imp.g_varchar2_table(431) := '6F6E2D2D64616E6765722C0D0A2E742D427574746F6E2D2D64616E676572207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20234342313130303B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(432) := '234646463B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236665313530303B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(433) := '746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20236232306630303B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(434) := '612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(435) := '6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574';
wwv_flow_imp.g_varchar2_table(436) := '746F6E2D2D73696D706C652C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20234342313130303B0D0A20202D2D612D627574746F';
wwv_flow_imp.g_varchar2_table(437) := '6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236135343834303B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(438) := '234646463B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D6C696E6B2C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465';
wwv_flow_imp.g_varchar2_table(439) := '722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A';
wwv_flow_imp.g_varchar2_table(440) := '20202D2D612D627574746F6E2D746578742D636F6C6F723A20236135343834303B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E';
wwv_flow_imp.g_varchar2_table(441) := '2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D64616E6765722E612D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D63';
wwv_flow_imp.g_varchar2_table(442) := '6F6C6F723A20236135343834303B0D0A2020636F6C6F723A20236135343834303B0D0A7D0D0A2E742D427574746F6E2D2D7072696D617279207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20236632613961393B0D';
wwv_flow_imp.g_varchar2_table(443) := '0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233139303430343B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236635626662663B0D0A20202D2D612D627574746F6E2D686F7665';
wwv_flow_imp.g_varchar2_table(444) := '722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20236565393339333B0D0A20202D2D612D627574';
wwv_flow_imp.g_varchar2_table(445) := '746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D';
wwv_flow_imp.g_varchar2_table(446) := '2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(447) := '0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C7429';
wwv_flow_imp.g_varchar2_table(448) := '3B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C';
wwv_flow_imp.g_varchar2_table(449) := '742D74657874293B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20233139303430343B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574';
wwv_flow_imp.g_varchar2_table(450) := '746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F77';
wwv_flow_imp.g_varchar2_table(451) := '3A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F';
wwv_flow_imp.g_varchar2_table(452) := '6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D7072696D6172792E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C74';
wwv_flow_imp.g_varchar2_table(453) := '2D74657874293B0D0A2020636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D0A2E742D466F726D2D68656C70427574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E67';
wwv_flow_imp.g_varchar2_table(454) := '2D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D747970';
wwv_flow_imp.g_varchar2_table(455) := '652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D7368';
wwv_flow_imp.g_varchar2_table(456) := '61646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D686F7665722D74657874';
wwv_flow_imp.g_varchar2_table(457) := '2D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2E742D427574746F6E2D2D6E6F5549202E66613A61667465722C0D0A2E742D427574746F6E2E74';
wwv_flow_imp.g_varchar2_table(458) := '2D427574746F6E2D2D6C696E6B202E66613A61667465722C0D0A2E742D427574746F6E2E742D427574746F6E2D2D73696D706C65202E66613A61667465722C0D0A2E612D427574746F6E2E612D427574746F6E2D2D6E6F5549202E66613A616674657220';
wwv_flow_imp.g_varchar2_table(459) := '7B0D0A20206261636B67726F756E642D636F6C6F723A20236666666666663B0D0A7D0D0A2E742D427574746F6E2D2D64616E676572202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D64616E676572';
wwv_flow_imp.g_varchar2_table(460) := '3A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20234342313130303B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C';
wwv_flow_imp.g_varchar2_table(461) := '652E742D427574746F6E2D2D737563636573733A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233237383730313B0D0A7D0D0A2E742D427574746F6E2D2D7072696D617279202E66613A6166746572';
wwv_flow_imp.g_varchar2_table(462) := '2C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D7072696D6172793A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20236632613961393B0D0A7D0D0A2E742D427574746F6E';
wwv_flow_imp.g_varchar2_table(463) := '2D2D7761726E696E67202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D7761726E696E673A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20234646';
wwv_flow_imp.g_varchar2_table(464) := '433632383B0D0A7D0D0A2E742D427574746F6E2D2D686F74202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D686F743A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(465) := '2D636F6C6F723A20236233316331633B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D63762D6974656D2D77696474683A20313972656D3B0D0A20202D2D612D63762D666F6375732D6F75746C696E653A206E6F6E653B0D0A20202D2D612D63762D62';
wwv_flow_imp.g_varchar2_table(466) := '6F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D626F726465722D';
wwv_flow_imp.g_varchar2_table(467) := '7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D6261636B67726F756E642D636F6C6F723A20236666666666663B0D0A20202D2D612D63762D736861646F773A20302032707820347078202D327078207267626128302C20302C20';
wwv_flow_imp.g_varchar2_table(468) := '302C20302E303735293B0D0A20202D2D612D63762D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D63762D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D746578742D636F6C6F';
wwv_flow_imp.g_varchar2_table(469) := '723A20766172282D2D612D63762D746578742D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D626F726465722D636F6C6F723A20766172282D2D612D63762D626F726465722D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D73';
wwv_flow_imp.g_varchar2_table(470) := '6861646F773A20302034707820302E3572656D2030207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D6163746976652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D63762D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(471) := '6F6C6F72293B0D0A20202D2D612D63762D6163746976652D746578742D636F6C6F723A20766172282D2D612D63762D746578742D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D626F726465722D636F6C6F723A20766172282D2D612D63';
wwv_flow_imp.g_varchar2_table(472) := '762D626F726465722D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D736861646F773A20766172282D2D612D63762D736861646F77293B0D0A20202D2D612D63762D666F6375732D626F726465722D636F6C6F723A20236233316331633B';
wwv_flow_imp.g_varchar2_table(473) := '0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D';
wwv_flow_imp.g_varchar2_table(474) := '293B0D0A20202D2D612D63762D6865616465722D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6865616465722D70616464696E672D783A20766172282D2D752D73706163652D342C20';
wwv_flow_imp.g_varchar2_table(475) := '3172656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D6865616465722D626F726465722D636F6C6F723A207267626128';
wwv_flow_imp.g_varchar2_table(476) := '302C20302C20302C20302E3035293B0D0A20202D2D612D63762D69636F6E2D6261636B67726F756E642D636F6C6F723A20236233316331633B0D0A20202D2D612D63762D69636F6E2D746578742D636F6C6F723A20236666666666663B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(477) := '2D63762D69636F6E2D626F726465722D7261646975733A20313030253B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D';
wwv_flow_imp.g_varchar2_table(478) := '73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D63762D696E697469616C732D66';
wwv_flow_imp.g_varchar2_table(479) := '6F6E742D7765696768743A203630303B0D0A20202D2D612D63762D696E697469616C732D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D63762D696E697469616C732D6261636B67726F756E642D636F6C6F723A20236233316331';
wwv_flow_imp.g_varchar2_table(480) := '633B0D0A20202D2D612D63762D7375627469746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A20202D2D612D63762D7375627469746C652D666F6E742D7765696768743A20766172';
wwv_flow_imp.g_varchar2_table(481) := '282D2D752D666F6E742D7765696768742D6E6F726D616C2C20343030293B0D0A20202D2D612D63762D7375627469746C652D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(482) := '2D63762D7375627469746C652D746578742D636F6C6F723A20233636363636363B0D0A20202D2D612D63762D626F64792D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D626F64792D70';
wwv_flow_imp.g_varchar2_table(483) := '616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D61696E636F6E74656E742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D';
wwv_flow_imp.g_varchar2_table(484) := '0A20202D2D612D63762D6D61696E636F6E74656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D63762D737562636F6E74656E742D666F6E742D73697A653A';
wwv_flow_imp.g_varchar2_table(485) := '20302E3638373572656D3B0D0A20202D2D612D63762D737562636F6E74656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D63762D737562636F6E74656E742D7465';
wwv_flow_imp.g_varchar2_table(486) := '78742D636F6C6F723A20233636363636363B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D616374696F6E732D626F726465';
wwv_flow_imp.g_varchar2_table(487) := '722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D616374696F6E73';
wwv_flow_imp.g_varchar2_table(488) := '2D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572207B0D0A20206D696E2D626C6F636B2D73697A653A20756E7365743B0D0A20207061';
wwv_flow_imp.g_varchar2_table(489) := '6464696E672D626C6F636B2D73746172743A20303B0D0A202070616464696E672D626C6F636B2D656E643A20303B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572202E6A732D72616E6765446973706C6179207B0D0A2020';
wwv_flow_imp.g_varchar2_table(490) := '6D617267696E2D626C6F636B2D73746172743A20766172282D2D612D67762D666F6F7465722D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D67762D666F6F7465722D70616464696E672D79293B';
wwv_flow_imp.g_varchar2_table(491) := '0D0A7D0D0A2E612D43617264566965772D66756C6C4C696E6B3A666F637573207B0D0A2020626F782D736861646F773A20696E73657420302030203020766172282D2D612D63762D626F726465722D77696474682C20766172282D2D752D626F72646572';
wwv_flow_imp.g_varchar2_table(492) := '2D772D302C2030292920766172282D2D612D63762D666F6375732D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D43617264566965772D6D65646961207B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A20206A757374696679';
wwv_flow_imp.g_varchar2_table(493) := '2D636F6E74656E743A2063656E7465723B0D0A7D0D0A2E612D43617264566965772D6D656469612061207B0D0A20207472616E736974696F6E3A206F70616369747920302E327320656173653B0D0A7D0D0A2E612D43617264566965772D6D6564696120';
wwv_flow_imp.g_varchar2_table(494) := '613A666F637573207B0D0A20206F7061636974793A20302E353B0D0A7D0D0A2E612D43617264566965772D6865616465723A6C6173742D6368696C64207B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D';
wwv_flow_imp.g_varchar2_table(495) := '752D626F726465722D772D302C2030293B0D0A7D0D0A2E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20303B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A2030';
wwv_flow_imp.g_varchar2_table(496) := '3B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E64207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D7061';
wwv_flow_imp.g_varchar2_table(497) := '6464696E672D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D7375627469746C652D746578742D636F6C6F723A207267626128323535';
wwv_flow_imp.g_varchar2_table(498) := '2C203235352C203235352C20302E3635293B0D0A20202D2D612D63762D737562636F6E74656E742D746578742D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A20202D2D612D63762D62616467652D6261636B67';
wwv_flow_imp.g_varchar2_table(499) := '726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3235293B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D29207B0D0A2020636F6C6F723A20696E68657269';
wwv_flow_imp.g_varchar2_table(500) := '743B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D293A686F7665722C0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D293A666F637573207B0D0A';
wwv_flow_imp.g_varchar2_table(501) := '2020746578742D6465636F726174696F6E3A20756E6465726C696E653B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D6564';
wwv_flow_imp.g_varchar2_table(502) := '69612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(503) := '612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(504) := '762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(505) := '2D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D34302C20322E3572656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(506) := '2D612D63762D69636F6E2D626F726465722D7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A2020';
wwv_flow_imp.g_varchar2_table(507) := '2D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A2076';
wwv_flow_imp.g_varchar2_table(508) := '6172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69';
wwv_flow_imp.g_varchar2_table(509) := '6E697469616C732D666F6E742D73697A653A20312E31323572656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D62616467652D70616464696E673A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(510) := '706163652D312C20302E323572656D2920766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D0D0A2E742D4361726473526567696F';
wwv_flow_imp.g_varchar2_table(511) := '6E2D2D7374796C6541202E6861732D6D656469612D2D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D656469612D626F726465722D7261646975';
wwv_flow_imp.g_varchar2_table(512) := '733A20302E3138373572656D3B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(513) := '73706163652D342C203172656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D626F6479202E612D43617264566965772D6D656469612C0D0A2E742D4361726473526567696F6E2D2D7374796C';
wwv_flow_imp.g_varchar2_table(514) := '6541202E6861732D6D656469612D2D6669727374202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D696E6C696E652D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A20206D6172';
wwv_flow_imp.g_varchar2_table(515) := '67696E2D696E6C696E652D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A202070616464696E673A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D66';
wwv_flow_imp.g_varchar2_table(516) := '69727374202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D737479';
wwv_flow_imp.g_varchar2_table(517) := '6C6541202E6861732D69636F6E2D2D746F70207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D39362C203672656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172';
wwv_flow_imp.g_varchar2_table(518) := '282D2D752D73697A652D34382C203372656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D6D642C20302E3572656D293B0D0A20202D2D612D63762D69636F6E2D696D6167652D';
wwv_flow_imp.g_varchar2_table(519) := '73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D7261';
wwv_flow_imp.g_varchar2_table(520) := '64697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A207661';
wwv_flow_imp.g_varchar2_table(521) := '72282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20322E3572656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E686173';
wwv_flow_imp.g_varchar2_table(522) := '2D6D656469612D2D6669727374202E612D43617264566965772D686561646572202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6261636B67726F756E6420';
wwv_flow_imp.g_varchar2_table(523) := '2E612D43617264566965772D686561646572202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D626F6479202B202E612D43617264566965772D616374696F6E';
wwv_flow_imp.g_varchar2_table(524) := '73207B0D0A202070616464696E672D626C6F636B2D73746172743A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E742D4361726473526567696F6E2D2D737479';
wwv_flow_imp.g_varchar2_table(525) := '6C6541202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A2020616C69676E2D6974656D733A20666C65782D656E643B0D0A2020677269642D636F6C756D6E3A20343B0D0A20';
wwv_flow_imp.g_varchar2_table(526) := '20677269642D726F772D73746172743A20313B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965';
wwv_flow_imp.g_varchar2_table(527) := '772D6D65646961207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D63762D6D656469612D';
wwv_flow_imp.g_varchar2_table(528) := '70616464696E672D79293B0D0A20206D617267696E2D696E6C696E652D656E643A20303B0D0A7D0D0A2E752D52544C202E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E612D436172';
wwv_flow_imp.g_varchar2_table(529) := '64566965772D6D65646961207B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A20206D617267696E2D696E6C696E652D73746172743A20303B0D0A7D0D0A2E742D43';
wwv_flow_imp.g_varchar2_table(530) := '61726473526567696F6E2D2D7374796C6542207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E30';
wwv_flow_imp.g_varchar2_table(531) := '3235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A65';
wwv_flow_imp.g_varchar2_table(532) := '2D36342C203472656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975';
wwv_flow_imp.g_varchar2_table(533) := '732D736D2C20302E323572656D293B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F72';
wwv_flow_imp.g_varchar2_table(534) := '6465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F72646572';
wwv_flow_imp.g_varchar2_table(535) := '2D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20312E';
wwv_flow_imp.g_varchar2_table(536) := '373572656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(537) := '612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B';
wwv_flow_imp.g_varchar2_table(538) := '0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A';
wwv_flow_imp.g_varchar2_table(539) := '20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D7469746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D786C2C20312E323572656D293B';
wwv_flow_imp.g_varchar2_table(540) := '0D0A20202D2D612D63762D7469746C652D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6C672C20312E373572656D293B0D0A20202D2D612D63762D62616467652D70616464696E673A20766172282D2D752D737061';
wwv_flow_imp.g_varchar2_table(541) := '63652D312C20302E323572656D2920766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D0D0A2E742D4361726473526567696F6E';
wwv_flow_imp.g_varchar2_table(542) := '2D2D7374796C6542202E6861732D69636F6E2D2D746F70207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D3131322C203772656D293B0D0A20202D2D612D63762D69636F6E2D73697A';
wwv_flow_imp.g_varchar2_table(543) := '653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A20202D2D612D63762D69636F6E';
wwv_flow_imp.g_varchar2_table(544) := '2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F';
wwv_flow_imp.g_varchar2_table(545) := '726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73';
wwv_flow_imp.g_varchar2_table(546) := '697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A203372656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542';
wwv_flow_imp.g_varchar2_table(547) := '202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D696E6C696E652D73746172743A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7829202A202D';
wwv_flow_imp.g_varchar2_table(548) := '31293B0D0A20206D617267696E2D696E6C696E652D656E643A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7829202A202D31293B0D0A20206D617267696E2D626C6F636B2D73746172743A2063616C6328766172282D';
wwv_flow_imp.g_varchar2_table(549) := '2D612D63762D6865616465722D70616464696E672D7929202A202D31293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D436172';
wwv_flow_imp.g_varchar2_table(550) := '64566965772D696E697469616C732C0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D69636F6E2C0D0A2E742D4361';
wwv_flow_imp.g_varchar2_table(551) := '726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D69636F6E496D67207B0D0A2020696E6C696E652D73697A653A20313030253B0D0A20';
wwv_flow_imp.g_varchar2_table(552) := '20626F726465722D7261646975733A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E3A6265666F7265207B0D0A2020626F726465722D726164';
wwv_flow_imp.g_varchar2_table(553) := '6975733A20313030253B0D0A20206261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A2020746578742D736861646F773A20302031707820317078207267626128302C20302C20302C20302E31293B0D0A20';
wwv_flow_imp.g_varchar2_table(554) := '206D617267696E3A206175746F3B0D0A202070616464696E673A2063616C6328766172282D2D612D63762D69636F6E2D73697A6529202F2032293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D7374';
wwv_flow_imp.g_varchar2_table(555) := '617274202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C2030';
wwv_flow_imp.g_varchar2_table(556) := '2E373572656D29293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D626C6F636B2D73746172743A207661';
wwv_flow_imp.g_varchar2_table(557) := '72282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A2020677269642D617265613A2062616467652D626F74746F6D3B0D0A7D0D0A2E742D4361726473';
wwv_flow_imp.g_varchar2_table(558) := '526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D686561646572426F6479207B0D0A2020677269642D617265613A2069636F6E2D746F703B0D0A7D0D0A2E742D4361726473526567696F6E2D2D73';
wwv_flow_imp.g_varchar2_table(559) := '74796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D6261646765207B0D0A2020677269642D617265613A20626F64793B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D';
wwv_flow_imp.g_varchar2_table(560) := '69636F6E57726170207B0D0A2020677269642D617265613A2069636F6E2D746F703B0D0A20206D617267696E2D696E6C696E652D656E643A20756E7365743B0D0A20206D617267696E2D696E6C696E652D73746172743A20756E7365743B0D0A20206469';
wwv_flow_imp.g_varchar2_table(561) := '73706C61793A20666C65783B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D686561646572426F6479207B0D0A202074657874';
wwv_flow_imp.g_varchar2_table(562) := '2D616C69676E3A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D6261646765207B0D0A20206D617267696E2D696E6C696E652D73746172743A206175746F3B0D0A20206D617267';
wwv_flow_imp.g_varchar2_table(563) := '696E2D696E6C696E652D656E643A206175746F3B0D0A2020677269642D617265613A2062616467652D626F74746F6D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D62616467653A6E6F74283A66';
wwv_flow_imp.g_varchar2_table(564) := '697273742D6368696C6429207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A';
wwv_flow_imp.g_varchar2_table(565) := '7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D62616467654C6162656C207B0D0A2020626F726465723A20756E7365743B0D0A2020636C69703A20756E7365743B0D0A2020636C69702D706174683A2075';
wwv_flow_imp.g_varchar2_table(566) := '6E7365743B0D0A2020626C6F636B2D73697A653A20756E7365743B0D0A20206D617267696E3A20756E7365743B0D0A20206F766572666C6F773A20756E7365743B0D0A202070616464696E673A20756E7365743B0D0A2020706F736974696F6E3A20756E';
wwv_flow_imp.g_varchar2_table(567) := '7365743B0D0A2020696E6C696E652D73697A653A20756E7365743B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C75';
wwv_flow_imp.g_varchar2_table(568) := '6D6E3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E207B0D0A2020696E6C696E652D73697A653A20313030253B';
wwv_flow_imp.g_varchar2_table(569) := '0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E202B202E612D43617264566965772D627574746F6E207B0D0A2020';
wwv_flow_imp.g_varchar2_table(570) := '6D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735365636F6E6461';
wwv_flow_imp.g_varchar2_table(571) := '7279207B0D0A2020746578742D616C69676E3A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735365636F6E646172793A6E6F74283A6F6E6C792D6368696C6429';
wwv_flow_imp.g_varchar2_table(572) := '207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543207B0D0A20202D2D612D63762D6F766572666C6F773A';
wwv_flow_imp.g_varchar2_table(573) := '2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A2072676261';
wwv_flow_imp.g_varchar2_table(574) := '28302C20302C20302C20302E3735293B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D';
wwv_flow_imp.g_varchar2_table(575) := '2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(576) := '642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(577) := '2D636F6C6F723A20756E7365743B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F6479';
wwv_flow_imp.g_varchar2_table(578) := '2C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7469746C652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473';
wwv_flow_imp.g_varchar2_table(579) := '526567696F6E2D2D7374796C6543202E6861732D7375627469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C65';
wwv_flow_imp.g_varchar2_table(580) := '43202E6861732D7375627469746C652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D69';
wwv_flow_imp.g_varchar2_table(581) := '636F6E2E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D69636F6E2E6861732D7365636F6E64617279';
wwv_flow_imp.g_varchar2_table(582) := '3A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D626F64793A6E6F74282E6861732D6D656469612D';
wwv_flow_imp.g_varchar2_table(583) := '2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43';
wwv_flow_imp.g_varchar2_table(584) := '617264566965772D626F6479207B0D0A202070616464696E672D626C6F636B2D73746172743A20303B0D0A7D0D0A406D6564696120286D61782D77696474683A20373637707829207B0D0A20202E742D4361726473526567696F6E2D2D7374796C654320';
wwv_flow_imp.g_varchar2_table(585) := '2E612D43617264566965772D6974656D732D2D726F77202E612D4361726456696577207B0D0A20202020646973706C61793A20666C65783B0D0A20207D0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D4361726456696577';
wwv_flow_imp.g_varchar2_table(586) := '2D6974656D732D2D726F77202E6861732D69636F6E2D2D7374617274202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C654320';
wwv_flow_imp.g_varchar2_table(587) := '2E612D43617264566965772D6974656D732D2D726F77202E6861732D6D656469612D2D6669727374202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D0A7D0D0A2E742D4361726473526567';
wwv_flow_imp.g_varchar2_table(588) := '696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D6D656469612D2D66697273742E6861732D69636F6E2D2D7374617274202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C75';
wwv_flow_imp.g_varchar2_table(589) := '6D6E2D73746172743A20333B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D64697265637469';
wwv_flow_imp.g_varchar2_table(590) := '6F6E3A20636F6C756D6E3B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A2020677269642D636F6C756D6E3A20343B0D0A2020677269642D726F772D73746172743A20313B0D0A2020677269642D726F772D656E643A20323B0D0A2020';
wwv_flow_imp.g_varchar2_table(591) := '616C69676E2D73656C663A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D626F6479202E612D43617264566965772D616374696F6E7320';
wwv_flow_imp.g_varchar2_table(592) := '7B0D0A2020616C69676E2D6974656D733A20666C65782D656E643B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E61';
wwv_flow_imp.g_varchar2_table(593) := '2D43617264566965773A6E6F74282E6861732D69636F6E292C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D746F702C0D0A2E742D43617264735265';
wwv_flow_imp.g_varchar2_table(594) := '67696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D656E64207B0D0A20202D2D612D63762D69636F6E2D7370616365723A20766172282D2D752D73706163652D302C203072656D293B0D';
wwv_flow_imp.g_varchar2_table(595) := '0A7D0D0A406D6564696120286D61782D77696474683A20373637707829207B0D0A20202E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D6D65646961207B0D0A2020202067';
wwv_flow_imp.g_varchar2_table(596) := '7269642D74656D706C6174652D636F6C756D6E733A206D696E6D617828766172282D2D752D73697A652D32302C20312E323572656D292C20766172282D2D752D73697A652D38302C203572656D2929206D696E6D617828302C20766172282D2D612D6376';
wwv_flow_imp.g_varchar2_table(597) := '2D69636F6E2D7370616365722C20766172282D2D752D73706163652D31312C20322E373572656D29292920316672206D696E6D617828302C206175746F293B0D0A20207D0D0A7D0D0A612D636F6D626F626F78207B0D0A20202D2D612D636869702D7265';
wwv_flow_imp.g_varchar2_table(598) := '6D6F76652D70616464696E673A20766172282D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765207B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(599) := '75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D6C6162656C2D70616464696E672D793A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(600) := '6163652D322C20302E3572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D6669656C642D696E7075742D7061';
wwv_flow_imp.g_varchar2_table(601) := '6464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D66';
wwv_flow_imp.g_varchar2_table(602) := '69656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D793A20766172282D2D752D737061';
wwv_flow_imp.g_varchar2_table(603) := '63652D322C20302E3572656D293B0D0A20202D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D636865636B626F782D69636F6E2D73697A653A20312E31323572656D3B';
wwv_flow_imp.g_varchar2_table(604) := '0D0A20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D636865636B626F782D6C6162656C2D6C696E652D686569676874';
wwv_flow_imp.g_varchar2_table(605) := '3A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D';
wwv_flow_imp.g_varchar2_table(606) := '70696C6C627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C';
wwv_flow_imp.g_varchar2_table(607) := '20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F';
wwv_flow_imp.g_varchar2_table(608) := '782D6F66667365743A20766172282D2D752D73706163652D315F352C20302E33373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A20766172282D2D752D6C696E652D686569676874';
wwv_flow_imp.g_varchar2_table(609) := '2D78732C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E';
wwv_flow_imp.g_varchar2_table(610) := '2D793A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(611) := '20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D793A2076';
wwv_flow_imp.g_varchar2_table(612) := '6172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D315F352C20302E33373572656D293B0D0A20202D2D612D7377';
wwv_flow_imp.g_varchar2_table(613) := '697463682D77696474683A20766172282D2D752D73697A652D36302C20332E373572656D293B0D0A20202D2D612D7377697463682D70616464696E672D793A20302E3138373572656D3B0D0A20202D2D612D7377697463682D70616464696E672D783A20';
wwv_flow_imp.g_varchar2_table(614) := '302E3138373572656D3B0D0A20202D2D612D7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D32362C20312E36323572656D293B0D0A20202D2D612D7377697463682D746F67676C652D6865696768743A2076617228';
wwv_flow_imp.g_varchar2_table(615) := '2D2D752D73697A652D32362C20312E36323572656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D';
wwv_flow_imp.g_varchar2_table(616) := '6974656D54657874207B0D0A20206C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D32786C2C203272656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E383735';
wwv_flow_imp.g_varchar2_table(617) := '72656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D2D';
wwv_flow_imp.g_varchar2_table(618) := '6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65';
wwv_flow_imp.g_varchar2_table(619) := '72207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65';
wwv_flow_imp.g_varchar2_table(620) := '722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D32';
wwv_flow_imp.g_varchar2_table(621) := '302C20312E323572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E';
wwv_flow_imp.g_varchar2_table(622) := '2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C792C0D0A2E742D466F726D2D66';
wwv_flow_imp.g_varchar2_table(623) := '69656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C79207B0D0A20202D2D612D636F6C6F722D7069636B6572';
wwv_flow_imp.g_varchar2_table(624) := '2D636F6C6F722D6F6E6C792D6865696768743A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D77696474683A20766172282D2D752D73697A652D33322C2032';
wwv_flow_imp.g_varchar2_table(625) := '72656D293B0D0A20202D2D612D627574746F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F';
wwv_flow_imp.g_varchar2_table(626) := '6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D32';
wwv_flow_imp.g_varchar2_table(627) := '2C20302E3572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70';
wwv_flow_imp.g_varchar2_table(628) := '616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D69';
wwv_flow_imp.g_varchar2_table(629) := '74656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65';
wwv_flow_imp.g_varchar2_table(630) := '722D2D6C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D6669';
wwv_flow_imp.g_varchar2_table(631) := '6C652D75706C6F61642D627574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E';
wwv_flow_imp.g_varchar2_table(632) := '207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E3735';
wwv_flow_imp.g_varchar2_table(633) := '72656D293B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E';
wwv_flow_imp.g_varchar2_table(634) := '73687574746C655F6C6566742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F6C6566742C0D0A2E742D466F726D';
wwv_flow_imp.g_varchar2_table(635) := '2D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F72696768742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D6772';
wwv_flow_imp.g_varchar2_table(636) := '6F75702D2D73687574746C652073656C6563742E73687574746C655F7269676874207B0D0A20206D696E2D626C6F636B2D73697A653A20766172282D2D752D73697A652D3138302C2031312E323572656D293B0D0A7D0D0A2E742D466F726D2D2D786C61';
wwv_flow_imp.g_varchar2_table(637) := '7267652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A';
wwv_flow_imp.g_varchar2_table(638) := '20202D2D75742D6669656C642D6C6162656C2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D';
wwv_flow_imp.g_varchar2_table(639) := '73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D6669656C642D696E707574';
wwv_flow_imp.g_varchar2_table(640) := '2D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D325F352C20302E36323572656D29';
wwv_flow_imp.g_varchar2_table(641) := '3B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D793A20';
wwv_flow_imp.g_varchar2_table(642) := '766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636865636B626F782D69636F6E2D73697A65';
wwv_flow_imp.g_varchar2_table(643) := '3A20312E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D636865636B626F782D6C6162656C2D6C696E65';
wwv_flow_imp.g_varchar2_table(644) := '2D6865696768743A20766172282D2D752D6C696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(645) := '20202D2D75742D70696C6C627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A20766172282D2D752D666F6E742D73';
wwv_flow_imp.g_varchar2_table(646) := '697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D75742D70696C6C627574746F6E';
wwv_flow_imp.g_varchar2_table(647) := '2D636865636B626F782D6F66667365743A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865';
wwv_flow_imp.g_varchar2_table(648) := '696768742D78732C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D61';
wwv_flow_imp.g_varchar2_table(649) := '7267696E2D793A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A';
wwv_flow_imp.g_varchar2_table(650) := '20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D793A207661';
wwv_flow_imp.g_varchar2_table(651) := '72282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D7377697463682D776964';
wwv_flow_imp.g_varchar2_table(652) := '74683A20342E373572656D3B0D0A20202D2D612D7377697463682D70616464696E672D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D7377697463682D70616464696E672D783A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(653) := '6163652D312C20302E323572656D293B0D0A20202D2D612D7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D7377697463682D746F67676C652D6865696768743A207661';
wwv_flow_imp.g_varchar2_table(654) := '72282D2D752D73697A652D33322C203272656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D';
wwv_flow_imp.g_varchar2_table(655) := '6974656D54657874207B0D0A20206C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D34786C2C20322E3572656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C20317265';
wwv_flow_imp.g_varchar2_table(656) := '6D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D2D';
wwv_flow_imp.g_varchar2_table(657) := '786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D706963';
wwv_flow_imp.g_varchar2_table(658) := '6B6572207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069';
wwv_flow_imp.g_varchar2_table(659) := '636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D7369';
wwv_flow_imp.g_varchar2_table(660) := '7A652D32302C20312E323572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(661) := '69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C792C0D0A2E742D46';
wwv_flow_imp.g_varchar2_table(662) := '6F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C79207B0D0A20202D2D612D636F6C6F722D';
wwv_flow_imp.g_varchar2_table(663) := '7069636B65722D636F6C6F722D6F6E6C792D6865696768743A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D77696474683A20766172282D2D752D7369';
wwv_flow_imp.g_varchar2_table(664) := '7A652D33322C203272656D293B0D0A20202D2D612D627574746F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D5772617070';
wwv_flow_imp.g_varchar2_table(665) := '6572202E612D427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D2D786C61726765202E742D466F72';
wwv_flow_imp.g_varchar2_table(666) := '6D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C704275';
wwv_flow_imp.g_varchar2_table(667) := '74746F6E2C0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D';
wwv_flow_imp.g_varchar2_table(668) := '2D786C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20302E3638373572656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(669) := '202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D46';
wwv_flow_imp.g_varchar2_table(670) := '6F726D2D2D786C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E';
wwv_flow_imp.g_varchar2_table(671) := '207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C2076';
wwv_flow_imp.g_varchar2_table(672) := '6172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C2E742D466F726D2D6669';
wwv_flow_imp.g_varchar2_table(673) := '656C64436F6E7461696E65722D2D6C617267652C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E';
wwv_flow_imp.g_varchar2_table(674) := '742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(675) := '2D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A';
wwv_flow_imp.g_varchar2_table(676) := '652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20312E31323572656D3B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A20312E31323572656D3B0D0A20202D';
wwv_flow_imp.g_varchar2_table(677) := '2D75742D6669656C642D666C2D6C6162656C2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D666F6E742D73697A653A20';
wwv_flow_imp.g_varchar2_table(678) := '766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61';
wwv_flow_imp.g_varchar2_table(679) := '7267652C0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D75';
wwv_flow_imp.g_varchar2_table(680) := '2D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D7061';
wwv_flow_imp.g_varchar2_table(681) := '6464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(682) := '612D6669656C642D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(683) := '6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D6C696E652D6865696768743A20312E33373572656D3B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D666F6E742D';
wwv_flow_imp.g_varchar2_table(684) := '73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D325F352C20302E36323572';
wwv_flow_imp.g_varchar2_table(685) := '656D293B0D0A7D0D0A2E726F2D636865636B626F782C0D0A2E752D636865636B626F783A6265666F72652C0D0A2E752D726164696F3A6265666F7265207B0D0A20207472616E73666F726D2D6F726967696E3A2063656E7465722063656E7465723B0D0A';
wwv_flow_imp.g_varchar2_table(686) := '20207472616E736974696F6E3A207472616E73666F726D20302E3132357320656173652C206261636B67726F756E642D636F6C6F7220302E31357320656173652C20626F782D736861646F7720302E31357320656173652C20626F726465722D636F6C6F';
wwv_flow_imp.g_varchar2_table(687) := '7220302E31357320656173653B0D0A7D0D0A2E726F2D636865636B626F783A6265666F72652C0D0A2E752D636865636B626F783A61667465722C0D0A2E752D726164696F3A6166746572207B0D0A20207472616E73666F726D2D6F726967696E3A206365';
wwv_flow_imp.g_varchar2_table(688) := '6E7465722063656E7465723B0D0A20207472616E73666F726D3A207363616C652830293B0D0A20207472616E736974696F6E3A206F70616369747920302E31357320656173652C207472616E73666F726D20302E327320656173653B0D0A7D0D0A2E726F';
wwv_flow_imp.g_varchar2_table(689) := '2D636865636B626F783A6163746976652C0D0A2E726F2D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B626F783A6163746976653A6166746572';
wwv_flow_imp.g_varchar2_table(690) := '2C0D0A696E7075743A636865636B6564202B202E752D636865636B626F783A6163746976653A61667465722C0D0A2E752D726164696F3A6163746976653A6265666F72652C0D0A2E752D726164696F3A6163746976653A61667465722C0D0A696E707574';
wwv_flow_imp.g_varchar2_table(691) := '3A636865636B6564202B202E752D726164696F3A6163746976653A6166746572207B0D0A20207472616E73666F726D3A207363616C6528302E3735293B0D0A7D0D0A2E726F2D636865636B626F782E69732D636865636B65643A6265666F72652C0D0A2E';
wwv_flow_imp.g_varchar2_table(692) := '752D636865636B626F782E69732D636865636B65643A61667465722C0D0A696E7075743A636865636B6564202B202E752D636865636B626F783A61667465722C0D0A696E7075743A636865636B6564202B202E752D726164696F3A6166746572207B0D0A';
wwv_flow_imp.g_varchar2_table(693) := '20207472616E73666F726D3A207363616C652831293B0D0A7D0D0A2E612D446174655069636B65722D2D6D756C7469706C65202E612D446174655069636B65722D63616C656E6461725469746C65207B0D0A2020626F726465722D626C6F636B2D737461';
wwv_flow_imp.g_varchar2_table(694) := '72742D77696474683A20766172282D2D612D646174657069636B65722D63616C656E6461722D6865616465722D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C2031707829293B0D0A2020626F726465722D626C6F63';
wwv_flow_imp.g_varchar2_table(695) := '6B2D73746172742D7374796C653A20736F6C69643B0D0A2020626F726465722D626C6F636B2D73746172742D636F6C6F723A20766172282D2D612D646174657069636B65722D63616C656E6461722D6865616465722D626F726465722D636F6C6F722C20';
wwv_flow_imp.g_varchar2_table(696) := '766172282D2D612D67762D6865616465722D63656C6C2D626F726465722D636F6C6F7229293B0D0A7D0D0A2E612D446174655069636B65722D63616C656E646172207464203E207370616E207B0D0A2020646973706C61793A20666C65783B0D0A202061';
wwv_flow_imp.g_varchar2_table(697) := '6C69676E2D6974656D733A2063656E7465723B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D';
wwv_flow_imp.g_varchar2_table(698) := '666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A2020696E6C696E652D73697A653A2063616C6328766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D66';
wwv_flow_imp.g_varchar2_table(699) := '6F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682C0D0A2E612D446174655069636B65722D796561722C0D0A2E612D4461746550';
wwv_flow_imp.g_varchar2_table(700) := '69636B65722D74696D65486F7572732C0D0A2E612D446174655069636B65722D74696D654D696E757465732C0D0A2E612D446174655069636B65722D74696D65416D506D207B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A2020646973';
wwv_flow_imp.g_varchar2_table(701) := '706C61793A20677269643B0D0A2020677269642D74656D706C6174652D61726561733A202273656C656374223B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682073656C656374';
wwv_flow_imp.g_varchar2_table(702) := '2C0D0A2E612D446174655069636B65722D796561722073656C6563742C0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D446174655069636B65722D74696D654D696E757465732073656C6563742C0D0A2E';
wwv_flow_imp.g_varchar2_table(703) := '612D446174655069636B65722D74696D65416D506D2073656C656374207B0D0A20206F726465723A206E6F6E653B0D0A2020617070656172616E63653A206E6F6E653B0D0A202070616464696E672D696E6C696E652D656E643A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(704) := '706163652D352C20312E323572656D293B0D0A2020677269642D617265613A2073656C6563743B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74683A61667465722C0D0A2E612D446174655069636B65722D796561723A61667465722C0D0A2E';
wwv_flow_imp.g_varchar2_table(705) := '612D446174655069636B65722D74696D65486F7572733A61667465722C0D0A2E612D446174655069636B65722D74696D654D696E757465733A61667465722C0D0A2E612D446174655069636B65722D74696D65416D506D3A6166746572207B0D0A202063';
wwv_flow_imp.g_varchar2_table(706) := '6F6E74656E743A20225C66306463223B0D0A2020666F6E742D66616D696C793A2022466F6E74204150455820536D616C6C223B0D0A2020677269642D617265613A2073656C6563743B0D0A2020646973706C61793A20666C65783B0D0A20206A75737469';
wwv_flow_imp.g_varchar2_table(707) := '66792D636F6E74656E743A20666C65782D656E643B0D0A2020696E7365742D696E6C696E652D656E643A20766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D70616464696E672D782C20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(708) := '73706163652D312C20302E323572656D29293B0D0A2020706F696E7465722D6576656E74733A206E6F6E653B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682073656C6563742C0D';
wwv_flow_imp.g_varchar2_table(709) := '0A2E612D446174655069636B65722D796561722073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D666F6E742D73697A652C2076';
wwv_flow_imp.g_varchar2_table(710) := '6172282D2D752D666F6E742D73697A652D78732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D446174655069636B65722D74696D654D696E75';
wwv_flow_imp.g_varchar2_table(711) := '7465732073656C6563742C0D0A2E612D446174655069636B65722D74696D65416D506D2073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D74696D657069636B65722D73656C65';
wwv_flow_imp.g_varchar2_table(712) := '63742D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D6E6176207B0D0A20202D2D612D627574746F6E2D6261636B6772';
wwv_flow_imp.g_varchar2_table(713) := '6F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D6275';
wwv_flow_imp.g_varchar2_table(714) := '74746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572';
wwv_flow_imp.g_varchar2_table(715) := '656D293B0D0A7D0D0A2E612D446174655069636B65722D6E61763A686F766572207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B6772';
wwv_flow_imp.g_varchar2_table(716) := '6F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D62';
wwv_flow_imp.g_varchar2_table(717) := '6F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D736861646F773A20766172282D2D612D627574746F6E2D686F7665722D7368';
wwv_flow_imp.g_varchar2_table(718) := '61646F77293B0D0A7D0D0A2E612D446174655069636B65722D6E61763A616374697665207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6163746976652D6261';
wwv_flow_imp.g_varchar2_table(719) := '636B67726F756E642D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D746578742D636F6C6F723A20766172282D2D612D627574';
wwv_flow_imp.g_varchar2_table(720) := '746F6E2D6163746976652D746578742D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D626F726465722D636F6C6F723A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(721) := '627574746F6E2D6163746976652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D736861646F773A20766172282D2D61';
wwv_flow_imp.g_varchar2_table(722) := '2D627574746F6E2D6163746976652D736861646F772C20766172282D2D612D627574746F6E2D686F7665722D736861646F7729293B0D0A7D0D0A2E612D446174655069636B65722D2D746F646179207B0D0A2020626F726465722D636F6C6F723A207472';
wwv_flow_imp.g_varchar2_table(723) := '616E73706172656E743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F773A206E6F6E653B0D0A2020636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(724) := '2C2063757272656E74436F6C6F72293B0D0A7D0D0A2E742D4D6567614D656E75207B0D0A20202D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D6D656E752D666F';
wwv_flow_imp.g_varchar2_table(725) := '63757365642D746578742D636F6C6F723A20696E697469616C3B0D0A7D0D0A2E742D4D6567614D656E752D6974656D426F64792E69732D666F6375736564202E742D4D6567614D656E752D6C6162656C2C0D0A2E742D4D6567614D656E752D6974656D42';
wwv_flow_imp.g_varchar2_table(726) := '6F64793A686F766572202E742D4D6567614D656E752D6C6162656C207B0D0A2020636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E742D4865616465722D6E61762D6C';
wwv_flow_imp.g_varchar2_table(727) := '697374207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E756261722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E75426172207B0D0A2020626F782D';
wwv_flow_imp.g_varchar2_table(728) := '736861646F773A20696E73657420302063616C6328766172282D2D612D6D656E756261722D6974656D2D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C203170782929202A202D3129203020766172282D2D612D6D65';
wwv_flow_imp.g_varchar2_table(729) := '6E756261722D6974656D2D626F726465722D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D207B0D0A2020626F726465722D626C6F636B2D73746172742D77696474683A20303B0D0A2020626F72';
wwv_flow_imp.g_varchar2_table(730) := '6465722D626C6F636B2D656E642D77696474683A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D3A666F6375732D77697468696E207B0D0A20206F75746C696E653A20766172282D2D75742D666F6375732D';
wwv_flow_imp.g_varchar2_table(731) := '6F75746C696E652C206175746F2031707820766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F7229293B0D0A20206F75746C696E652D6F66667365743A202D3170783B';
wwv_flow_imp.g_varchar2_table(732) := '0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D202E612D4D656E754261722D6C6162656C207B0D0A20206F75746C696E653A206E6F6E653B0D0A202077686974652D73706163653A206E6F777261703B0D0A20206D';
wwv_flow_imp.g_varchar2_table(733) := '696E2D626C6F636B2D73697A653A2063616C632863616C6328766172282D2D612D6D656E756261722D6974656D2D70616464696E672D792C20766172282D2D752D73706163652D322C20302E3572656D2929202A203229202B20766172282D2D612D6D65';
wwv_flow_imp.g_varchar2_table(734) := '6E756261722D6974656D2D6C696E652D6865696768742C20766172282D2D752D6C696E652D6865696768742D78732C203172656D2929293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73706C6974202E612D4D656E75426172';
wwv_flow_imp.g_varchar2_table(735) := '2D6C6162656C207B0D0A202070616464696E672D696E6C696E652D656E643A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73706C6974202E612D4D656E752D7375624D656E75436F6C207B0D0A20202D2D612D6D656E75';
wwv_flow_imp.g_varchar2_table(736) := '2D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D63757272656E74207B0D0A20202D2D612D6D656E756261722D6974656D2D666F6E742D7765';
wwv_flow_imp.g_varchar2_table(737) := '696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20766172282D2D752D666F6E742D7765696768742D626F6C642C2037303029293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D69';
wwv_flow_imp.g_varchar2_table(738) := '74656D2E69732D666F6375736564207B0D0A20202D2D612D6D656E756261722D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(739) := '293B0D0A20202D2D612D6D656E756261722D6974656D2D746578742D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A612D73656C656374207B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(740) := '6869702D72656D6F76652D70616464696E673A20766172282D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965';
wwv_flow_imp.g_varchar2_table(741) := '772D726F772E69732D63757272656E742C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E742D547265654E6176202E61';
wwv_flow_imp.g_varchar2_table(742) := '2D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A20233233323332333B';
wwv_flow_imp.g_varchar2_table(743) := '0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E6176202E612D54726565566965772D';
wwv_flow_imp.g_varchar2_table(744) := '6E6F64652D2D746F704C6576656C2E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F772C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B';
wwv_flow_imp.g_varchar2_table(745) := '67726F756E642D636F6C6F723A20233162316231623B0D0A2020636F6C6F723A20236666666666663B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E';
wwv_flow_imp.g_varchar2_table(746) := '69732D686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A20233261326132612021696D706F7274616E743B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D547265';
wwv_flow_imp.g_varchar2_table(747) := '65566965772D726F772E69732D686F766572202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D68';
wwv_flow_imp.g_varchar2_table(748) := '6F766572202B202E612D54726565566965772D636F6E74656E742C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D547265';
wwv_flow_imp.g_varchar2_table(749) := '65566965772D746F67676C65202B202E612D54726565566965772D636F6E74656E74207B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E612D5472';
wwv_flow_imp.g_varchar2_table(750) := '6565566965772D636F6E74656E742E69732D73656C6563746564203E202E6661207B0D0A20202D2D75742D74726565766965772D69636F6E2D6F7061636974793A20313B0D0A7D0D0A2E742D547265654E61762D2D7374796C65412C0D0A2E742D547265';
wwv_flow_imp.g_varchar2_table(751) := '654E61762D2D7374796C6542207B0D0A20202D2D75742D74726565766965772D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A20202D2D75742D74726565766965772D62616467652D666F6E742D7765696768743A207661';
wwv_flow_imp.g_varchar2_table(752) := '72282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C20766172282D2D752D666F6E742D7765696768742D73656D69626F6C642C2035303029293B0D0A20202D2D75742D74726565766965772D69636F6E2D73697A653A207661';
wwv_flow_imp.g_varchar2_table(753) := '72282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D75742D74726565766965772D746F706C6576656C2D69636F6E2D636F6E7461696E65722D77696474683A20766172282D2D752D73697A652D32382C20312E373572656D293B0D';
wwv_flow_imp.g_varchar2_table(754) := '0A20202D2D75742D74726565766965772D6E6F64652D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D75742D74726565766965772D6E6F64652D69636F6E2D636F6E7461696E65722D77696474683A';
wwv_flow_imp.g_varchar2_table(755) := '20766172282D2D75742D74726565766965772D746F706C6576656C2D69636F6E2D636F6E7461696E65722D77696474682C20766172282D2D752D73697A652D32382C20312E373572656D29293B0D0A20202D2D75742D74726565766965772D6E6F64652D';
wwv_flow_imp.g_varchar2_table(756) := '696E64656E743A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D75742D74726565766965772D6C6561662D6E6F64652D696E64656E743A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(757) := '2D2D75742D74726565766965772D746F706C6576656C2D6C6561662D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D';
wwv_flow_imp.g_varchar2_table(758) := '2D752D73706163652D325F352C20302E36323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C2C0D0A2E742D547265654E61762D2D7374796C6542202E';
wwv_flow_imp.g_varchar2_table(759) := '612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A7D0D0A2E742D547265';
wwv_flow_imp.g_varchar2_table(760) := '654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C207B0D0A2020626F726465722D626C6F636B2D656E643A20766172282D2D752D626F726465722D772D312C203170782920736F6C696420726762612832';
wwv_flow_imp.g_varchar2_table(761) := '35352C203235352C203235352C20302E31293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C2E69732D636F6C6C61707369626C65207B0D0A2020636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(762) := '282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D547265655669';
wwv_flow_imp.g_varchar2_table(763) := '65772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(764) := '282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(765) := '0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70202E612D54726565566965772D726F772E69';
wwv_flow_imp.g_varchar2_table(766) := '732D73656C65637465642C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C202E612D54726565566965772D726F772E69732D73656C6563746564207B0D0A20206261636B67';
wwv_flow_imp.g_varchar2_table(767) := '726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C6563';
wwv_flow_imp.g_varchar2_table(768) := '7465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D';
wwv_flow_imp.g_varchar2_table(769) := '0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F7720';
wwv_flow_imp.g_varchar2_table(770) := '7B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E323572656D29203020303B0D0A7D0D0A2E752D52544C202E742D547265654E6176';
wwv_flow_imp.g_varchar2_table(771) := '2D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54';
wwv_flow_imp.g_varchar2_table(772) := '726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F77207B0D0A2020626F782D736861646F773A20696E7365742076';
wwv_flow_imp.g_varchar2_table(773) := '6172282D2D75742D70616C657474652D7072696D617279292063616C6328766172282D2D752D73697A652D342C20302E323572656D29202A202D3129203020303B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D5472656556696577';
wwv_flow_imp.g_varchar2_table(774) := '2D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D666F63757365642C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F';
wwv_flow_imp.g_varchar2_table(775) := '704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F772E69732D666F6375736564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D';
wwv_flow_imp.g_varchar2_table(776) := '75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E323572656D29203020302C20302030203020766172282D2D752D626F726465722D772D312C203170782920766172282D2D75742D70616C657474652D7072';
wwv_flow_imp.g_varchar2_table(777) := '696D6172792920696E7365743B0D0A7D0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D74';
wwv_flow_imp.g_varchar2_table(778) := '6F702E69732D666F63757365642C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70';
wwv_flow_imp.g_varchar2_table(779) := '207E20756C202E612D54726565566965772D726F772E69732D666F6375736564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D617279292063616C6328766172282D2D752D73697A652D';
wwv_flow_imp.g_varchar2_table(780) := '342C20302E323572656D29202A202D3129203020302C20302030203020766172282D2D752D626F726465722D772D312C203170782920766172282D2D75742D70616C657474652D7072696D6172792920696E7365743B0D0A7D0D0A2E742D547265654E61';
wwv_flow_imp.g_varchar2_table(781) := '762D2D7374796C6542203E20756C207B0D0A20207472616E736974696F6E3A206D617267696E20766172282D2D75742D6C61796F75742D7472616E736974696F6E2C20302E31732920656173653B0D0A20206D617267696E3A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(782) := '6163652D312C20302E323572656D293B0D0A7D0D0A4061742D726F6F74202E6A732D6E6176436F6C6C61707365642026207B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D322C20';
wwv_flow_imp.g_varchar2_table(783) := '302E3572656D293B0D0A2020203E20756C207B0D0A202020206D617267696E3A20303B0D0A20207D0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F6465207B0D0A20206D617267696E2D626C6F636B2D73';
wwv_flow_imp.g_varchar2_table(784) := '746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D547265654E61762D2D737479';
wwv_flow_imp.g_varchar2_table(785) := '6C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C207B0D0A20206D617267696E2D696E6C696E652D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20206D617267696E2D696E6C696E65';
wwv_flow_imp.g_varchar2_table(786) := '2D656E643A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E';
wwv_flow_imp.g_varchar2_table(787) := '642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D';
wwv_flow_imp.g_varchar2_table(788) := '746F702C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20';
wwv_flow_imp.g_varchar2_table(789) := '206261636B67726F756E642D636F6C6F723A20236233316331633B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D637572';
wwv_flow_imp.g_varchar2_table(790) := '72656E742D2D746F70202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D6375';
wwv_flow_imp.g_varchar2_table(791) := '7272656E742D2D746F702E69732D73656C6563746564202B202E612D54726565566965772D746F67676C65207B0D0A2020636F6C6F723A20236666666666663B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D';
wwv_flow_imp.g_varchar2_table(792) := '6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E61762D2D7374796C6542';
wwv_flow_imp.g_varchar2_table(793) := '202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D636F6E74656E742E69732D63757272656E742D2D746F70207B0D0A2020636F6C6F723A20236666666666663B0D0A7D0D0A2E742D547265654E61762D';
wwv_flow_imp.g_varchar2_table(794) := '2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D636F6E74656E742E69732D63757272656E742D2D746F702E69732D686F766572207B0D0A2020636F6C6F723A202366666666666620';
wwv_flow_imp.g_varchar2_table(795) := '21696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D686F76';
wwv_flow_imp.g_varchar2_table(796) := '6572207B0D0A20206261636B67726F756E642D636F6C6F723A20236237316431642021696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54';
wwv_flow_imp.g_varchar2_table(797) := '726565566965772D726F77207B0D0A2020626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F61642C0D0A2E612D4952522D6469';
wwv_flow_imp.g_varchar2_table(798) := '616C6F672D2D737562736372697074696F6E207B0D0A20202D2D612D69636F6E6C6973742D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(799) := '6C6F722C207267626128302C20302C20302C20302E30323529293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(800) := '0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D';
wwv_flow_imp.g_varchar2_table(801) := '2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D746578742D636F';
wwv_flow_imp.g_varchar2_table(802) := '6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(803) := '612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E4C6973742D6974656D2C0D0A2E612D4952522D6469616C6F';
wwv_flow_imp.g_varchar2_table(804) := '672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F722920302063616C';
wwv_flow_imp.g_varchar2_table(805) := '6328766172282D2D752D626F726465722D772D312C2031707829202A202D3129203020303B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E4C6973742D6974656D2E69732D73656C65637465642C0D0A2E612D';
wwv_flow_imp.g_varchar2_table(806) := '4952522D6469616C6F672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D2E69732D73656C6563746564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172';
wwv_flow_imp.g_varchar2_table(807) := '7929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E612D4952522D69636F6E4C6973742D6974656D202B202E612D4952522D69636F6E4C6973742D6974656D207B0D0A2020626F726465722D696E6C696E';
wwv_flow_imp.g_varchar2_table(808) := '652D73746172742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C697374207B0D0A20202D2D612D69636F6E6C6973742D6974';
wwv_flow_imp.g_varchar2_table(809) := '656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F722C207267626128302C20302C20302C20302E30323529293B0D0A20202D2D612D69636F6E';
wwv_flow_imp.g_varchar2_table(810) := '6C6973742D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(811) := '20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F';
wwv_flow_imp.g_varchar2_table(812) := '6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D63';
wwv_flow_imp.g_varchar2_table(813) := '6F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F7229';
wwv_flow_imp.g_varchar2_table(814) := '3B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D202B202E612D4952522D726164696F49636F6E4C6973742D6974656D207B0D0A2020626F726465722D696E6C696E652D73746172742D636F6C6F723A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(815) := '2D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D202B206C6162656C207B0D0A2020626F782D736861';
wwv_flow_imp.g_varchar2_table(816) := '646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F722920302063616C6328766172282D2D752D626F726465722D772D312C2031707829202A202D3129203020303B0D0A7D0D0A2E612D';
wwv_flow_imp.g_varchar2_table(817) := '4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D3A636865636B6564202B206C6162656C207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D707269';
wwv_flow_imp.g_varchar2_table(818) := '6D61727929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E612D4952522D6469616C6F67496E666F3A66697273742D6368696C64207B0D0A2020626F726465722D626C6F636B2D656E642D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(819) := '20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D49472D627574746F6E2E612D49472D627574746F6E2D2D636F6E74726F6C732C0D0A2E612D4952522D627574746F6E2E612D4952';
wwv_flow_imp.g_varchar2_table(820) := '522D627574746F6E2D2D636F6E74726F6C73207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20236638663866383B0D0A7D0D0A2E612D4952522D6469616C6F67526F772D2D6865616465722C0D0A2E612D4952522D';
wwv_flow_imp.g_varchar2_table(821) := '6469616C6F674C6973742061207B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A7D0D0A2E612D4952522D6469616C6F674C697374207B0D0A2020626F726465722D63';
wwv_flow_imp.g_varchar2_table(822) := '6F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D686967686C6967687450726576696577207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(823) := '636F6D706F6E656E742D626F726465722D636F6C6F722920302030203020766172282D2D752D626F726465722D772D312C20317078293B0D0A7D0D0A2E612D4952522D686561646572207B0D0A20206261636B67726F756E642D636F6C6F723A20236661';
wwv_flow_imp.g_varchar2_table(824) := '666166613B0D0A7D0D0A2E612D4952522D6865616465723A686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A20236632663266323B0D0A7D0D0A2E612D4952522D6865616465722E69732D6163746976652C0D0A2E612D47562D6865';
wwv_flow_imp.g_varchar2_table(825) := '616465722E69732D616374697665207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D6D656E752D746578742D636F';
wwv_flow_imp.g_varchar2_table(826) := '6C6F72293B0D0A7D0D0A2E612D4952522D6865616465722D2D67726F7570207B0D0A20206261636B67726F756E642D636F6C6F723A20236635663566353B0D0A7D0D0A2E612D4952522D736F72745769646765742D7365617263684C6162656C3A626566';
wwv_flow_imp.g_varchar2_table(827) := '6F7265207B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D4952522D736F72745769646765742D736561726368203E202E612D4952522D736F727457696467';
wwv_flow_imp.g_varchar2_table(828) := '65742D7365617263684669656C645B747970653D2274657874225D207B0D0A2020636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73746174652D746578742D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D7465';
wwv_flow_imp.g_varchar2_table(829) := '78742D636F6C6F7229293B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73746174652D6261636B67726F756E642D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D626163';
wwv_flow_imp.g_varchar2_table(830) := '6B67726F756E642D636F6C6F7229293B0D0A7D0D0A2E612D47562D7461626C652074682E612D47562D636F6E74726F6C427265616B486561646572207B0D0A20206261636B67726F756E642D636F6C6F723A20236635663566353B0D0A2020626F726465';
wwv_flow_imp.g_varchar2_table(831) := '722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D4947';
wwv_flow_imp.g_varchar2_table(832) := '2D7265706F727453756D6D6172792D6974656D2D2D73617665645265706F72742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D73617665645265706F7274207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C61';
wwv_flow_imp.g_varchar2_table(833) := '62656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233441413445433B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236563663566';
wwv_flow_imp.g_varchar2_table(834) := '643B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D7365617263682C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D7365617263682C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D73';
wwv_flow_imp.g_varchar2_table(835) := '65617263682C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D736561726368207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A2023344141';
wwv_flow_imp.g_varchar2_table(836) := '3445433B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236563663566643B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D';
wwv_flow_imp.g_varchar2_table(837) := '2D2D66696C7465722C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D66696C7465722C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D66696C7465722C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D66';
wwv_flow_imp.g_varchar2_table(838) := '696C746572207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233234434237463B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C';
wwv_flow_imp.g_varchar2_table(839) := '6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236463663965633B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D49472D636F6E74726F6C73';
wwv_flow_imp.g_varchar2_table(840) := '2D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D636F6E74726F6C427265616B207B';
wwv_flow_imp.g_varchar2_table(841) := '0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233342383342443B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C';
wwv_flow_imp.g_varchar2_table(842) := '2D686F7665722D6261636B67726F756E642D636F6C6F723A20236536663066373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D67726F757042792C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D67726F7570';
wwv_flow_imp.g_varchar2_table(843) := '42792C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D67726F757042792C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D67726F75704279207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C';
wwv_flow_imp.g_varchar2_table(844) := '6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233342383342443B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A202365';
wwv_flow_imp.g_varchar2_table(845) := '36663066373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D6167677265676174652C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D6167677265676174652C0D0A2E612D4952522D7265706F727453756D6D61';
wwv_flow_imp.g_varchar2_table(846) := '72792D6974656D2D2D6167677265676174652C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D616767726567617465207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B6772';
wwv_flow_imp.g_varchar2_table(847) := '6F756E642D636F6C6F723A20233342383342443B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236536663066373B0D0A7D0D0A2E612D49472D7265';
wwv_flow_imp.g_varchar2_table(848) := '706F727453756D6D6172792D6974656D2D2D686967686C696768742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D686967686C696768742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D686967686C696768742C';
wwv_flow_imp.g_varchar2_table(849) := '0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D686967686C69676874207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A2023464642453241';
wwv_flow_imp.g_varchar2_table(850) := '3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236666663063643B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D66';
wwv_flow_imp.g_varchar2_table(851) := '6C6173686261636B2C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D666C6173686261636B2C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D666C6173686261636B2C0D0A2E612D4952522D636F6E74726F6C732D69';
wwv_flow_imp.g_varchar2_table(852) := '74656D2D2D666C6173686261636B207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233945413741443B0D0A20202D2D612D7265706F72742D636F6E';
wwv_flow_imp.g_varchar2_table(853) := '74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236435643964633B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D49472D636F6E74726F';
wwv_flow_imp.g_varchar2_table(854) := '6C732D6974656D2D2D63686172742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D6368617274207B0D0A20202D2D612D7265706F72742D636F6E74';
wwv_flow_imp.g_varchar2_table(855) := '726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233342383342443B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(856) := '6F6C6F723A20233835623464393B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D7069766F742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D7069766F742C0D0A2E612D4952522D7265706F727453756D6D61';
wwv_flow_imp.g_varchar2_table(857) := '72792D6974656D2D2D7069766F742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D7069766F74207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(858) := '6F723A20233945413741443B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236435643964633B0D0A7D0D0A2E612D49472D7265706F727453756D6D';
wwv_flow_imp.g_varchar2_table(859) := '6172792D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D696E76616C69';
wwv_flow_imp.g_varchar2_table(860) := '6453657474696E67732C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D696E76616C696453657474696E6773207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(861) := '642D636F6C6F723A20234244433343373B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236634663566363B0D0A7D0D0A2E612D49472D7265706F72';
wwv_flow_imp.g_varchar2_table(862) := '7453756D6D6172792D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D';
wwv_flow_imp.g_varchar2_table(863) := '2D696E61637469766553657474696E67732C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D696E61637469766553657474696E6773207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D';
wwv_flow_imp.g_varchar2_table(864) := '6261636B67726F756E642D636F6C6F723A20234244433343373B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236634663566363B0D0A7D0D0A2E61';
wwv_flow_imp.g_varchar2_table(865) := '2D47562D7461626C65202E612D47562D63656C6C2E69732D616374697665207B0D0A20206261636B67726F756E642D636F6C6F723A20236536653665363B0D0A7D0D0A2E612D47562D2D656469744D6F6465202E612D47562D726F772E69732D72656164';
wwv_flow_imp.g_varchar2_table(866) := '6F6E6C79202E612D47562D63656C6C2C0D0A2E612D47562D2D656469744D6F6465202E612D47562D63656C6C2E69732D726561646F6E6C79207B0D0A20206261636B67726F756E642D636F6C6F723A20236632663266323B0D0A2020636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(867) := '6172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D47562D63656C6C202E612D47562D636F6C756D6E4974656D20696E7075743A6E6F74285B747970653D22726164696F225D293A6E6F74285B';
wwv_flow_imp.g_varchar2_table(868) := '747970653D22636865636B626F78225D293A666F6375732C0D0A2E612D47562D63656C6C202E612D47562D636F6C756D6E4974656D2073656C6563745B73697A653D2731275D3A666F637573207B0D0A20206261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(869) := '236666663B0D0A7D0D0A2E612D436869702D72656D6F7665207B0D0A20206D617267696E2D696E6C696E652D656E643A2063616C6328766172282D2D612D636869702D6C6162656C2D73706163696E672C20766172282D2D752D73706163652D312C2030';
wwv_flow_imp.g_varchar2_table(870) := '2E323572656D2929202F2032293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C626172207B0D0A2020626C6F636B2D73697A653A20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A';
wwv_flow_imp.g_varchar2_table(871) := '652C20766172282D2D752D73706163652D31322C203372656D29293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D20746578745B6A6F696E742D73656C6563746F723D22676C797068225D207B0D0A2020666F6E742D7765696768743A2076';
wwv_flow_imp.g_varchar2_table(872) := '6172282D2D75742D6469616772616D2D69636F6E2D666F6E742D7765696768742C20363030293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E';
wwv_flow_imp.g_varchar2_table(873) := '612D427574746F6E207B0D0A20202D2D612D627574746F6E2D626F726465722D77696474683A20756E7365743B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E';
wwv_flow_imp.g_varchar2_table(874) := '2D73746174652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E612D';
wwv_flow_imp.g_varchar2_table(875) := '427574746F6E3A686F766572207B0D0A2020626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D73746174652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D747970652D626F726465722D636F6C6F722C';
wwv_flow_imp.g_varchar2_table(876) := '20766172282D2D612D627574746F6E2D626F726465722D636F6C6F722929293B0D0A7D0D0A2E742D526567696F6E2D2D6E6F50616464696E67202E612D546F6F6C6261722D67726F7570207B0D0A20206D617267696E2D626C6F636B2D73746172743A20';
wwv_flow_imp.g_varchar2_table(877) := '766172282D2D612D746F6F6C6261722D6974656D2D73706163696E672C20766172282D2D752D73706163652D322C20302E3572656D29293B0D0A7D0D0A2E742D526567696F6E2D2D6E6F50616464696E67202E612D546F6F6C6261722D67726F75703A6C';
wwv_flow_imp.g_varchar2_table(878) := '6173742D6368696C64202E612D546F6F6C6261722D6974656D3A6C6173742D6368696C64207B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D612D746F6F6C6261722D6974656D2D73706163696E672C20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(879) := '706163652D322C20302E3572656D29293B0D0A7D0D0A2E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A20206D61782D626C6F636B2D73697A653A20766172282D2D752D73697A652D3634302C20343072656D293B0D0A';
wwv_flow_imp.g_varchar2_table(880) := '7D0D0A2E692D683234302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3234302C';
wwv_flow_imp.g_varchar2_table(881) := '20313572656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683332302E742D526567696F6E2D2D6E6F5061';
wwv_flow_imp.g_varchar2_table(882) := '6464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3332302C20323072656D29202D20766172282D2D75742D646961677261';
wwv_flow_imp.g_varchar2_table(883) := '6D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683438302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D57';
wwv_flow_imp.g_varchar2_table(884) := '6F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3438302C20333072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172';
wwv_flow_imp.g_varchar2_table(885) := '282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683634302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A';
wwv_flow_imp.g_varchar2_table(886) := '653A2063616C6328766172282D2D752D73697A652D3634302C20343072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A';
wwv_flow_imp.g_varchar2_table(887) := '7D0D0A2E692D68323430202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3234302C20313572656D29202D20766172282D2D75742D64';
wwv_flow_imp.g_varchar2_table(888) := '69616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D7370616365';
wwv_flow_imp.g_varchar2_table(889) := '2D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68333230202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3332302C20';
wwv_flow_imp.g_varchar2_table(890) := '323072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D7061646469';
wwv_flow_imp.g_varchar2_table(891) := '6E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68343830202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C63';
wwv_flow_imp.g_varchar2_table(892) := '28766172282D2D752D73697A652D3438302C20333072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75';
wwv_flow_imp.g_varchar2_table(893) := '742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68363430202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D';
wwv_flow_imp.g_varchar2_table(894) := '0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3634302C20343072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D3132';
wwv_flow_imp.g_varchar2_table(895) := '2C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D6F6A2D636F72652D';
wwv_flow_imp.g_varchar2_table(896) := '746578742D636F6C6F722D7072696D6172793A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7365636F6E646172793A20766172282D';
wwv_flow_imp.g_varchar2_table(897) := '2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D6272616E643A20766172282D2D75742D70616C657474652D7072696D6172792D74657874293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(898) := '2D6F6A2D636F72652D746578742D636F6C6F722D64616E6765723A20766172282D2D75742D70616C657474652D64616E6765722D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7761726E696E673A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(899) := '2D70616C657474652D7761726E696E672D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D737563636573733A20766172282D2D75742D70616C657474652D737563636573732D74657874293B0D0A20202D2D6F6A2D636F72';
wwv_flow_imp.g_varchar2_table(900) := '652D69636F6E2D73697A652D6C673A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D6F6A2D636F72652D69636F6E2D73697A652D736D3A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D6F6A';
wwv_flow_imp.g_varchar2_table(901) := '2D636F72652D646976696465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D646976696465722D6D617267696E3A20766172282D2D752D73706163652D322C';
wwv_flow_imp.g_varchar2_table(902) := '20302E3572656D293B0D0A20202D2D6F6A2D636F72652D666F6375732D626F726465722D636F6C6F723A20766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6F722D737065637472756D2D626F72';
wwv_flow_imp.g_varchar2_table(903) := '6465722D636F6C6F723A20236363636363633B0D0A20202D2D6F6A2D706F7075702D62672D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D62672D636F6C6F722D686F';
wwv_flow_imp.g_varchar2_table(904) := '7665723A20766172282D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D6F6A2D6C';
wwv_flow_imp.g_varchar2_table(905) := '696E6B2D746578742D636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D62672D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(906) := '6E642D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D7465';
wwv_flow_imp.g_varchar2_table(907) := '78742D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D746578742D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D667265652D73706163652D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E';
wwv_flow_imp.g_varchar2_table(908) := '742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D6865616465722D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(909) := '6F6A2D636F6C6C656374696F6E2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D62672D636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(910) := '636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D707269766174652D67616E74742D6D696C6573746F6E652D62672D636F6C6F723A20766172282D2D752D636F6C6F722D3135293B0D0A20202D2D6F6A2D7072';
wwv_flow_imp.g_varchar2_table(911) := '69766174652D67616E74742D7461736B2D62672D636F6C6F723A20766172282D2D752D636F6C6F722D31293B0D0A20202D2D6F6A2D707269766174652D67616E74742D7461736B2D70726F67726573732D62672D636F6C6F723A20766172282D2D752D63';
wwv_flow_imp.g_varchar2_table(912) := '6F6C6F722D31293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D6F75';
wwv_flow_imp.g_varchar2_table(913) := '746C696E65642D6368726F6D652D626F726465722D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D746578742D636F6C';
wwv_flow_imp.g_varchar2_table(914) := '6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D6F6A2D627574746F6E2D626F726465726C6573732D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D';
wwv_flow_imp.g_varchar2_table(915) := '2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D626F726465726C6573732D6368726F6D652D746578742D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D6172792D636F';
wwv_flow_imp.g_varchar2_table(916) := '6E7472617374293B0D0A20202D2D6F6A2D68656164696E672D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A7D0D0A';
wwv_flow_imp_shared.create_theme_file(
 p_id=>wwv_flow_imp.id(17416839681772108508)
,p_theme_id=>42
,p_file_name=>'17416839253537108504.css'
,p_mime_type=>'text/css'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261126022130Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022130Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(17414414911222472064)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(17414415272959472064)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>'EV Charging Station System'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'/* Executive Red (#B71C1C) & Charcoal (#1A1A1A) Command Center */',
'.ev-hero-banner.t-HeroRegion {',
'  background: linear-gradient(135deg, #1A1A1A 0%, #262626 65%, #3B0A0A 100%) !important;',
'  color: #FFFFFF !important;',
'  border-bottom: 4px solid #B71C1C !important;',
'  box-shadow: 0 6px 20px rgba(0, 0, 0, 0.25);',
'}',
'.ev-hero-banner .t-HeroRegion-title {',
'  color: #FFFFFF !important;',
'  font-weight: 800 !important;',
'  font-size: 27px !important;',
'  line-height: 1.2 !important;',
'  letter-spacing: -0.2px;',
'}',
'.ev-hero-banner .t-HeroRegion-icon {',
'  background-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'  border-radius: 12px;',
'}',
'.ev-hero-sub {',
'  color: #E0E0E0;',
'  font-size: 14px;',
'  margin: 6px 0 0 0;',
'  font-weight: 500;',
'}',
'.ev-hero-badge {',
'  display: inline-block;',
'  background: #B71C1C;',
'  color: #FFFFFF;',
'  font-size: 11px;',
'  font-weight: 700;',
'  padding: 2px 8px;',
'  border-radius: 4px;',
'  margin-right: 8px;',
'  letter-spacing: 0.6px;',
'  text-transform: uppercase;',
'}',
'.ev-hero-banner .t-HeroRegion-buttons {',
'  display: flex;',
'  flex-wrap: wrap;',
'  gap: 8px;',
'  align-items: center;',
'}',
'.ev-hero-banner .t-Button:not(.t-Button--hot) {',
'  background-color: #2B2B2B !important;',
'  border: 1px solid #555555 !important;',
'  color: #FFFFFF !important;',
'  box-shadow: none !important;',
'}',
'.ev-hero-banner .t-Button:not(.t-Button--hot):hover {',
'  background-color: #B71C1C !important;',
'  border-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'.t-Button--hot {',
'  background-color: #B71C1C !important;',
'  border-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'.t-Button--hot:hover {',
'  background-color: #8E0000 !important;',
'  border-color: #8E0000 !important;',
'}',
'/* Cards & Overview Polish - No Blue */',
'.a-CardView-item {',
'  border-top: 3px solid #B71C1C !important;',
'  border-radius: 8px !important;',
'}',
'.a-CardView-iconWrap, .a-CardView-icon {',
'  color: #B71C1C !important;',
'}',
'.a-CardView-title {',
'  color: #1A1A1A !important;',
'  font-weight: 700 !important;',
'}',
'.ev-status-pill {',
'  display: inline-block;',
'  padding: 3px 10px;',
'  border-radius: 999px;',
'  font-size: 12px;',
'  font-weight: 700;',
'  text-transform: uppercase;',
'}',
'.ev-status-pill[data-status="Available"],',
'.ev-status-pill[data-status="Paid"],',
'.ev-status-pill[data-status="Completed"],',
'.ev-status-pill[data-status="Active"] {',
'  background: #E8F5E9; color: #1B5E20; border: 1px solid #A5D6A7;',
'}',
'.ev-status-pill[data-status="Occupied"],',
'.ev-status-pill[data-status="Reserved"],',
'.ev-status-pill[data-status="Scheduled"],',
'.ev-status-pill[data-status="Pending"],',
'.ev-status-pill[data-status="Medium"] {',
'  background: #FFF8E1; color: #E65100; border: 1px solid #FFE082;',
'}',
'.ev-status-pill[data-status="Faulted"],',
'.ev-status-pill[data-status="No_Show"],',
'.ev-status-pill[data-status="No Show"],',
'.ev-status-pill[data-status="Failed"],',
'.ev-status-pill[data-status="High"],',
'.ev-status-pill[data-status="Critical"],',
'.ev-status-pill[data-status="Maintenance"] {',
'  background: #FFEBEE; color: #B71C1C; border: 1px solid #EF9A9A;',
'}',
'/* Strictly Red & Black Card Icons - NO Blue */',
'.a-CardView-item .a-CardView-iconWrap,',
'.a-CardView-item .a-CardView-badge {',
'  background-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'.a-CardView-item:nth-child(even) .a-CardView-iconWrap,',
'.a-CardView-item:nth-child(even) .a-CardView-badge {',
'  background-color: #1A1A1A !important;',
'  color: #FFFFFF !important;',
'}',
'.a-CardView-item .a-CardView-iconWrap .fa,',
'.a-CardView-item .a-CardView-iconWrap .a-Icon {',
'  color: #FFFFFF !important;',
'}',
'.ev-hero-banner .t-HeroRegion-icon {',
'  background-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'.ev-hero-banner .t-HeroRegion-icon::before,',
'.ev-hero-banner .t-HeroRegion-icon * {',
'  background-color: transparent !important;',
'  color: #FFFFFF !important;',
'}',
'.a-CardView-item .a-CardView-iconWrap {',
'  border-radius: 50% !important;',
'  width: 44px !important;',
'  height: 44px !important;',
'  background-color: #B71C1C !important;',
'}',
'.a-CardView-item:nth-child(even) .a-CardView-iconWrap {',
'  background-color: #1A1A1A !important;',
'}',
'.a-CardView-item .a-CardView-iconWrap .a-CardView-icon,',
'.a-CardView-item .a-CardView-iconWrap [class*="u-color"],',
'.a-CardView-item .a-CardView-iconWrap span {',
'  background: transparent !important;',
'  background-color: transparent !important;',
'  color: #FFFFFF !important;',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202194158Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414439033678472135)
,p_plug_name=>'EV Charging Station System'
,p_static_id=>'ev-charging-station-system'
,p_title=>unistr('EV Charging Network \2014 Command Center')
,p_region_css_classes=>'ev-hero-banner'
,p_icon_css_classes=>'fa-bolt'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>5
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>'<p class="ev-hero-sub"><span class="ev-hero-badge">LIVE EGYPT GRID</span>10 Charging Hubs &bull; 21 High-Speed Chargers &bull; Smart Compatibility &amp; Billing</p>'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194158Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17417965518772632601)
,p_plug_name=>'Live System Overview'
,p_static_id=>'live-system-overview'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Stations'' AS label, TO_CHAR(COUNT(*)) AS val, ''fa fa-building-o'' AS icon FROM STATION',
'UNION ALL',
'SELECT ''Chargers'', TO_CHAR(COUNT(*)), ''fa fa-bolt'' FROM CHARGER',
'UNION ALL',
'SELECT ''Active Sessions'', TO_CHAR(COUNT(*)), ''fa fa-plug'' FROM CHARGING_SESSION WHERE Actual_End_Time IS NULL',
'UNION ALL',
'SELECT ''Energy Delivered (kWh)'', TO_CHAR(NVL(SUM(Meter_End_kWh - Meter_Start_kWh), 0)), ''fa fa-dashboard'' FROM CHARGING_SESSION WHERE Meter_End_kWh IS NOT NULL',
'UNION ALL',
'SELECT ''Paid Revenue (EGP)'', TO_CHAR(NVL(SUM(Energy_Cost + Overtime_Charge + Penalty_Charge + Tax_Amount), 0)), ''fa fa-money'' FROM TRANSACTION WHERE Payment_Status = ''Paid''',
'UNION ALL',
'SELECT ''Open Maintenance'', TO_CHAR(COUNT(*)), ''fa fa-wrench'' FROM MAINTENANCE WHERE Maintenance_Status NOT IN (''Completed'', ''Cancelled'')'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_on=>wwv_flow_imp.dz('20261126220051Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(17417965648547632602)
,p_region_id=>wwv_flow_imp.id(17417965518772632601)
,p_layout_type=>'GRID'
,p_grid_column_count=>3
,p_title_adv_formatting=>false
,p_title_column_name=>'VAL'
,p_sub_title_adv_formatting=>false
,p_sub_title_column_name=>'LABEL'
,p_body_adv_formatting=>false
,p_second_body_adv_formatting=>false
,p_icon_source_type=>'DYNAMIC_CLASS'
,p_icon_class_column_name=>'ICON'
,p_icon_position=>'START'
,p_media_adv_formatting=>false
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17417965723186632603)
,p_name=>'Recent Paid Transactions'
,p_static_id=>'recent-paid-transactions'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT Transaction_ID,',
'       Transaction_Date,',
'       Energy_Cost,',
'       Overtime_Charge,',
'       Penalty_Charge,',
'       Tax_Amount,',
'       REPLACE(Payment_Method, ''_'', '' '') AS Payment_Method,',
'       Payment_Status',
'FROM TRANSACTION',
'WHERE Payment_Status = ''Paid''',
'ORDER BY Transaction_Date DESC',
'FETCH FIRST 5 ROWS ONLY'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135620Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966010189632606)
,p_query_column_id=>3
,p_column_alias=>'ENERGY_COST'
,p_column_display_sequence=>30
,p_column_heading=>'Energy Cost'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966121589632607)
,p_query_column_id=>4
,p_column_alias=>'OVERTIME_CHARGE'
,p_column_display_sequence=>40
,p_column_heading=>'Overtime Charge'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966467787632610)
,p_query_column_id=>7
,p_column_alias=>'PAYMENT_METHOD'
,p_column_display_sequence=>70
,p_column_heading=>'Payment Method'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966513234632611)
,p_query_column_id=>8
,p_column_alias=>'PAYMENT_STATUS'
,p_column_display_sequence=>80
,p_column_heading=>'Payment Status'
,p_column_html_expression=>'<span class="ev-status-pill" data-status="#PAYMENT_STATUS#">#PAYMENT_STATUS#</span>'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126040828Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966275369632608)
,p_query_column_id=>5
,p_column_alias=>'PENALTY_CHARGE'
,p_column_display_sequence=>50
,p_column_heading=>'Penalty Charge'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417966315671632609)
,p_query_column_id=>6
,p_column_alias=>'TAX_AMOUNT'
,p_column_display_sequence=>60
,p_column_heading=>'Tax Amount'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417965972725632605)
,p_query_column_id=>2
,p_column_alias=>'TRANSACTION_DATE'
,p_column_display_sequence=>20
,p_column_heading=>'Transaction Date'
,p_column_format=>'YYYY-MM-DD HH24:MI'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126135620Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417965880412632604)
,p_query_column_id=>1
,p_column_alias=>'TRANSACTION_ID'
,p_column_display_sequence=>10
,p_column_heading=>'Transaction ID'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126023302Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429588254348187028)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414439033678472135)
,p_button_name=>'CMD_BILL'
,p_static_id=>'cmd-bill'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Complete and Bill Session'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:35:&SESSION.::&DEBUG.:::'
,p_warn_on_unsaved_changes=>null
,p_icon_css_classes=>'fa-bolt'
,p_created_on=>wwv_flow_imp.dz('20261126040828Z')
,p_updated_on=>wwv_flow_imp.dz('20261126220051Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429588145612187027)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414439033678472135)
,p_button_name=>'CMD_COMPAT'
,p_static_id=>'cmd-compat'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Find Compatible Chargers'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:38:&SESSION.::&DEBUG.:::'
,p_warn_on_unsaved_changes=>null
,p_icon_css_classes=>'fa-plug'
,p_created_on=>wwv_flow_imp.dz('20261126040828Z')
,p_updated_on=>wwv_flow_imp.dz('20261126220051Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429588061651187026)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414439033678472135)
,p_button_name=>'CMD_MAP'
,p_static_id=>'cmd-map'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Egypt Station Map'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:37:&SESSION.::&DEBUG.:::'
,p_warn_on_unsaved_changes=>null
,p_icon_css_classes=>'fa-map-marker'
,p_created_on=>wwv_flow_imp.dz('20261126040828Z')
,p_updated_on=>wwv_flow_imp.dz('20261126220051Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429588385080187029)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414439033678472135)
,p_button_name=>'CMD_REV'
,p_static_id=>'cmd-rev'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Report 1 - Station Revenue'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.:::'
,p_warn_on_unsaved_changes=>null
,p_icon_css_classes=>'fa-bar-chart'
,p_created_on=>wwv_flow_imp.dz('20261126040828Z')
,p_updated_on=>wwv_flow_imp.dz('20261126220051Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Dashboard'
,p_alias=>'DASHBOARD'
,p_step_title=>'Dashboard'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'04'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414448626123472151)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414440383682472142)
,p_plug_name=>'Chargers by Status'
,p_static_id=>'chargers-by-status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(17414440766136472143)
,p_region_id=>wwv_flow_imp.id(17414440383682472142)
,p_chart_type=>'pie'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_value_format_type=>'decimal'
,p_value_decimal_places=>0
,p_value_format_scaling=>'auto'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_pie_other_threshold=>0
,p_pie_selection_effect=>'highlight'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function( options ) {',
'    options.styleDefaults = options.styleDefaults || {};',
'    options.styleDefaults.colors = [''#B71C1C'', ''#1A1A1A'', ''#D32F2F'', ''#424242'', ''#757575''];',
'    return options;',
'}'))
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(17414441221667472144)
,p_chart_id=>wwv_flow_imp.id(17414440766136472143)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPLACE(Charger_Status, ''_'', '' '') AS label, COUNT(*) AS val',
'FROM CHARGER',
'GROUP BY Charger_Status',
'ORDER BY label'))
,p_max_row_count=>20
,p_series_type=>'pie'
,p_items_value_column_name=>'VAL'
,p_items_label_column_name=>'LABEL'
,p_items_label_rendered=>true
,p_items_label_position=>'auto'
,p_items_label_display_as=>'LABEL'
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414441827992472146)
,p_plug_name=>'Maintenance by Status'
,p_static_id=>'maintenance-by-status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(17414442291593472146)
,p_region_id=>wwv_flow_imp.id(17414441827992472146)
,p_chart_type=>'bar'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function( options ) {',
'    options.styleDefaults = options.styleDefaults || {};',
'    options.styleDefaults.colors = [''#B71C1C'', ''#1A1A1A'', ''#D32F2F'', ''#424242'', ''#757575''];',
'    return options;',
'}'))
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(17414443995959472147)
,p_chart_id=>wwv_flow_imp.id(17414442291593472146)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPLACE(Maintenance_Status, ''_'', '' '') AS label, COUNT(*) AS val',
'FROM MAINTENANCE',
'GROUP BY Maintenance_Status',
'ORDER BY label'))
,p_max_row_count=>20
,p_series_type=>'bar'
,p_items_value_column_name=>'VAL'
,p_items_label_column_name=>'LABEL'
,p_items_label_rendered=>false
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(17414442795444472146)
,p_chart_id=>wwv_flow_imp.id(17414442291593472146)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'auto'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(17414443395011472147)
,p_chart_id=>wwv_flow_imp.id(17414442291593472146)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'auto'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414446014154472149)
,p_plug_name=>'Reservations by Status'
,p_static_id=>'reservations-by-status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>40
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(17414446460649472149)
,p_region_id=>wwv_flow_imp.id(17414446014154472149)
,p_chart_type=>'bar'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function( options ) {',
'    options.styleDefaults = options.styleDefaults || {};',
'    options.styleDefaults.colors = [''#B71C1C'', ''#1A1A1A'', ''#D32F2F'', ''#424242'', ''#757575''];',
'    return options;',
'}'))
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(17414448038947472150)
,p_chart_id=>wwv_flow_imp.id(17414446460649472149)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPLACE(Reservation_Status, ''_'', '' '') AS label, COUNT(*) AS val',
'FROM RESERVATION',
'GROUP BY Reservation_Status',
'ORDER BY label'))
,p_max_row_count=>20
,p_series_type=>'bar'
,p_items_value_column_name=>'VAL'
,p_items_label_column_name=>'LABEL'
,p_items_label_rendered=>false
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(17414446864185472149)
,p_chart_id=>wwv_flow_imp.id(17414446460649472149)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'auto'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(17414447400987472150)
,p_chart_id=>wwv_flow_imp.id(17414446460649472149)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'auto'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414444500242472148)
,p_plug_name=>'Transactions by Method'
,p_static_id=>'transactions-by-method'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(17414444981752472148)
,p_region_id=>wwv_flow_imp.id(17414444500242472148)
,p_chart_type=>'pie'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_value_format_type=>'decimal'
,p_value_decimal_places=>0
,p_value_format_scaling=>'auto'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_pie_other_threshold=>0
,p_pie_selection_effect=>'highlight'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function( options ) {',
'    options.styleDefaults = options.styleDefaults || {};',
'    options.styleDefaults.colors = [''#B71C1C'', ''#1A1A1A'', ''#D32F2F'', ''#424242'', ''#757575''];',
'    return options;',
'}'))
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126225950Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(17414445495630472148)
,p_chart_id=>wwv_flow_imp.id(17414444981752472148)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPLACE(Payment_Method, ''_'', '' '') AS label, COUNT(*) AS val',
'FROM TRANSACTION',
'GROUP BY Payment_Method',
'ORDER BY label'))
,p_max_row_count=>20
,p_series_type=>'pie'
,p_items_value_column_name=>'VAL'
,p_items_label_column_name=>'LABEL'
,p_items_label_rendered=>true
,p_items_label_position=>'auto'
,p_items_label_display_as=>'LABEL'
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Stations and Chargers'
,p_alias=>'STATIONS-AND-CHARGERS'
,p_step_title=>'Stations and Chargers'
,p_allow_duplicate_submissions=>'N'
,p_reload_on_submit=>'A'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'ON'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'/* Scroll Results Only in Side Column */',
'.t-Body-side {',
'    display: flex;',
'    flex-direction: column;',
'    overflow: hidden;',
'}',
'.search-results {',
'    flex: 1;',
'    overflow: auto;',
'}',
'/* Format Search Region */',
'.search-region {',
'    border-bottom: 1px solid rgba(0,0,0,.1);',
'    flex-shrink: 0;',
'}'))
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This report page displays primary records in a selector on the side of the page. ',
'  Select a record to see the master record and any detail records defined.<br> ',
'  Click the edit icon ( <span class="fa fa-pencil-square-o" aria-hidden="true"></span> ) to edit the master record.',
'  For detail records, click the pencil, at the beginning of each row, to edit that record.</p>',
'<p>To limit the data displayed in the selector enter a search term into the search dialog.</p>',
'',
'<p>To add a new master record click <strong>Create</strong> at the top of the page.',
'  For detail records, click the plus icon ( + ) at the top of the detail region to add a detail record.</p>',
'',
'<p>Click <strong>Reset</strong> at the top of the page to reset the page back to the default settings, removing any search term previously defined.</p>'))
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202192557Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414477344015472620)
,p_name=>'Charger'
,p_static_id=>'charger'
,p_template=>4075786578761660127
,p_display_sequence=>30
,p_region_css_classes=>'js-detail-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#t-Report--stretch:#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'CHARGER'
,p_query_where=>'"STATION_ID" = :P3_STATION_ID'
,p_include_rowid_column=>false
,p_display_when_condition=>'P3_STATION_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>100
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>5000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192557Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414478224542472805)
,p_query_column_id=>1
,p_column_alias=>'CHARGER_ID'
,p_column_display_sequence=>1
,p_column_heading=>'<span class="u-VisuallyHidden">Edit</span>'
,p_column_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:RP:P5_CHARGER_ID:#CHARGER_ID#'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_hidden_column=>'Y'
,p_report_column_width=>32
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414479869241472808)
,p_query_column_id=>6
,p_column_alias=>'CHARGER_STATUS'
,p_column_display_sequence=>5
,p_column_heading=>'Charger Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(1999100000000000001)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261202192557Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(19840116073434801501)
,p_query_column_id=>5
,p_column_alias=>'CONNECTOR_TYPE'
,p_column_display_sequence=>16
,p_column_heading=>'Connector Type'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261202192557Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414479406192472807)
,p_query_column_id=>4
,p_column_alias=>'MAX_POWER_KW'
,p_column_display_sequence=>4
,p_column_heading=>'Max Power (kW)'
,p_column_format=>'999G999G999G999G999G999G999G999G999G990'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414479072309472806)
,p_query_column_id=>3
,p_column_alias=>'MODEL'
,p_column_display_sequence=>3
,p_column_heading=>'Model'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414478614801472805)
,p_query_column_id=>2
,p_column_alias=>'SERIAL_NO'
,p_column_display_sequence=>2
,p_column_heading=>'Serial No'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414480291858472809)
,p_query_column_id=>7
,p_column_alias=>'STATION_ID'
,p_column_display_sequence=>6
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261202192557Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414464449032472341)
,p_name=>'Master Records'
,p_static_id=>'master-records'
,p_template=>3374665444246510938
,p_display_sequence=>20
,p_region_css_classes=>'search-results'
,p_region_template_options=>'#DEFAULT#'
,p_component_template_options=>'t-MediaList--showDesc:t-MediaList--stack'
,p_display_point=>'REGION_POSITION_02'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select "STATION_ID",',
'    null LINK_CLASS,',
'    apex_page.get_url(p_items => ''P3_STATION_ID'', p_values => "STATION_ID") LINK,',
'    null ICON_CLASS,',
'    null LINK_ATTR,',
'    null ICON_COLOR_CLASS,',
'    case when coalesce(:P3_STATION_ID,''0'') = "STATION_ID"',
'      then ''is-active'' ',
'      else '' ''',
'    end LIST_CLASS,',
'    (substr("STATION_NAME", 1, 50)||( case when length("STATION_NAME") > 50 then ''...'' else '''' end )) LIST_TITLE,',
'    (substr("CITY", 1, 50)||( case when length("CITY") > 50 then ''...'' else '''' end )) LIST_TEXT,',
'    null LIST_BADGE',
'from "STATION" x',
'where (:P3_SEARCH is null',
'        or upper(x."STATION_NAME") like ''%''||upper(:P3_SEARCH)||''%''',
'        or upper(x."CITY") like ''%''||upper(:P3_SEARCH)||''%''',
'    )',
'order by "STATION_NAME"'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P3_SEARCH'
,p_lazy_loading=>false
,p_query_row_template=>2097031905643899870
,p_query_num_rows=>1000
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'<div class="u-tC">No data found.</div>'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414466504930472521)
,p_query_column_id=>4
,p_column_alias=>'ICON_CLASS'
,p_column_display_sequence=>4
,p_column_heading=>'Icon Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414467399405472524)
,p_query_column_id=>6
,p_column_alias=>'ICON_COLOR_CLASS'
,p_column_display_sequence=>6
,p_column_heading=>'Icon Color Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414466187746472520)
,p_query_column_id=>3
,p_column_alias=>'LINK'
,p_column_display_sequence=>3
,p_column_heading=>'Link'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414466984037472523)
,p_query_column_id=>5
,p_column_alias=>'LINK_ATTR'
,p_column_display_sequence=>5
,p_column_heading=>'Link Attr'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414465700009472519)
,p_query_column_id=>2
,p_column_alias=>'LINK_CLASS'
,p_column_display_sequence=>2
,p_column_heading=>'Link Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414468949430472529)
,p_query_column_id=>10
,p_column_alias=>'LIST_BADGE'
,p_column_display_sequence=>10
,p_column_heading=>'List Badge'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414467746242472525)
,p_query_column_id=>7
,p_column_alias=>'LIST_CLASS'
,p_column_display_sequence=>7
,p_column_heading=>'List Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414468580373472528)
,p_query_column_id=>9
,p_column_alias=>'LIST_TEXT'
,p_column_display_sequence=>9
,p_column_heading=>'List Text'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414468178848472527)
,p_query_column_id=>8
,p_column_alias=>'LIST_TITLE'
,p_column_display_sequence=>8
,p_column_heading=>'List Title'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414465375336472515)
,p_query_column_id=>1
,p_column_alias=>'STATION_ID'
,p_column_display_sequence=>1
,p_column_heading=>'Station ID'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020442Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414492519853472828)
,p_plug_name=>'No Record Selected'
,p_static_id=>'no-record-selected'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>70
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'No Record Selected'
,p_plug_display_condition_type=>'ITEM_IS_NULL'
,p_plug_display_when_condition=>'P3_STATION_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414476983053472619)
,p_plug_name=>'Region Display Selector'
,p_static_id=>'region-display-selector'
,p_region_css_classes=>'js-detail-rds'
,p_region_template_options=>'#DEFAULT#:margin-bottom-md'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_include_in_reg_disp_sel_yn=>'Y'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source_type=>'NATIVE_DISPLAY_SELECTOR'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P3_STATION_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_region_icons', 'N',
  'include_show_all', 'Y',
  'rds_mode', 'STANDARD',
  'remember_selection', 'NO')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020443Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020443Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414463651679472340)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_css_classes=>'search-region padding-md'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414450035376472154)
,p_name=>'Station'
,p_static_id=>'station'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_css_classes=>'js-master-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-AVPList--leftAligned'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'STATION'
,p_query_where=>'"STATION_ID" = :P3_STATION_ID'
,p_include_rowid_column=>false
,p_display_when_condition=>'P3_STATION_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2103943081508282569
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No Record Selected'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>500
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020443Z')
,p_updated_on=>wwv_flow_imp.dz('20261126230347Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414471861307472607)
,p_query_column_id=>4
,p_column_alias=>'CITY'
,p_column_display_sequence=>4
,p_column_heading=>'City'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "CITY" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414473411005472613)
,p_query_column_id=>8
,p_column_alias=>'MANAGER_STAFF_ID'
,p_column_display_sequence=>8
,p_column_heading=>'Manager Staff'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "MANAGER_STAFF_ID" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(17422134005694716952)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126230347Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414472236200472609)
,p_query_column_id=>5
,p_column_alias=>'STATE'
,p_column_display_sequence=>5
,p_column_heading=>'State'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "STATE" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414470656187472604)
,p_query_column_id=>1
,p_column_alias=>'STATION_ID'
,p_column_display_sequence=>1
,p_column_heading=>'<span class="u-VisuallyHidden">Edit</span>'
,p_hidden_column=>'Y'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "STATION_ID" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414471030057472605)
,p_query_column_id=>2
,p_column_alias=>'STATION_NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Station Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "STATION_NAME" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414473056017472611)
,p_query_column_id=>7
,p_column_alias=>'STATION_STATUS'
,p_column_display_sequence=>7
,p_column_heading=>'Station Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "STATION_STATUS" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414471492752472606)
,p_query_column_id=>3
,p_column_alias=>'STREET'
,p_column_display_sequence=>3
,p_column_heading=>'Street'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "STREET" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414472620747472610)
,p_query_column_id=>6
,p_column_alias=>'ZIPCODE'
,p_column_display_sequence=>6
,p_column_heading=>'Zipcode'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "STATION"',
'where "ZIPCODE" is not null',
'and "STATION_ID" = :P3_STATION_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414462422655472338)
,p_plug_name=>'Stations and Chargers'
,p_static_id=>'stations-and-chargers'
,p_region_template_options=>'#DEFAULT#:t-HeroRegion--hideIcon'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414463272720472340)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414462422655472338)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:RP,4::'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414492940971472828)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414450035376472154)
,p_button_name=>'EDIT'
,p_static_id=>'edit'
,p_button_static_id=>'edit_master_btn'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Edit'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:RP,4:P4_STATION_ID:&P3_STATION_ID.'
,p_icon_css_classes=>'fa-pencil-square-o'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414481280274472811)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414477344015472620)
,p_button_name=>'POP_CHARGER'
,p_static_id=>'pop-charger'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'Add Charger'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:RP,5:P5_STATION_ID:&P3_STATION_ID.'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414462806184472339)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414462422655472338)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft:t-Button--gapRight'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.:RESET:&DEBUG.:RP,3::'
,p_icon_css_classes=>'fa-undo-alt'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414464130337472341)
,p_name=>'P3_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414463651679472340)
,p_prompt=>'Search'
,p_placeholder=>'Search...'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-search'
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--large:t-Form-fieldContainer--postTextBlock'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414476671901472619)
,p_name=>'P3_STATION_ID'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414450035376472154)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020443Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020443Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414477462180472620)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed'
,p_event_sequence=>40
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414477344015472620)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414481929129472812)
,p_event_id=>wwv_flow_imp.id(17414477462180472620)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414477344015472620)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414493322839472829)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed-2'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414450035376472154)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414493859122472829)
,p_event_id=>wwv_flow_imp.id(17414493322839472829)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414450035376472154)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414493426773472829)
,p_name=>'Perform Search'
,p_static_id=>'perform-search'
,p_event_sequence=>150
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P3_SEARCH'
,p_triggering_condition_type=>'JAVASCRIPT_EXPRESSION'
,p_triggering_expression=>'this.browserEvent.which === apex.jQuery.ui.keyCode.ENTER'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'keypress'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414495198937472830)
,p_event_id=>wwv_flow_imp.id(17414493426773472829)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_static_id=>'native-cancel-event'
,p_action=>'NATIVE_CANCEL_EVENT'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414494654044472830)
,p_event_id=>wwv_flow_imp.id(17414493426773472829)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414464449032472341)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00004
begin
wwv_flow_imp_page.create_page(
 p_id=>4
,p_name=>'Station'
,p_alias=>'STATION'
,p_page_mode=>'MODAL'
,p_step_title=>'Station'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020439Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214201658Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414456986452472332)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414450753971472322)
,p_plug_name=>'Station'
,p_static_id=>'station'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STATION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414457358922472333)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414456986452472332)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414457870208472333)
,p_button_id=>wwv_flow_imp.id(17414457358922472333)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414459104230472335)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414456986452472332)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P4_STATION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414458305530472334)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414456986452472332)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P4_STATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414458725102472334)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414456986452472332)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P4_STATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414460831588472337)
,p_branch_name=>'Redirect to new'
,p_branch_action=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP:P3_STATION_ID:&P4_STATION_ID.&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_when_button_id=>wwv_flow_imp.id(17414459104230472335)
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414461234248472337)
,p_branch_action=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>20
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126224131Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414452233244472325)
,p_name=>'P4_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414453838700472327)
,p_name=>'P4_MANAGER_STAFF_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Manager Staff'
,p_source=>'MANAGER_STAFF_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'STAFF.FIRST'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414452624925472326)
,p_name=>'P4_STATE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'State'
,p_source=>'STATE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414451007464472323)
,p_name=>'P4_STATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Station ID'
,p_source=>'STATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414451402877472324)
,p_name=>'P4_STATION_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Station Name'
,p_source=>'STATION_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414453464759472327)
,p_name=>'P4_STATION_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Station Status'
,p_source=>'STATION_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414451813889472324)
,p_name=>'P4_STREET'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Street'
,p_source=>'STREET'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414453021116472326)
,p_name=>'P4_ZIPCODE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_item_source_plug_id=>wwv_flow_imp.id(17414450753971472322)
,p_prompt=>'Zipcode'
,p_source=>'ZIPCODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938393699427103)
,p_computation_sequence=>10
,p_computation_item=>'P4_STATION_ID'
,p_static_id=>'p4-station-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(STATION_ID), 0) + 1 FROM STATION'
,p_compute_when=>'P4_STATION_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214201658Z')
,p_updated_on=>wwv_flow_imp.dz('20261214201658Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414459561949472335)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414450753971472322)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Station'
,p_static_id=>'initialize-form-station'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414459561949472335
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414459972277472336)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414450753971472322)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Station'
,p_static_id=>'process-form-station'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414459972277472336
,p_created_on=>wwv_flow_imp.dz('20261126020440Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020440Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'Charger'
,p_alias=>'CHARGER'
,p_page_mode=>'MODAL'
,p_step_title=>'Charger'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214201819Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414487759844472821)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414482811320472815)
,p_plug_name=>'Charger'
,p_static_id=>'charger'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CHARGER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414488138107472822)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414487759844472821)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414488661713472822)
,p_button_id=>wwv_flow_imp.id(17414488138107472822)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414489926966472823)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414487759844472821)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_CHARGER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414489196648472823)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414487759844472821)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P5_CHARGER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414489535152472823)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414487759844472821)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_CHARGER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414491625405472824)
,p_branch_action=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414483231899472816)
,p_name=>'P5_CHARGER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Charger ID'
,p_source=>'CHARGER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414484812929472818)
,p_name=>'P5_CHARGER_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Charger Status'
,p_source=>'CHARGER_STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_CHARGER_STATUS'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(19840116141265801502)
,p_name=>'P5_CONNECTOR_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>45
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Connector Type'
,p_source=>'CONNECTOR_TYPE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'CONNECTOR_TYPE'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261202192731Z')
,p_updated_on=>wwv_flow_imp.dz('20261202192731Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414484444047472818)
,p_name=>'P5_MAX_POWER_KW'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Max Power (kW)'
,p_source=>'MAX_POWER_KW'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414484045484472817)
,p_name=>'P5_MODEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Model'
,p_source=>'MODEL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>80
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414483643207472817)
,p_name=>'P5_SERIAL_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Serial No'
,p_source=>'SERIAL_NO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414485276800472818)
,p_name=>'P5_STATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_item_source_plug_id=>wwv_flow_imp.id(17414482811320472815)
,p_prompt=>'Station'
,p_source=>'STATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'STATION.STATION_NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938404365427104)
,p_computation_sequence=>10
,p_computation_item=>'P5_CHARGER_ID'
,p_static_id=>'p5-charger-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(CHARGER_ID), 200) + 1 FROM CHARGER'
,p_compute_when=>'P5_CHARGER_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214201819Z')
,p_updated_on=>wwv_flow_imp.dz('20261214201819Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414490313481472823)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414482811320472815)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Charger'
,p_static_id=>'initialize-form-charger'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414490313481472823
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414490754265472824)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414482811320472815)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Charger'
,p_static_id=>'process-form-charger'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414490754265472824
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020445Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'Owners and Vehicles'
,p_alias=>'OWNERS-AND-VEHICLES'
,p_step_title=>'Owners and Vehicles'
,p_allow_duplicate_submissions=>'N'
,p_reload_on_submit=>'A'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'ON'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'/* Scroll Results Only in Side Column */',
'.t-Body-side {',
'    display: flex;',
'    flex-direction: column;',
'    overflow: hidden;',
'}',
'.search-results {',
'    flex: 1;',
'    overflow: auto;',
'}',
'/* Format Search Region */',
'.search-region {',
'    border-bottom: 1px solid rgba(0,0,0,.1);',
'    flex-shrink: 0;',
'}'))
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This report page displays primary records in a selector on the side of the page. ',
'  Select a record to see the master record and any detail records defined.<br> ',
'  Click the edit icon ( <span class="fa fa-pencil-square-o" aria-hidden="true"></span> ) to edit the master record.',
'  For detail records, click the pencil, at the beginning of each row, to edit that record.</p>',
'<p>To limit the data displayed in the selector enter a search term into the search dialog.</p>',
'',
'<p>To add a new master record click <strong>Create</strong> at the top of the page.',
'  For detail records, click the plus icon ( + ) at the top of the detail region to add a detail record.</p>',
'',
'<p>Click <strong>Reset</strong> at the top of the page to reset the page back to the default settings, removing any search term previously defined.</p>'))
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414496288873472832)
,p_name=>'EV Owner'
,p_static_id=>'ev-owner'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_css_classes=>'js-master-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-AVPList--leftAligned'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'EV_OWNER'
,p_query_where=>'"OWNER_ID" = :P6_OWNER_ID'
,p_include_rowid_column=>false
,p_display_when_condition=>'P6_OWNER_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2103943081508282569
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No Record Selected'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>500
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020448Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414524634715473075)
,p_query_column_id=>10
,p_column_alias=>'ACCOUNT_STATUS'
,p_column_display_sequence=>10
,p_column_heading=>'Account Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "ACCOUNT_STATUS" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414523881150473073)
,p_query_column_id=>8
,p_column_alias=>'CITY'
,p_column_display_sequence=>8
,p_column_heading=>'City'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "CITY" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414522642635473070)
,p_query_column_id=>5
,p_column_alias=>'EMAIL'
,p_column_display_sequence=>5
,p_column_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "EMAIL" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414521449992473066)
,p_query_column_id=>2
,p_column_alias=>'FIRST'
,p_column_display_sequence=>2
,p_column_heading=>'First'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "FIRST" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414522231689473069)
,p_query_column_id=>4
,p_column_alias=>'LAST'
,p_column_display_sequence=>4
,p_column_heading=>'Last'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "LAST" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414521835220473067)
,p_query_column_id=>3
,p_column_alias=>'MIDDLE'
,p_column_display_sequence=>3
,p_column_heading=>'Middle'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "MIDDLE" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414521027871473065)
,p_query_column_id=>1
,p_column_alias=>'OWNER_ID'
,p_column_display_sequence=>1
,p_column_heading=>'<span class="u-VisuallyHidden">Edit</span>'
,p_hidden_column=>'Y'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "OWNER_ID" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414523057837473072)
,p_query_column_id=>6
,p_column_alias=>'PASSWORD'
,p_column_display_sequence=>6
,p_column_heading=>'Password'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "PASSWORD" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414524251013473074)
,p_query_column_id=>9
,p_column_alias=>'STATE'
,p_column_display_sequence=>9
,p_column_heading=>'State'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "STATE" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414523434071473073)
,p_query_column_id=>7
,p_column_alias=>'STREET'
,p_column_display_sequence=>7
,p_column_heading=>'Street'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "EV_OWNER"',
'where "STREET" is not null',
'and "OWNER_ID" = :P6_OWNER_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414511878205473025)
,p_name=>'Master Records'
,p_static_id=>'master-records'
,p_template=>3374665444246510938
,p_display_sequence=>20
,p_region_css_classes=>'search-results'
,p_region_template_options=>'#DEFAULT#'
,p_component_template_options=>'t-MediaList--showDesc:t-MediaList--stack'
,p_display_point=>'REGION_POSITION_02'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select "OWNER_ID",',
'    null LINK_CLASS,',
'    apex_page.get_url(p_items => ''P6_OWNER_ID'', p_values => "OWNER_ID") LINK,',
'    null ICON_CLASS,',
'    null LINK_ATTR,',
'    null ICON_COLOR_CLASS,',
'    case when coalesce(:P6_OWNER_ID,''0'') = "OWNER_ID"',
'      then ''is-active'' ',
'      else '' ''',
'    end LIST_CLASS,',
'    (substr("FIRST", 1, 50)||( case when length("FIRST") > 50 then ''...'' else '''' end )) LIST_TITLE,',
'    (substr("LAST", 1, 50)||( case when length("LAST") > 50 then ''...'' else '''' end )) LIST_TEXT,',
'    null LIST_BADGE',
'from "EV_OWNER" x',
'where (:P6_SEARCH is null',
'        or upper(x."FIRST") like ''%''||upper(:P6_SEARCH)||''%''',
'        or upper(x."LAST") like ''%''||upper(:P6_SEARCH)||''%''',
'    )',
'order by "FIRST"'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P6_SEARCH'
,p_lazy_loading=>false
,p_query_row_template=>2097031905643899870
,p_query_num_rows=>1000
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'<div class="u-tC">No data found.</div>'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414515125648473037)
,p_query_column_id=>4
,p_column_alias=>'ICON_CLASS'
,p_column_display_sequence=>4
,p_column_heading=>'Icon Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414518427183473040)
,p_query_column_id=>6
,p_column_alias=>'ICON_COLOR_CLASS'
,p_column_display_sequence=>6
,p_column_heading=>'Icon Color Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414513347401473035)
,p_query_column_id=>3
,p_column_alias=>'LINK'
,p_column_display_sequence=>3
,p_column_heading=>'Link'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414518011240473038)
,p_query_column_id=>5
,p_column_alias=>'LINK_ATTR'
,p_column_display_sequence=>5
,p_column_heading=>'Link Attr'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414512925503473034)
,p_query_column_id=>2
,p_column_alias=>'LINK_CLASS'
,p_column_display_sequence=>2
,p_column_heading=>'Link Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414520006335473045)
,p_query_column_id=>10
,p_column_alias=>'LIST_BADGE'
,p_column_display_sequence=>10
,p_column_heading=>'List Badge'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414518826236473041)
,p_query_column_id=>7
,p_column_alias=>'LIST_CLASS'
,p_column_display_sequence=>7
,p_column_heading=>'List Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414519649181473044)
,p_query_column_id=>9
,p_column_alias=>'LIST_TEXT'
,p_column_display_sequence=>9
,p_column_heading=>'List Text'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414519257248473043)
,p_query_column_id=>8
,p_column_alias=>'LIST_TITLE'
,p_column_display_sequence=>8
,p_column_heading=>'List Title'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414512564312473032)
,p_query_column_id=>1
,p_column_alias=>'OWNER_ID'
,p_column_display_sequence=>1
,p_column_heading=>'Owner ID'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414545328342473345)
,p_plug_name=>'No Record Selected'
,p_static_id=>'no-record-selected'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>70
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'No Record Selected'
,p_plug_display_condition_type=>'ITEM_IS_NULL'
,p_plug_display_when_condition=>'P6_OWNER_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414509804162473021)
,p_plug_name=>'Owners and Vehicles'
,p_static_id=>'owners-and-vehicles'
,p_region_template_options=>'#DEFAULT#:t-HeroRegion--hideIcon'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414528752656473081)
,p_plug_name=>'Region Display Selector'
,p_static_id=>'region-display-selector'
,p_region_css_classes=>'js-detail-rds'
,p_region_template_options=>'#DEFAULT#:margin-bottom-md'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_include_in_reg_disp_sel_yn=>'Y'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source_type=>'NATIVE_DISPLAY_SELECTOR'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P6_OWNER_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_region_icons', 'N',
  'include_show_all', 'Y',
  'rds_mode', 'STANDARD',
  'remember_selection', 'NO')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020448Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020448Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414511082216473023)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_css_classes=>'search-region padding-md'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414529147751473082)
,p_name=>'Vehicle'
,p_static_id=>'vehicle'
,p_template=>4075786578761660127
,p_display_sequence=>30
,p_region_css_classes=>'js-detail-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#t-Report--stretch:#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICLE'
,p_query_where=>'"OWNER_ID" = :P6_OWNER_ID'
,p_include_rowid_column=>false
,p_display_when_condition=>'P6_OWNER_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>100
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>5000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414530444843473319)
,p_query_column_id=>2
,p_column_alias=>'BRAND'
,p_column_display_sequence=>2
,p_column_heading=>'Brand'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414531672283473323)
,p_query_column_id=>5
,p_column_alias=>'CAPACITY_KWH'
,p_column_display_sequence=>5
,p_column_heading=>'Capacity (kWh)'
,p_column_format=>'999G999G999G999G999G999G999G999G999G990'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414531238611473322)
,p_query_column_id=>4
,p_column_alias=>'MAN_YEAR'
,p_column_display_sequence=>4
,p_column_heading=>'Man Year'
,p_column_format=>'999G999G999G999G999G999G999G999G999G990D0'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414532012291473324)
,p_query_column_id=>6
,p_column_alias=>'MAX_CHARGE_RATE'
,p_column_display_sequence=>6
,p_column_heading=>'Max Charge Rate'
,p_column_format=>'999G999G999G999G999G999G999G999G999G990'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414530834030473320)
,p_query_column_id=>3
,p_column_alias=>'MODEL'
,p_column_display_sequence=>3
,p_column_heading=>'Model'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414532431323473326)
,p_query_column_id=>7
,p_column_alias=>'OWNER_ID'
,p_column_display_sequence=>7
,p_column_heading=>'Owner'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414530053910473318)
,p_query_column_id=>1
,p_column_alias=>'PLATE_NO'
,p_column_display_sequence=>1
,p_column_heading=>'<span class="u-VisuallyHidden">Edit</span>'
,p_column_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:RP:P8_PLATE_NO:#PLATE_NO#'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_default_sort_column_sequence=>1
,p_hidden_column=>'Y'
,p_report_column_width=>32
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414510643513473023)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414509804162473021)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:RP,7::'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414545722703473346)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414496288873472832)
,p_button_name=>'EDIT'
,p_static_id=>'edit'
,p_button_static_id=>'edit_master_btn'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Edit'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:RP,7:P7_OWNER_ID:&P6_OWNER_ID.'
,p_icon_css_classes=>'fa-pencil-square-o'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414533496409473328)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414529147751473082)
,p_button_name=>'POP_VEHICLE'
,p_static_id=>'pop-vehicle'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'Add Vehicle'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:RP,8:P8_OWNER_ID:&P6_OWNER_ID.'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414510288608473022)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414509804162473021)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft:t-Button--gapRight'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:6:&APP_SESSION.:RESET:&DEBUG.:RP,6::'
,p_icon_css_classes=>'fa-undo-alt'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414528462884473080)
,p_name=>'P6_OWNER_ID'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414496288873472832)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020448Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020448Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414511504737473024)
,p_name=>'P6_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414511082216473023)
,p_prompt=>'Search'
,p_placeholder=>'Search...'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-search'
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--large:t-Form-fieldContainer--postTextBlock'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414529257792473082)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed'
,p_event_sequence=>40
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414529147751473082)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414534140870473329)
,p_event_id=>wwv_flow_imp.id(17414529257792473082)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414529147751473082)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414546191913473346)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed-2'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414496288873472832)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414546672745473346)
,p_event_id=>wwv_flow_imp.id(17414546191913473346)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414496288873472832)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414546263476473346)
,p_name=>'Perform Search'
,p_static_id=>'perform-search'
,p_event_sequence=>150
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P6_SEARCH'
,p_triggering_condition_type=>'JAVASCRIPT_EXPRESSION'
,p_triggering_expression=>'this.browserEvent.which === apex.jQuery.ui.keyCode.ENTER'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'keypress'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414547926974473348)
,p_event_id=>wwv_flow_imp.id(17414546263476473346)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_static_id=>'native-cancel-event'
,p_action=>'NATIVE_CANCEL_EVENT'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414547499136473347)
,p_event_id=>wwv_flow_imp.id(17414546263476473346)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414511878205473025)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'EV Owner'
,p_alias=>'EV-OWNER'
,p_page_mode=>'MODAL'
,p_step_title=>'EV Owner'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020445Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214200949Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414504356597473015)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414497083107473002)
,p_plug_name=>'EV Owner'
,p_static_id=>'ev-owner'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'EV_OWNER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414504777761473015)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414504356597473015)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414505209882473016)
,p_button_id=>wwv_flow_imp.id(17414504777761473015)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414506573240473018)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414504356597473015)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P7_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414505757156473017)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414504356597473015)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P7_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414506117552473017)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414504356597473015)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P7_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414508273506473020)
,p_branch_name=>'Redirect to new'
,p_branch_action=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP:P6_OWNER_ID:&P7_OWNER_ID.&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_when_button_id=>wwv_flow_imp.id(17414506573240473018)
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414508652840473020)
,p_branch_action=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>20
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126224206Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414500972048473010)
,p_name=>'P7_ACCOUNT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Account Status'
,p_source=>'ACCOUNT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414500196856473009)
,p_name=>'P7_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414498939036473007)
,p_name=>'P7_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414497723298473004)
,p_name=>'P7_FIRST'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'First'
,p_source=>'FIRST'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414498530401473006)
,p_name=>'P7_LAST'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Last'
,p_source=>'LAST'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414498121733473005)
,p_name=>'P7_MIDDLE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Middle'
,p_source=>'MIDDLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414497349140473004)
,p_name=>'P7_OWNER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Owner ID'
,p_source=>'OWNER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414499374246473007)
,p_name=>'P7_PASSWORD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Password'
,p_source=>'PASSWORD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>128
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414500594787473009)
,p_name=>'P7_STATE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'State'
,p_source=>'STATE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414499731707473008)
,p_name=>'P7_STREET'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_item_source_plug_id=>wwv_flow_imp.id(17414497083107473002)
,p_prompt=>'Street'
,p_source=>'STREET'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938203752427102)
,p_computation_sequence=>10
,p_computation_item=>'P7_OWNER_ID'
,p_static_id=>'p7-owner-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(OWNER_ID), 400) + 1 FROM EV_OWNER'
,p_compute_when=>'P7_OWNER_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214200949Z')
,p_updated_on=>wwv_flow_imp.dz('20261214200949Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414506934672473018)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414497083107473002)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Ev Owner'
,p_static_id=>'initialize-form-ev-owner'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414506934672473018
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414507382904473019)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414497083107473002)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Ev Owner'
,p_static_id=>'process-form-ev-owner'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414507382904473019
,p_created_on=>wwv_flow_imp.dz('20261126020447Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020447Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Vehicle'
,p_alias=>'VEHICLE'
,p_page_mode=>'MODAL'
,p_step_title=>'Vehicle'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202444Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414540590844473339)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414534924434473331)
,p_plug_name=>'Vehicle'
,p_static_id=>'vehicle'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICLE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414540951006473340)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414540590844473339)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414541488807473340)
,p_button_id=>wwv_flow_imp.id(17414540951006473340)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414542754561473342)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414540590844473339)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414541998235473341)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414540590844473339)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P8_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414542328227473341)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414540590844473339)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(17414544461139473344)
,p_branch_action=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414535764440473333)
,p_name=>'P8_BRAND'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Brand'
,p_source=>'BRAND'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414536941601473334)
,p_name=>'P8_CAPACITY_KWH'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Capacity (kWh)'
,p_source=>'CAPACITY_KWH'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414536501557473334)
,p_name=>'P8_MAN_YEAR'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Man Year'
,p_source=>'MAN_YEAR'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414537327904473335)
,p_name=>'P8_MAX_CHARGE_RATE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Max Charge Rate'
,p_source=>'MAX_CHARGE_RATE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414536154771473333)
,p_name=>'P8_MODEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Model'
,p_source=>'MODEL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020539Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414537791441473335)
,p_name=>'P8_OWNER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Owner'
,p_source=>'OWNER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_OWNERS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126134429Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414535359054473332)
,p_name=>'P8_PLATE_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_item_source_plug_id=>wwv_flow_imp.id(17414534924434473331)
,p_prompt=>'Plate No'
,p_source=>'PLATE_NO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>25
,p_read_only_when=>'P8_PLATE_NO'
,p_read_only_when_type=>'ITEM_IS_NOT_NULL'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261214202444Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414543170762473342)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414534924434473331)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Vehicle'
,p_static_id=>'initialize-form-vehicle'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414543170762473342
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414543546582473343)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414534924434473331)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Vehicle'
,p_static_id=>'process-form-vehicle'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414543546582473343
,p_created_on=>wwv_flow_imp.dz('20261126020450Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020450Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>'Reservation Calendar'
,p_alias=>'RESERVATION-CALENDAR'
,p_step_title=>'Reservation Calendar'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.fc .fc-event,',
'.fc .fc-apex-events-default,',
'.fc .fc-daygrid-event,',
'.fc .fc-daygrid-dot-event,',
'.fc .fc-timegrid-event {',
'  background-color: #B71C1C !important;',
'  border-color: #8E0000 !important;',
'  color: #FFFFFF !important;',
'}',
'.fc .fc-event:hover,',
'.fc .fc-daygrid-event:hover {',
'  background-color: #1A1A1A !important;',
'  border-color: #1A1A1A !important;',
'  color: #FFFFFF !important;',
'}',
'.fc .fc-event .fc-event-title,',
'.fc .fc-event .fc-event-time,',
'.fc .fc-event .fc-event-main {',
'  color: #FFFFFF !important;',
'}',
'.fc .fc-daygrid-event-dot {',
'  border-color: #FFFFFF !important;',
'}',
'.fc .fc-day-today {',
'  background-color: rgba(183, 28, 28, 0.08) !important;',
'}',
'.fc .fc-day-today .fc-daygrid-day-number {',
'  color: #B71C1C !important;',
'  font-weight: 700 !important;',
'}',
'.fc .fc-button-primary.fc-button-active {',
'  background-color: #B71C1C !important;',
'  border-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'08'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126225610Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414549692166473352)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414549260704473351)
,p_plug_name=>'Reservation Calendar'
,p_static_id=>'reservation-calendar'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'RESERVATION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_CSS_CALENDAR'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'calendar_views_and_navigation', 'month:week:day:list:navigation',
  'display_column', 'PLATE_NO',
  'end_date_column', 'END_TIME',
  'event_sorting', 'AUTOMATIC',
  'first_hour', '9',
  'maximum_events_day', '10',
  'multiple_line_event', 'Y',
  'responsive_list_view', 'Y',
  'show_time', 'Y',
  'show_tooltip', 'Y',
  'show_weekend', 'Y',
  'start_date_column', 'START_TIME',
  'time_format', '00')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Maintenance Tracker'
,p_alias=>'MAINTENANCE-TRACKER'
,p_step_title=>'Maintenance Tracker'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414559938560473386)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414554119430473366)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414551480430473359)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(17414551356188473359)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414553821336473365)
,p_name=>'P10_CHARGER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414551480430473359)
,p_prompt=>'Charger'
,p_source=>'CHARGER_ID'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_CHECKBOX'
,p_named_lov=>'CHARGER.SERIAL_NO'
,p_fc_collapsible=>false
,p_fc_compute_counts=>true
,p_fc_show_counts=>true
,p_fc_zero_count_entries=>'H'
,p_fc_show_more_count=>7
,p_fc_filter_values=>false
,p_fc_sort_by_top_counts=>true
,p_fc_show_selected_first=>false
,p_fc_show_chart=>true
,p_fc_initial_chart=>false
,p_fc_actions_filter=>true
,p_fc_display_as=>'INLINE'
,p_fc_exclude_allowed=>true
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414553174320473364)
,p_name=>'P10_MAINTENANCE_COST'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414551480430473359)
,p_prompt=>'Maintenance Cost'
,p_source=>'MAINTENANCE_COST'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_CHECKBOX'
,p_lov_sort_direction=>'ASC'
,p_fc_collapsible=>false
,p_fc_compute_counts=>true
,p_fc_show_counts=>true
,p_fc_zero_count_entries=>'H'
,p_fc_show_more_count=>7
,p_fc_filter_values=>false
,p_fc_sort_by_top_counts=>true
,p_fc_show_selected_first=>false
,p_fc_show_chart=>true
,p_fc_initial_chart=>false
,p_fc_actions_filter=>true
,p_fc_display_as=>'INLINE'
,p_fc_exclude_allowed=>true
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414552751927473363)
,p_name=>'P10_MAINTENANCE_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414551480430473359)
,p_prompt=>'Maintenance Status'
,p_source=>'MAINTENANCE_STATUS'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_CHECKBOX'
,p_named_lov=>'LOV_MAINTENANCE_STATUS'
,p_lov_sort_direction=>'ASC'
,p_fc_collapsible=>false
,p_fc_compute_counts=>true
,p_fc_show_counts=>true
,p_fc_zero_count_entries=>'H'
,p_fc_show_more_count=>7
,p_fc_filter_values=>false
,p_fc_sort_by_top_counts=>true
,p_fc_show_selected_first=>false
,p_fc_show_chart=>true
,p_fc_initial_chart=>false
,p_fc_actions_filter=>true
,p_fc_display_as=>'INLINE'
,p_fc_exclude_allowed=>true
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414552361013473362)
,p_name=>'P10_PRIORITY_LEVEL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414551480430473359)
,p_prompt=>'Priority Level'
,p_source=>'PRIORITY_LEVEL'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_CHECKBOX'
,p_lov_sort_direction=>'ASC'
,p_fc_collapsible=>false
,p_fc_compute_counts=>true
,p_fc_show_counts=>true
,p_fc_zero_count_entries=>'H'
,p_fc_show_more_count=>7
,p_fc_filter_values=>false
,p_fc_sort_by_top_counts=>true
,p_fc_show_selected_first=>false
,p_fc_show_chart=>true
,p_fc_initial_chart=>false
,p_fc_actions_filter=>true
,p_fc_display_as=>'INLINE'
,p_fc_exclude_allowed=>true
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414551996878473362)
,p_name=>'P10_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414551480430473359)
,p_prompt=>'Search'
,p_source=>'ISSUE_DESCRIPTION,PRIORITY_LEVEL,MAINTENANCE_STATUS,REPAIR_DESCRIPTION,CHARGER_ID'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17414551356188473359)
,p_name=>'Maintenance'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'MAINTENANCE'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>50
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414559132213473383)
,p_query_column_id=>10
,p_column_alias=>'CHARGER_ID'
,p_column_display_sequence=>10
,p_column_heading=>'Charger'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(17414553408521473364)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414557578607473378)
,p_query_column_id=>6
,p_column_alias=>'COMPLETION_DATE'
,p_column_display_sequence=>6
,p_column_heading=>'Completion Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414556755758473375)
,p_query_column_id=>4
,p_column_alias=>'DATE_REPORTED'
,p_column_display_sequence=>4
,p_column_heading=>'Date Reported'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414555980840473373)
,p_query_column_id=>2
,p_column_alias=>'ISSUE_DESCRIPTION'
,p_column_display_sequence=>2
,p_column_heading=>'Issue Description'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414558760327473382)
,p_query_column_id=>9
,p_column_alias=>'MAINTENANCE_COST'
,p_column_display_sequence=>9
,p_column_heading=>'Maintenance Cost'
,p_column_format=>'999G999G999G999G999G999G999G999G999G990'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414555579094473371)
,p_query_column_id=>1
,p_column_alias=>'MAINTENANCE_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414557907198473379)
,p_query_column_id=>7
,p_column_alias=>'MAINTENANCE_STATUS'
,p_column_display_sequence=>7
,p_column_heading=>'Maintenance Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(1999100000000000006)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414556307802473374)
,p_query_column_id=>3
,p_column_alias=>'PRIORITY_LEVEL'
,p_column_display_sequence=>3
,p_column_heading=>'Priority Level'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414558381725473380)
,p_query_column_id=>8
,p_column_alias=>'REPAIR_DESCRIPTION'
,p_column_display_sequence=>8
,p_column_heading=>'Repair Description'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414557192038473377)
,p_query_column_id=>5
,p_column_alias=>'SCHEDULED_DATE'
,p_column_display_sequence=>5
,p_column_heading=>'Scheduled Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17414559545217473385)
,p_query_column_id=>11
,p_column_alias=>'STAFF_ID'
,p_column_display_sequence=>11
,p_column_heading=>'Staff'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(17414453946349472327)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414554572533473367)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414554119430473366)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:RR,10::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>'Tariff Plans'
,p_alias=>'TARIFF-PLANS'
,p_step_title=>'Tariff Plans'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'23'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020752Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414563267065473403)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414561634161473396)
,p_plug_name=>'Tariff Plans'
,p_static_id=>'tariff-plans'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TARIFF'
,p_query_order_by_type=>'ITEM'
,p_query_order_by=>'{ "itemName": "P11_ORDER_BY", "orderBys": [{"key":"TARIFF_NAME","expr":"\"TARIFF_NAME\" asc"},{"key":"STANDARD_PRICE","expr":"\"STANDARD_PRICE\" asc"},{"key":"PEAK_PRICE","expr":"\"PEAK_PRICE\" asc"}]}'
,p_include_rowid_column=>false
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020752Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(17414562034050473399)
,p_region_id=>wwv_flow_imp.id(17414561634161473396)
,p_layout_type=>'GRID'
,p_title_adv_formatting=>false
,p_title_column_name=>'TARIFF_NAME'
,p_sub_title_adv_formatting=>false
,p_body_adv_formatting=>true
,p_body_html_expr=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<div><strong>Standard Price:</strong> &STANDARD_PRICE. EGP/kWh</div>',
'<div><strong>Peak Price:</strong> &PEAK_PRICE. EGP/kWh</div>',
'<div><strong>Overtime Rate:</strong> &OVERTIME_RATE. EGP/hr</div>',
'<div><strong>Penalty Fee:</strong> &PENALTY_FEE. EGP</div>'))
,p_second_body_adv_formatting=>false
,p_media_adv_formatting=>false
,p_pk1_column_name=>'TARIFF_ID'
,p_updated_on=>wwv_flow_imp.dz('20261126020752Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414562954945473402)
,p_name=>'P11_ORDER_BY'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414561634161473396)
,p_item_display_point=>'ORDER_BY_ITEM'
,p_item_default=>'TARIFF_NAME'
,p_prompt=>'Order By'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC2:Tariff Name;TARIFF_NAME,Standard Price;STANDARD_PRICE,Peak Price;PEAK_PRICE'
,p_cHeight=>1
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_warn_on_unsaved_changes=>'I'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00012
begin
wwv_flow_imp_page.create_page(
 p_id=>12
,p_name=>'Staff Management'
,p_alias=>'STAFF-MANAGEMENT'
,p_step_title=>'Staff Management'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>You can insert, update, and delete data directly within this interactive grid.<br>',
'  Insert a new row by clicking the Add Row button.<br>',
'  Double click into a cell, or click the <strong>Edit</strong> button to update data values, similar to editing data in a spreadsheet.</p>',
'',
'<p>Use the Row Actions menu ( <span class="fa fa-bars" aria-hidden="true"></span> ) at the top of the report to duplicate, delete, refresh or revert selected rows.<br> ',
'  Use the Row Actions menu on individual rows to also access the single row view or add a new row.</p>',
'',
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define an additi'
||'onal view of the data using the chart option.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive grid back to the default settings.</p>'))
,p_page_component_map=>'21'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202250Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414580352885473458)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020452Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414564927318473407)
,p_plug_name=>'Staff'
,p_static_id=>'staff-management'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STAFF'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IG'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_created_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_on=>wwv_flow_imp.dz('20261214202250Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414566815705473417)
,p_name=>'APEX$ROW_ACTION'
,p_session_state_data_type=>'VARCHAR2'
,p_item_type=>'NATIVE_ROW_ACTION'
,p_display_sequence=>20
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414566337188473414)
,p_name=>'APEX$ROW_SELECTOR'
,p_session_state_data_type=>'VARCHAR2'
,p_item_type=>'NATIVE_ROW_SELECTOR'
,p_display_sequence=>10
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'enable_multi_select', 'Y',
  'hide_control', 'N',
  'show_select_all', 'Y')).to_clob
,p_updated_on=>wwv_flow_imp.dz('20261126020451Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414577036685473447)
,p_name=>'BIRTH_DAY'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'BIRTH_DAY'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_NUMBER_FIELD'
,p_heading=>'Birth Day'
,p_heading_alignment=>'RIGHT'
,p_display_sequence=>120
,p_value_alignment=>'RIGHT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_is_required=>true
,p_enable_filter=>true
,p_filter_lov_type=>'NONE'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414577919894473450)
,p_name=>'BIRTH_MONTH'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'BIRTH_MONTH'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_NUMBER_FIELD'
,p_heading=>'Birth Month'
,p_heading_alignment=>'RIGHT'
,p_display_sequence=>130
,p_value_alignment=>'RIGHT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_is_required=>true
,p_enable_filter=>true
,p_filter_lov_type=>'NONE'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414578934245473453)
,p_name=>'BIRTH_YEAR'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'BIRTH_YEAR'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_NUMBER_FIELD'
,p_heading=>'Birth Year'
,p_heading_alignment=>'RIGHT'
,p_display_sequence=>140
,p_value_alignment=>'RIGHT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_is_required=>true
,p_enable_filter=>true
,p_filter_lov_type=>'NONE'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414572860476473436)
,p_name=>'EMAIL'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'EMAIL'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>80
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>true
,p_max_length=>100
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414568861707473423)
,p_name=>'FIRST'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'FIRST'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'First'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>40
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>true
,p_max_length=>40
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414576088660473444)
,p_name=>'HIRE_DATE'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'HIRE_DATE'
,p_data_type=>'DATE'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_DATE_PICKER_APEX'
,p_heading=>'Hire Date'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>110
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_is_required=>true
,p_enable_filter=>true
,p_filter_date_ranges=>'ALL'
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414570811538473431)
,p_name=>'LAST'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'LAST'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'Last'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>60
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>true
,p_max_length=>40
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414569835290473427)
,p_name=>'MIDDLE'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'MIDDLE'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'Middle'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>50
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>false
,p_max_length=>40
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414573845911473438)
,p_name=>'PASSWORD'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'PASSWORD'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'Password'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>90
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>true
,p_max_length=>128
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414571822780473434)
,p_name=>'ROLE'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'ROLE'
,p_data_type=>'VARCHAR2'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_TEXT_FIELD'
,p_heading=>'Role'
,p_heading_alignment=>'LEFT'
,p_display_sequence=>70
,p_value_alignment=>'LEFT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'trim_spaces', 'BOTH')).to_clob
,p_is_required=>true
,p_max_length=>30
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'DISTINCT'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414575005767473441)
,p_name=>'SALARY'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'SALARY'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_NUMBER_FIELD'
,p_heading=>'Salary'
,p_heading_alignment=>'RIGHT'
,p_display_sequence=>100
,p_value_alignment=>'RIGHT'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_is_required=>true
,p_enable_filter=>true
,p_filter_lov_type=>'NONE'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(17414567834988473420)
,p_name=>'STAFF_ID'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'STAFF_ID'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_HIDDEN'
,p_heading=>'Staff ID'
,p_display_sequence=>30
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_use_as_row_header=>false
,p_is_primary_key=>true
,p_default_type=>'SQL_QUERY'
,p_default_expression=>'SELECT NVL(MAX(STAFF_ID), 100) + 1 FROM STAFF'
,p_include_in_export=>false
,p_updated_on=>wwv_flow_imp.dz('20261214202250Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_interactive_grid(
 p_id=>wwv_flow_imp.id(17414565051347473407)
,p_internal_uid=>17414565051347473407
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_add_row_if_empty=>true
,p_lazy_loading=>false
,p_requires_filter=>false
,p_select_first_row=>true
,p_fixed_row_height=>true
,p_pagination_type=>'SCROLL'
,p_show_total_row_count=>true
,p_show_toolbar=>true
,p_enable_save_public_report=>false
,p_enable_subscriptions=>true
,p_enable_flashback=>true
,p_define_chart_view=>true
,p_enable_download=>true
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>true
,p_fixed_header=>'PAGE'
,p_show_icon_view=>false
,p_show_detail_view=>false
,p_updated_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_ig_report(
 p_id=>wwv_flow_imp.id(17414565848591473413)
,p_interactive_grid_id=>wwv_flow_imp.id(17414565051347473407)
,p_static_id=>'primary'
,p_type=>'PRIMARY'
,p_default_view=>'GRID'
,p_show_row_number=>false
,p_settings_area_expanded=>true
,p_updated_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_ig_report_view(
 p_id=>wwv_flow_imp.id(17414565950859473413)
,p_report_id=>wwv_flow_imp.id(17414565848591473413)
,p_view_type=>'GRID'
,p_stretch_columns=>true
,p_srv_exclude_null_values=>false
,p_srv_only_display_columns=>true
,p_edit_mode=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414567308723473419)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>0
,p_column_id=>wwv_flow_imp.id(17414566815705473417)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414568341080473423)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>1
,p_column_id=>wwv_flow_imp.id(17414567834988473420)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414569343780473426)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>2
,p_column_id=>wwv_flow_imp.id(17414568861707473423)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414570399203473430)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>3
,p_column_id=>wwv_flow_imp.id(17414569835290473427)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414571373104473433)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>4
,p_column_id=>wwv_flow_imp.id(17414570811538473431)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414572360402473435)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>5
,p_column_id=>wwv_flow_imp.id(17414571822780473434)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414573358125473437)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>6
,p_column_id=>wwv_flow_imp.id(17414572860476473436)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414574521826473440)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>7
,p_column_id=>wwv_flow_imp.id(17414573845911473438)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414575560711473443)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>8
,p_column_id=>wwv_flow_imp.id(17414575005767473441)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414576558822473447)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>9
,p_column_id=>wwv_flow_imp.id(17414576088660473444)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414577417592473449)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>10
,p_column_id=>wwv_flow_imp.id(17414577036685473447)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414578420422473452)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>11
,p_column_id=>wwv_flow_imp.id(17414577919894473450)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(17414579457403473455)
,p_view_id=>wwv_flow_imp.id(17414565950859473413)
,p_display_seq=>12
,p_column_id=>wwv_flow_imp.id(17414578934245473453)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414579977525473458)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414564927318473407)
,p_process_type=>'NATIVE_IG_DML'
,p_process_name=>'Staff Management - Save Interactive Grid Data'
,p_static_id=>'staff-management-save-interactive-grid-data'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414579977525473458
,p_created_on=>wwv_flow_imp.dz('20261126020452Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020452Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'EV Owners'
,p_alias=>'EV-OWNERS'
,p_step_title=>'EV Owners'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414600808681473959)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414594058285473927)
,p_plug_name=>'EV Owner'
,p_static_id=>'ev-owners'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'EV_OWNER'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17414594125643473927)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:RP:P14_OWNER_ID:\#OWNER_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>17414594125643473927
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414599168479473955)
,p_db_column_name=>'ACCOUNT_STATUS'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Account Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414598310352473951)
,p_db_column_name=>'CITY'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'City'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414597225909473945)
,p_db_column_name=>'EMAIL'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Email'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414596041793473939)
,p_db_column_name=>'FIRST'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'First'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414596833325473943)
,p_db_column_name=>'LAST'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Last'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414596463366473941)
,p_db_column_name=>'MIDDLE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Middle'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414595464825473934)
,p_db_column_name=>'OWNER_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Owner ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414597680599473947)
,p_db_column_name=>'PASSWORD'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Password'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414598779338473953)
,p_db_column_name=>'STATE'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'State'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414597925823473949)
,p_db_column_name=>'STREET'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Street'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17414776050593478029)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FIRST:MIDDLE:LAST:EMAIL:PASSWORD:STREET:CITY:STATE:ACCOUNT_STATUS'
,p_sort_column_1=>'FIRST'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414599508283473957)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414594058285473927)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:14::'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414599937296473958)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414594058285473927)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414600377476473958)
,p_event_id=>wwv_flow_imp.id(17414599937296473958)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414594058285473927)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020457Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'EV Owner'
,p_alias=>'EV-OWNER1'
,p_page_mode=>'MODAL'
,p_step_title=>'EV Owner'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214200804Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414589907390473921)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414582598696473910)
,p_plug_name=>'EV Owner'
,p_static_id=>'ev-owner'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'EV_OWNER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414590324379473922)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414589907390473921)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414590879441473923)
,p_button_id=>wwv_flow_imp.id(17414590324379473922)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414592140761473925)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414589907390473921)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P14_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414591335934473924)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414589907390473921)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P14_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020457Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414591703623473924)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414589907390473921)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P14_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414586580536473917)
,p_name=>'P14_ACCOUNT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Account Status'
,p_source=>'ACCOUNT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414585781575473916)
,p_name=>'P14_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414584565514473914)
,p_name=>'P14_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414583309424473912)
,p_name=>'P14_FIRST'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'First'
,p_source=>'FIRST'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414584193296473914)
,p_name=>'P14_LAST'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Last'
,p_source=>'LAST'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414583712596473913)
,p_name=>'P14_MIDDLE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Middle'
,p_source=>'MIDDLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414582999470473912)
,p_name=>'P14_OWNER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Owner ID'
,p_source=>'OWNER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414584936258473915)
,p_name=>'P14_PASSWORD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Password'
,p_source=>'PASSWORD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>128
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414586182306473917)
,p_name=>'P14_STATE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'State'
,p_source=>'STATE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414585358456473915)
,p_name=>'P14_STREET'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_item_source_plug_id=>wwv_flow_imp.id(17414582598696473910)
,p_prompt=>'Street'
,p_source=>'STREET'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938121694427101)
,p_computation_sequence=>10
,p_computation_item=>'P14_OWNER_ID'
,p_static_id=>'p14-owner-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(OWNER_ID), 400) + 1 FROM EV_OWNER'
,p_compute_when=>'P14_OWNER_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214200804Z')
,p_updated_on=>wwv_flow_imp.dz('20261214200804Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414593398675473926)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>17414593398675473926
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414592561192473925)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414582598696473910)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Ev Owner'
,p_static_id=>'initialize-form-ev-owner'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414592561192473925
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414592927194473925)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414582598696473910)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Ev Owner'
,p_static_id=>'process-form-ev-owner'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414592927194473925
,p_created_on=>wwv_flow_imp.dz('20261126020456Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020456Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00015
begin
wwv_flow_imp_page.create_page(
 p_id=>15
,p_name=>'Vehicles'
,p_alias=>'VEHICLES'
,p_step_title=>'Vehicles'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414624054524474635)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414616654207474610)
,p_plug_name=>'Vehicle'
,p_static_id=>'vehicles'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICLE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17414616776790474610)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:RP:P16_PLATE_NO:\#PLATE_NO#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>17414616776790474610
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414618422689474620)
,p_db_column_name=>'BRAND'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Brand'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414621436352474626)
,p_db_column_name=>'CAPACITY_KWH'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Capacity (kWh)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414620288205474624)
,p_db_column_name=>'MAN_YEAR'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Man Year'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990D0'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414621899075474628)
,p_db_column_name=>'MAX_CHARGE_RATE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Max Charge Rate'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414618854235474622)
,p_db_column_name=>'MODEL'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Model'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414622362453474630)
,p_db_column_name=>'OWNER_ID'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Owner'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(17414537801304473335)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414618061740474617)
,p_db_column_name=>'PLATE_NO'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Plate No'
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17414790068394478049)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PLATE_NO:BRAND:MODEL:MAN_YEAR:CAPACITY_KWH:MAX_CHARGE_RATE:OWNER_ID:'
,p_sort_column_1=>'PLATE_NO'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414622778586474633)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414616654207474610)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:16::'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414623158414474633)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414616654207474610)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414623500016474634)
,p_event_id=>wwv_flow_imp.id(17414623158414474633)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414616654207474610)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Vehicle'
,p_alias=>'VEHICLE1'
,p_page_mode=>'MODAL'
,p_step_title=>'Vehicle'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414612546402474603)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414607275645474593)
,p_plug_name=>'Vehicle'
,p_static_id=>'vehicle'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VEHICLE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414612917955474604)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414612546402474603)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414613490076474605)
,p_button_id=>wwv_flow_imp.id(17414612917955474604)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414614750297474606)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414612546402474603)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P16_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414613975657474605)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414612546402474603)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P16_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414614369338474606)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414612546402474603)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P16_PLATE_NO'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414608052776474596)
,p_name=>'P16_BRAND'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Brand'
,p_source=>'BRAND'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414609202055474598)
,p_name=>'P16_CAPACITY_KWH'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Capacity (kWh)'
,p_source=>'CAPACITY_KWH'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414608857860474598)
,p_name=>'P16_MAN_YEAR'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Man Year'
,p_source=>'MAN_YEAR'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414609636648474599)
,p_name=>'P16_MAX_CHARGE_RATE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Max Charge Rate'
,p_source=>'MAX_CHARGE_RATE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414608423110474597)
,p_name=>'P16_MODEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Model'
,p_source=>'MODEL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414610068907474600)
,p_name=>'P16_OWNER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Owner'
,p_source=>'OWNER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_OWNERS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024808Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414607629945474596)
,p_name=>'P16_PLATE_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_item_source_plug_id=>wwv_flow_imp.id(17414607275645474593)
,p_prompt=>'Plate No'
,p_source=>'PLATE_NO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>25
,p_read_only_when=>'P16_PLATE_NO'
,p_read_only_when_type=>'ITEM_IS_NOT_NULL'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261214202540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414615966340474608)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>17414615966340474608
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414615114368474607)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414607275645474593)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Vehicle'
,p_static_id=>'initialize-form-vehicle'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414615114368474607
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414615563461474608)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414607275645474593)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Vehicle'
,p_static_id=>'process-form-vehicle'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414615563461474608
,p_created_on=>wwv_flow_imp.dz('20261126020503Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020503Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'Reservations'
,p_alias=>'RESERVATIONS'
,p_step_title=>'Reservations'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202193105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414676835528476479)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414670979767476452)
,p_plug_name=>'Reservation'
,p_static_id=>'reservations'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'RESERVATION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17414671077697476452)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:RP:P20_RESERVATION_ID:\#RESERVATION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>17414671077697476452
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414672718428476462)
,p_db_column_name=>'BOOKED_AT'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Booked At'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135232Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19840116253967801503)
,p_db_column_name=>'CHARGER_ID'
,p_display_order=>16
,p_column_identifier=>'I'
,p_column_label=>'Charger ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261202193105Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414673580123476466)
,p_db_column_name=>'END_TIME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'End Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135232Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414674329086476470)
,p_db_column_name=>'PLATE_NO'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Plate No'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(17420357555960257640)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126133711Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414672374882476459)
,p_db_column_name=>'RESERVATION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Reservation ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414673938401476468)
,p_db_column_name=>'RESERVATION_STATUS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Reservation Status'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(1999100000000000012)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414673158860476464)
,p_db_column_name=>'START_TIME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Start Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135232Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17414807744258478076)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'BOOKED_AT:START_TIME:END_TIME:RESERVATION_STATUS:PLATE_NO'
,p_sort_column_1=>'BOOKED_AT'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193105Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414675522335476477)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414670979767476452)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:20::'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414675915391476477)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414670979767476452)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414676342341476478)
,p_event_id=>wwv_flow_imp.id(17414675915391476477)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414670979767476452)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>'Reservation'
,p_alias=>'RESERVATION'
,p_page_mode=>'MODAL'
,p_step_title=>'Reservation'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020520Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214201952Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414666975524476447)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414658733324476269)
,p_plug_name=>'Reservation'
,p_static_id=>'reservation'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'RESERVATION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020520Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414667325060476447)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414666975524476447)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414667823780476448)
,p_button_id=>wwv_flow_imp.id(17414667325060476447)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414669094401476450)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414666975524476447)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P20_RESERVATION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414668324443476449)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414666975524476447)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P20_RESERVATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414668668932476449)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414666975524476447)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P20_RESERVATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414659653593476435)
,p_name=>'P20_BOOKED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Booked At'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'BOOKED_AT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414663182264476441)
,p_name=>'P20_CHARGER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Charger'
,p_source=>'CHARGER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_CHARGERS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024835Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414661278720476438)
,p_name=>'P20_END_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'End Time'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'END_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414662439136476440)
,p_name=>'P20_PLATE_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Plate No'
,p_source=>'PLATE_NO'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_VEHICLES'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024835Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414659194808476271)
,p_name=>'P20_RESERVATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Reservation ID'
,p_source=>'RESERVATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414662076495476439)
,p_name=>'P20_RESERVATION_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Reservation Status'
,p_source=>'RESERVATION_STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_RESERVATION_STATUS'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414660459595476437)
,p_name=>'P20_START_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_item_source_plug_id=>wwv_flow_imp.id(17414658733324476269)
,p_prompt=>'Start Time'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'START_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938554126427105)
,p_computation_sequence=>10
,p_computation_item=>'P20_RESERVATION_ID'
,p_static_id=>'p20-reservation-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(RESERVATION_ID), 500) + 1 FROM RESERVATION'
,p_compute_when=>'P20_RESERVATION_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214201952Z')
,p_updated_on=>wwv_flow_imp.dz('20261214201952Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414660093017476436)
,p_validation_name=>'P20_BOOKED_AT must be timestamp'
,p_static_id=>'p20-booked-at-must-be-timestamp'
,p_validation_sequence=>10
,p_validation=>'P20_BOOKED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414659653593476435)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414661642945476439)
,p_validation_name=>'P20_END_TIME must be timestamp'
,p_static_id=>'p20-end-time-must-be-timestamp'
,p_validation_sequence=>30
,p_validation=>'P20_END_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414661278720476438)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414660896848476437)
,p_validation_name=>'P20_START_TIME must be timestamp'
,p_static_id=>'p20-start-time-must-be-timestamp'
,p_validation_sequence=>20
,p_validation=>'P20_START_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414660459595476437)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020521Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020521Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414670219659476451)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>17414670219659476451
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414669439850476450)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414658733324476269)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Reservation'
,p_static_id=>'initialize-form-reservation'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414669439850476450
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414669839915476451)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414658733324476269)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Reservation'
,p_static_id=>'process-form-reservation'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414669839915476451
,p_created_on=>wwv_flow_imp.dz('20261126020522Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020522Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00021
begin
wwv_flow_imp_page.create_page(
 p_id=>21
,p_name=>'Charging Sessions'
,p_alias=>'CHARGING-SESSIONS'
,p_step_title=>'Charging Sessions'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414741302000477267)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414734352127477239)
,p_plug_name=>'Charging Session'
,p_static_id=>'charging-sessions'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CHARGING_SESSION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17414734496397477239)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:RP:P22_SESSION_ID:\#SESSION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>17414734496397477239
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414736476538477250)
,p_db_column_name=>'ACTUAL_END_TIME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Actual End Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135327Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414736118963477248)
,p_db_column_name=>'ACTUAL_START_TIME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Actual Start Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135327Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414736867465477252)
,p_db_column_name=>'AUTH_METHOD'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Auth Method'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(1999100000000000017)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19840116397335801504)
,p_db_column_name=>'CHARGER_ID'
,p_display_order=>17
,p_column_identifier=>'L'
,p_column_label=>'Charger ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261202193559Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414737612355477256)
,p_db_column_name=>'METER_END_KWH'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Meter End (kWh)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414737296727477254)
,p_db_column_name=>'METER_START_KWH'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Meter Start (kWh)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414738026208477257)
,p_db_column_name=>'PLATE_NO'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Plate No'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(17420357555960257640)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126133753Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19840116571975801506)
,p_db_column_name=>'RESERVATION_ID'
,p_display_order=>37
,p_column_identifier=>'N'
,p_column_label=>'Reservation ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261202193559Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414735726089477245)
,p_db_column_name=>'SESSION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Session ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19840116453123801505)
,p_db_column_name=>'TARIFF_ID'
,p_display_order=>27
,p_column_identifier=>'M'
,p_column_label=>'Tariff ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261202193559Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17414819419810478089)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ACTUAL_START_TIME:ACTUAL_END_TIME:AUTH_METHOD:METER_START_KWH:METER_END_KWH:PLATE_NO'
,p_sort_column_1=>'ACTUAL_START_TIME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_on=>wwv_flow_imp.dz('20261202193559Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414740047317477265)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414734352127477239)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:22::'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414740470053477266)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414734352127477239)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414740841896477266)
,p_event_id=>wwv_flow_imp.id(17414740470053477266)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414734352127477239)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020530Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>'Charging Session'
,p_alias=>'CHARGING-SESSION'
,p_page_mode=>'MODAL'
,p_step_title=>'Charging Session'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020527Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202053Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414730244687477232)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414681491672477013)
,p_plug_name=>'Charging Session'
,p_static_id=>'charging-session'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CHARGING_SESSION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020527Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414730610131477232)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414730244687477232)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414731160598477233)
,p_button_id=>wwv_flow_imp.id(17414730610131477232)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414732447907477235)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414730244687477232)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P22_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414731658602477234)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414730244687477232)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P22_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020530Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414732096341477235)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414730244687477232)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P22_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414722305254477220)
,p_name=>'P22_ACTUAL_END_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Actual End Time'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'ACTUAL_END_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135424Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414721530750477218)
,p_name=>'P22_ACTUAL_START_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Actual Start Time'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_source=>'ACTUAL_START_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'Y',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135424Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414723166373477221)
,p_name=>'P22_AUTH_METHOD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Auth Method'
,p_source=>'AUTH_METHOD'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_AUTH_METHOD'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414724798370477223)
,p_name=>'P22_CHARGER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Charger'
,p_source=>'CHARGER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_CHARGERS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024909Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414723909798477222)
,p_name=>'P22_METER_END_KWH'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Meter End (kWh)'
,p_source=>'METER_END_KWH'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414723549154477221)
,p_name=>'P22_METER_START_KWH'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Meter Start (kWh)'
,p_source=>'METER_START_KWH'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414724379452477223)
,p_name=>'P22_PLATE_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Plate No'
,p_source=>'PLATE_NO'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_VEHICLES'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024909Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414726262817477226)
,p_name=>'P22_RESERVATION_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Reservation'
,p_source=>'RESERVATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'RESERVATION.RESERVATION_STATUS'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414681865226477015)
,p_name=>'P22_SESSION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Session ID'
,p_source=>'SESSION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414725504782477225)
,p_name=>'P22_TARIFF_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_item_source_plug_id=>wwv_flow_imp.id(17414681491672477013)
,p_prompt=>'Tariff'
,p_source=>'TARIFF_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_TARIFFS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024909Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938605184427106)
,p_computation_sequence=>10
,p_computation_item=>'P22_SESSION_ID'
,p_static_id=>'p22-session-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(SESSION_ID), 600) + 1 FROM CHARGING_SESSION'
,p_compute_when=>'P22_SESSION_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214202053Z')
,p_updated_on=>wwv_flow_imp.dz('20261214202053Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414722735997477220)
,p_validation_name=>'P22_ACTUAL_END_TIME must be timestamp'
,p_static_id=>'p22-actual-end-time-must-be-timestamp'
,p_validation_sequence=>20
,p_validation=>'P22_ACTUAL_END_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414722305254477220)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414721909412477219)
,p_validation_name=>'P22_ACTUAL_START_TIME must be timestamp'
,p_static_id=>'p22-actual-start-time-must-be-timestamp'
,p_validation_sequence=>10
,p_validation=>'P22_ACTUAL_START_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414721530750477218)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414733638019477237)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>17414733638019477237
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414732829689477236)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414681491672477013)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Charging Session'
,p_static_id=>'initialize-form-charging-session'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414732829689477236
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414733231164477237)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414681491672477013)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Charging Session'
,p_static_id=>'process-form-charging-session'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414733231164477237
,p_created_on=>wwv_flow_imp.dz('20261126020529Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020529Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>'Transactions'
,p_alias=>'TRANSACTIONS'
,p_step_title=>'Transactions'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'',
'.ev-status-pill {',
'  display: inline-block;',
'  padding: 3px 10px;',
'  border-radius: 999px;',
'  font-size: 12px;',
'  font-weight: 700;',
'  text-transform: uppercase;',
'}',
'.ev-status-pill[data-status="Available"],',
'.ev-status-pill[data-status="Paid"],',
'.ev-status-pill[data-status="Completed"],',
'.ev-status-pill[data-status="Active"] {',
'  background: #E8F5E9; color: #1B5E20; border: 1px solid #A5D6A7;',
'}',
'.ev-status-pill[data-status="Occupied"],',
'.ev-status-pill[data-status="Reserved"],',
'.ev-status-pill[data-status="Scheduled"],',
'.ev-status-pill[data-status="Pending"],',
'.ev-status-pill[data-status="Medium"] {',
'  background: #FFF8E1; color: #E65100; border: 1px solid #FFE082;',
'}',
'.ev-status-pill[data-status="Faulted"],',
'.ev-status-pill[data-status="No_Show"],',
'.ev-status-pill[data-status="No Show"],',
'.ev-status-pill[data-status="Failed"],',
'.ev-status-pill[data-status="High"],',
'.ev-status-pill[data-status="Critical"],',
'.ev-status-pill[data-status="Maintenance"] {',
'  background: #FFEBEE; color: #B71C1C; border: 1px solid #EF9A9A;',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.</p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126135525Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414762828039478006)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414756127926477975)
,p_plug_name=>'Transaction'
,p_static_id=>'transactions'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TRANSACTION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135525Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17414756213046477975)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:RP:P24_TRANSACTION_ID:\#TRANSACTION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>17414756213046477975
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135525Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414758368943477987)
,p_db_column_name=>'ENERGY_COST'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Energy Cost'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990D00'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414758755132477989)
,p_db_column_name=>'OVERTIME_CHARGE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Overtime Charge'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414759995010477996)
,p_db_column_name=>'PAYMENT_METHOD'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Payment Method'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(1999100000000000021)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414760394328477998)
,p_db_column_name=>'PAYMENT_STATUS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Payment Status'
,p_column_html_expression=>'<span class="ev-status-pill" data-status="#PAYMENT_STATUS#">#PAYMENT_STATUS#</span>'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040921Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414759191269477991)
,p_db_column_name=>'PENALTY_CHARGE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Penalty Charge'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414761103891478002)
,p_db_column_name=>'RESERVATION_ID'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Reservation'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(17414726384380477226)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414760774398478000)
,p_db_column_name=>'SESSION_ID'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Session'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(17414748036623477963)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414759556319477994)
,p_db_column_name=>'TAX_AMOUNT'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Tax Amount'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G999G999G999G990D00'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414757969370477985)
,p_db_column_name=>'TRANSACTION_DATE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Transaction Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135525Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17414757527578477982)
,p_db_column_name=>'TRANSACTION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Transaction ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17414874702574478111)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'TRANSACTION_DATE:ENERGY_COST:OVERTIME_CHARGE:PENALTY_CHARGE:TAX_AMOUNT:PAYMENT_METHOD:PAYMENT_STATUS:SESSION_ID:RESERVATION_ID'
,p_sort_column_1=>'TRANSACTION_DATE'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261126020538Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414761523476478004)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414756127926477975)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:24::'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(17414761964948478004)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(17414756127926477975)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(17414762306519478005)
,p_event_id=>wwv_flow_imp.id(17414761964948478004)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(17414756127926477975)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>'Transaction'
,p_alias=>'TRANSACTION'
,p_page_mode=>'MODAL'
,p_step_title=>'Transaction'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261126020535Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261214202154Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414752059093477969)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414743447266477783)
,p_plug_name=>'Transaction'
,p_static_id=>'transaction'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TRANSACTION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261126020535Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414752489963477970)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17414752059093477969)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(17414752961246477970)
,p_button_id=>wwv_flow_imp.id(17414752489963477970)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414754295007477972)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414752059093477969)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_TRANSACTION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414753492083477971)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(17414752059093477969)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P24_TRANSACTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414753806702477972)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(17414752059093477969)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_TRANSACTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414745532520477959)
,p_name=>'P24_ENERGY_COST'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Energy Cost'
,p_source=>'ENERGY_COST'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414745904644477959)
,p_name=>'P24_OVERTIME_CHARGE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Overtime Charge'
,p_source=>'OVERTIME_CHARGE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414747180307477961)
,p_name=>'P24_PAYMENT_METHOD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Payment Method'
,p_source=>'PAYMENT_METHOD'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_PAYMENT_METHOD'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414747585176477962)
,p_name=>'P24_PAYMENT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Payment Status'
,p_source=>'PAYMENT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414746391626477960)
,p_name=>'P24_PENALTY_CHARGE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Penalty Charge'
,p_source=>'PENALTY_CHARGE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414748682261477964)
,p_name=>'P24_RESERVATION_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Reservation'
,p_source=>'RESERVATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'RESERVATION.RESERVATION_STATUS'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414747916405477962)
,p_name=>'P24_SESSION_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Session'
,p_source=>'SESSION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'CHARGING_SESSION.AUTH_METHOD'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414746759630477961)
,p_name=>'P24_TAX_AMOUNT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Tax Amount'
,p_source=>'TAX_AMOUNT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414744773315477957)
,p_name=>'P24_TRANSACTION_DATE'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Transaction Date'
,p_source=>'TRANSACTION_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414743895991477784)
,p_name=>'P24_TRANSACTION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_item_source_plug_id=>wwv_flow_imp.id(17414743447266477783)
,p_prompt=>'Transaction ID'
,p_source=>'TRANSACTION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020538Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(24265938755535427107)
,p_computation_sequence=>10
,p_computation_item=>'P24_TRANSACTION_ID'
,p_static_id=>'p24-transaction-id'
,p_computation_type=>'QUERY'
,p_computation=>'SELECT NVL(MAX(TRANSACTION_ID), 700) + 1 FROM TRANSACTION'
,p_compute_when=>'P24_TRANSACTION_ID'
,p_compute_when_type=>'ITEM_IS_NULL'
,p_created_on=>wwv_flow_imp.dz('20261214202154Z')
,p_updated_on=>wwv_flow_imp.dz('20261214202154Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(17414745143459477958)
,p_validation_name=>'P24_TRANSACTION_DATE must be timestamp'
,p_static_id=>'p24-transaction-date-must-be-timestamp'
,p_validation_sequence=>10
,p_validation=>'P24_TRANSACTION_DATE'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(17414744773315477957)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414755418264477974)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>17414755418264477974
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414754623928477973)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(17414743447266477783)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Transaction'
,p_static_id=>'initialize-form-transaction'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>17414754623928477973
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414755020645477973)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(17414743447266477783)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Transaction'
,p_static_id=>'process-form-transaction'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414755020645477973
,p_created_on=>wwv_flow_imp.dz('20261126020537Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020537Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>'Report 1 - Station Revenue'
,p_alias=>'REPORT-1-STATION-REVENUE'
,p_step_title=>'Report 1 - Station Revenue'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126021024Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126022404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17415455067786041920)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126021025Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021025Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17415462556931042423)
,p_plug_name=>'Report 1 - Station Revenue'
,p_static_id=>'report-1-station-revenue'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT S.Station_Name,',
'       COUNT(CS.Session_ID) AS Total_Sessions,',
'              SUM(CS.Meter_End_kWh - CS.Meter_Start_kWh) AS Total_Energy_kWh,',
'                     SUM(TR.Energy_Cost + TR.Overtime_Charge + TR.Tax_Amount) AS Total_Revenue_EGP',
'                     FROM STATION S',
'                     INNER JOIN CHARGER C ON S.Station_ID = C.Station_ID',
'                     INNER JOIN CHARGING_SESSION CS ON C.Charger_ID = CS.Charger_ID',
'                     INNER JOIN TRANSACTION TR ON CS.Session_ID = TR.Session_ID',
'                     WHERE TR.Payment_Status = ''Paid''',
'                     GROUP BY S.Station_Name',
'                     ORDER BY Total_Revenue_EGP DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126021029Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17415462607110042423)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17415462607110042423
,p_created_on=>wwv_flow_imp.dz('20261126021029Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415463819959042428)
,p_db_column_name=>'STATION_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Station Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021030Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021030Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415464559131042433)
,p_db_column_name=>'TOTAL_ENERGY_KWH'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Total Energy (kWh)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021030Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021030Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415464923267042435)
,p_db_column_name=>'TOTAL_REVENUE_EGP'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Total Revenue (EGP)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021030Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021030Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415464103471042430)
,p_db_column_name=>'TOTAL_SESSIONS'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Total Sessions'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021030Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021030Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17417061382249123865)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STATION_NAME:TOTAL_SESSIONS:TOTAL_ENERGY_KWH:TOTAL_REVENUE_EGP'
,p_created_on=>wwv_flow_imp.dz('20261126022404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>'Report 2 - Maintenance Costs'
,p_alias=>'REPORT-2-MAINTENANCE-COSTS'
,p_step_title=>'Report 2 - Maintenance Costs'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126021248Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126022414Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416021575394056317)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126021249Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021249Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416043190151056760)
,p_plug_name=>'Report 2 - Maintenance Costs'
,p_static_id=>'report-2-maintenance-costs'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT C.Charger_ID,',
'       C.Model,',
'              S.Station_Name,',
'                     COUNT(M.Maintenance_ID) AS Total_Tickets,',
'                            SUM(M.Maintenance_Cost) AS Total_Maintenance_Cost',
'                            FROM CHARGER C',
'                            INNER JOIN STATION S ON C.Station_ID = S.Station_ID',
'                            INNER JOIN MAINTENANCE M ON C.Charger_ID = M.Charger_ID',
'                            GROUP BY C.Charger_ID, C.Model, S.Station_Name',
'                            HAVING SUM(M.Maintenance_Cost) > 0',
'                            ORDER BY Total_Maintenance_Cost DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022414Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17416043212700056760)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17416043212700056760
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022414Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416044473112056767)
,p_db_column_name=>'CHARGER_ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Charger ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021253Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416044832037056770)
,p_db_column_name=>'MODEL'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Model'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021253Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416045260968056772)
,p_db_column_name=>'STATION_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Station Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021253Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416046022389056775)
,p_db_column_name=>'TOTAL_MAINTENANCE_COST'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Total Maintenance Cost'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021253Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416045691124056773)
,p_db_column_name=>'TOTAL_TICKETS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Total Tickets'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021253Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021253Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17417185649945589723)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'CHARGER_ID:MODEL:STATION_NAME:TOTAL_TICKETS:TOTAL_MAINTENANCE_COST'
,p_created_on=>wwv_flow_imp.dz('20261126022414Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022414Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00029
begin
wwv_flow_imp_page.create_page(
 p_id=>29
,p_name=>'Report 3 - Walk-In Sessions'
,p_alias=>'REPORT-3-WALK-IN-SESSIONS'
,p_step_title=>'Report 3 - Walk-In Sessions'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126021329Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126022423Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17415759634525525205)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126021329Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021329Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17415760779042525343)
,p_plug_name=>'Report 3 - Walk-In Sessions'
,p_static_id=>'report-3-walk-in-sessions'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT CS.Session_ID,',
'       O.First || '' '' || O.Last AS Owner_Name,',
'              V.Plate_No,',
'                     V.Brand || '' '' || V.Model AS Vehicle,',
'                            CASE CS.Auth_Method WHEN ''Plug_and_Charge'' THEN ''Plug & Charge'' ELSE REPLACE(CS.Auth_Method, ''_'', '' '') END AS Auth_Method,',
'                                   T.Tariff_Name,',
'                                          (CS.Meter_End_kWh - CS.Meter_Start_kWh) AS Energy_kWh',
'                                          FROM CHARGING_SESSION CS',
'                                          INNER JOIN VEHICLE V ON CS.Plate_No = V.Plate_No',
'                                          INNER JOIN EV_OWNER O ON V.Owner_ID = O.Owner_ID',
'                                          INNER JOIN TARIFF T ON CS.Tariff_ID = T.Tariff_ID',
'                                          WHERE CS.Reservation_ID IS NULL',
'                                          ORDER BY CS.Actual_Start_Time DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126021330Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022423Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17415760859054525343)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17415760859054525343
,p_created_on=>wwv_flow_imp.dz('20261126021330Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022423Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415763580129525355)
,p_db_column_name=>'AUTH_METHOD'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Auth Method'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415764305631525358)
,p_db_column_name=>'ENERGY_KWH'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Energy (kWh)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415762389637525351)
,p_db_column_name=>'OWNER_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Owner Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415762733798525352)
,p_db_column_name=>'PLATE_NO'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Plate No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415762060373525348)
,p_db_column_name=>'SESSION_ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Session ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415763982670525357)
,p_db_column_name=>'TARIFF_NAME'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Tariff Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17415763130984525354)
,p_db_column_name=>'VEHICLE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Vehicle'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021331Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021331Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17417193795733590561)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SESSION_ID:OWNER_NAME:PLATE_NO:VEHICLE:AUTH_METHOD:TARIFF_NAME:ENERGY_KWH'
,p_created_on=>wwv_flow_imp.dz('20261126022423Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022423Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00031
begin
wwv_flow_imp_page.create_page(
 p_id=>31
,p_name=>'Report 4 - No-Show Penalties'
,p_alias=>'REPORT-4-NO-SHOW-PENALTIES'
,p_step_title=>'Report 4 - No-Show Penalties'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126021403Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126135718Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416370699092528554)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126021403Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021403Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416371527632528691)
,p_plug_name=>'Report 4 - No-Show Penalties'
,p_static_id=>'report-4-no-show-penalties'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT O.First || '' '' || O.Last AS Owner_Name,',
'       V.Plate_No,',
'              R.Reservation_ID,',
'                     R.Start_Time,',
'                            TR.Penalty_Charge,',
'                                   TR.Tax_Amount,',
'                                          (TR.Penalty_Charge + TR.Tax_Amount) AS Total_Penalty_EGP,',
'                                                 TR.Payment_Status',
'                                                 FROM RESERVATION R',
'                                                 INNER JOIN TRANSACTION TR ON R.Reservation_ID = TR.Reservation_ID',
'                                                 INNER JOIN VEHICLE V ON R.Plate_No = V.Plate_No',
'                                                 INNER JOIN EV_OWNER O ON V.Owner_ID = O.Owner_ID',
'                                                 WHERE R.Reservation_Status = ''No_Show'''))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135718Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17416371675362528691)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17416371675362528691
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135718Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416372867380528696)
,p_db_column_name=>'OWNER_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Owner Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416375778549528708)
,p_db_column_name=>'PAYMENT_STATUS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Payment Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416374527843528703)
,p_db_column_name=>'PENALTY_CHARGE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Penalty Charge'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416373210739528698)
,p_db_column_name=>'PLATE_NO'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Plate No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416373745485528700)
,p_db_column_name=>'RESERVATION_ID'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Reservation ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416374166806528701)
,p_db_column_name=>'START_TIME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Start Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'YYYY-MM-DD HH24:MI'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126135718Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416374985695528704)
,p_db_column_name=>'TAX_AMOUNT'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Tax Amount'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416375396364528706)
,p_db_column_name=>'TOTAL_PENALTY_EGP'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Total Penalty (EGP)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021404Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021404Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17417195954625591425)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'OWNER_NAME:PLATE_NO:RESERVATION_ID:START_TIME:PENALTY_CHARGE:TAX_AMOUNT:TOTAL_PENALTY_EGP:PAYMENT_STATUS'
,p_created_on=>wwv_flow_imp.dz('20261126022431Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022431Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00033
begin
wwv_flow_imp_page.create_page(
 p_id=>33
,p_name=>'Report 5 - Non-Manager Staff'
,p_alias=>'REPORT-5-NON-MANAGER-STAFF'
,p_step_title=>'Report 5 - Non-Manager Staff'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126021437Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126022441Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416502878876532018)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126021437Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021437Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17416503932157532141)
,p_plug_name=>'Report 5 - Non-Manager Staff'
,p_static_id=>'report-5-non-manager-staff'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT S.Staff_ID,',
'       S.First || '' '' || S.Last AS Staff_Name,',
'              S.Role,',
'                     S.Email,',
'                            S.Salary',
'                            FROM STAFF S',
'                            WHERE NOT EXISTS (',
'                                SELECT 1',
'                                    FROM STATION ST',
'                                        WHERE ST.Manager_Staff_ID = S.Staff_ID',
'                                        )',
'                                        ORDER BY S.Salary DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126021438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022441Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17416504036751532141)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17416504036751532141
,p_created_on=>wwv_flow_imp.dz('20261126021438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022441Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416506383378532150)
,p_db_column_name=>'EMAIL'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Email'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416506073283532148)
,p_db_column_name=>'ROLE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Role'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416506769134532151)
,p_db_column_name=>'SALARY'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Salary'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021439Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021439Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416505220572532145)
,p_db_column_name=>'STAFF_ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Staff ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17416505698933532147)
,p_db_column_name=>'STAFF_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Staff Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126021438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126021438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17417081328819127582)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STAFF_ID:STAFF_NAME:ROLE:EMAIL:SALARY'
,p_created_on=>wwv_flow_imp.dz('20261126022441Z')
,p_updated_on=>wwv_flow_imp.dz('20261126022441Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00035
begin
wwv_flow_imp_page.create_page(
 p_id=>35
,p_name=>'Complete and Bill Session'
,p_alias=>'COMPLETE-AND-BILL-SESSION'
,p_step_title=>'Complete and Bill Session'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261126023347Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17418087443815646965)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126023347Z')
,p_updated_on=>wwv_flow_imp.dz('20261126023347Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17417966650897632612)
,p_plug_name=>'Complete Active Charging Session'
,p_static_id=>'complete-active-charging-session'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(17417967397687632619)
,p_name=>'Live Tariff Cost Estimator'
,p_static_id=>'live-tariff-cost-estimator'
,p_title=>'Live Tariff Cost Estimator'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT T.Tariff_Name,',
'       T.Standard_Price,',
'       T.Peak_Price,',
'       fn_calculate_energy_cost(T.Tariff_ID, 40, ''N'') AS Sample_40kWh_Standard_EGP,',
'       fn_calculate_energy_cost(T.Tariff_ID, 40, ''Y'') AS Sample_40kWh_Peak_EGP',
'FROM TARIFF T',
'ORDER BY T.Tariff_ID'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417967688018632622)
,p_query_column_id=>3
,p_column_alias=>'PEAK_PRICE'
,p_column_display_sequence=>30
,p_column_heading=>'Peak Price'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417967881296632624)
,p_query_column_id=>5
,p_column_alias=>'SAMPLE_40KWH_PEAK_EGP'
,p_column_display_sequence=>50
,p_column_heading=>'Sample 40 kWh Peak (EGP)'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417967771432632623)
,p_query_column_id=>4
,p_column_alias=>'SAMPLE_40KWH_STANDARD_EGP'
,p_column_display_sequence=>40
,p_column_heading=>'Sample 40 kWh Standard (EGP)'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417967545728632621)
,p_query_column_id=>2
,p_column_alias=>'STANDARD_PRICE'
,p_column_display_sequence=>20
,p_column_heading=>'Standard Price'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(17417967421255632620)
,p_query_column_id=>1
,p_column_alias=>'TARIFF_NAME'
,p_column_display_sequence=>10
,p_column_heading=>'Tariff Name'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17417967234291632618)
,p_button_sequence=>60
,p_button_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_button_name=>'COMPLETE_BILL'
,p_static_id=>'complete-bill'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Complete and Generate Bill'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17417967059078632616)
,p_name=>'P35_IS_PEAK'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_item_default=>'N'
,p_prompt=>'Rate Type'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Standard Rate;N,Peak Rate;Y'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17417966868296632614)
,p_name=>'P35_METER_END_KWH'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_prompt=>'Meter End Reading (kWh)'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_begin_on_new_line=>'N'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17417966908201632615)
,p_name=>'P35_OVERTIME_MINS'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_item_default=>'0'
,p_prompt=>'Overtime Minutes'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17417967156647632617)
,p_name=>'P35_PAYMENT_METHOD'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_item_default=>'Credit_Card'
,p_prompt=>'Payment Method'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Credit Card;Credit_Card,Debit Card;Debit_Card,Mobile Wallet;Mobile_Wallet,Cash;Cash'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17417966757978632613)
,p_name=>'P35_SESSION_ID'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17417966650897632612)
,p_prompt=>'Session'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Session '' || CS.Session_ID || '' - '' || CS.Plate_No || '' (Start: '' || CS.Meter_Start_kWh || '' kWh)'' AS d,',
'       CS.Session_ID AS r',
'FROM CHARGING_SESSION CS',
'WHERE CS.Actual_End_Time IS NULL',
'ORDER BY CS.Session_ID'))
,p_lov_display_null=>'YES'
,p_lov_null_text=>'- Select Active Session -'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17417967919707632625)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Complete and Bill Session'
,p_static_id=>'complete-and-bill-session'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'    sp_complete_charging_session(',
'        p_session_id     => :P35_SESSION_ID,',
'        p_meter_end_kwh  => :P35_METER_END_KWH,',
'        p_overtime_mins  => NVL(:P35_OVERTIME_MINS, 0),',
'        p_is_peak        => :P35_IS_PEAK,',
'        p_payment_method => :P35_PAYMENT_METHOD',
'    );',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(17417967234291632618)
,p_process_success_message=>'Session completed, bill generated, and connector released.'
,p_internal_uid=>17417967919707632625
,p_created_on=>wwv_flow_imp.dz('20261126024150Z')
,p_updated_on=>wwv_flow_imp.dz('20261126024150Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00036
begin
wwv_flow_imp_page.create_page(
 p_id=>36
,p_name=>'Station XML Feed'
,p_alias=>'STATION-XML-FEED'
,p_step_title=>'Station XML Feed'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126025009Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202195039Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17420589347877280421)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126025010Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025010Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17420606806795280886)
,p_plug_name=>'Station XML Feed'
,p_static_id=>'station-xml-feed'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''All Connector Types (Station 1)'' AS XPath_Query,',
'       XMLCAST(',
'           XMLQUERY(',
'               ''string-join(/Station/Charger/ConnectorType, ", ")''',
'               PASSING XMLTYPE(',
'                   ''<Station id="1" name="New Cairo Point 90 Hub">',
'                       <Charger id="201" model="ABB Terra 180" maxPowerKW="180" status="Available">',
'                           <ConnectorType>GB/T DC</ConnectorType>',
'                       </Charger>',
'                       <Charger id="202" model="Huawei FusionCharge" maxPowerKW="120" status="In_Use">',
'                           <ConnectorType>CCS2</ConnectorType>',
'                       </Charger>',
'                   </Station>''',
'               )',
'               RETURNING CONTENT',
'           ) AS VARCHAR2(200)',
'       ) AS XPath_Result',
'FROM DUAL',
'UNION ALL',
'SELECT ''Available Chargers Connector Types (Station 1)'',',
'       XMLCAST(',
'           XMLQUERY(',
'               ''string-join(/Station/Charger[@status="Available"]/ConnectorType, ", ")''',
'               PASSING XMLTYPE(',
'                   ''<Station id="1" name="New Cairo Point 90 Hub">',
'                       <Charger id="201" model="ABB Terra 180" maxPowerKW="180" status="Available">',
'                           <ConnectorType>GB/T DC</ConnectorType>',
'                       </Charger>',
'                       <Charger id="202" model="Huawei FusionCharge" maxPowerKW="120" status="In_Use">',
'                           <ConnectorType>CCS2</ConnectorType>',
'                       </Charger>',
'                   </Station>''',
'               )',
'               RETURNING CONTENT',
'           ) AS VARCHAR2(200)',
'       ) AS XPath_Result',
'FROM DUAL'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126025014Z')
,p_updated_on=>wwv_flow_imp.dz('20261202195039Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17420606948275280886)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17420606948275280886
,p_created_on=>wwv_flow_imp.dz('20261126025014Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025027Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17420608580180280894)
,p_db_column_name=>'XPATH_QUERY'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'XPath Query'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126025014Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025014Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17420608977453280897)
,p_db_column_name=>'XPATH_RESULT'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'XPath Result'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126025014Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025014Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17420647245130282216)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'XPATH_QUERY:XPATH_RESULT'
,p_created_on=>wwv_flow_imp.dz('20261126025027Z')
,p_updated_on=>wwv_flow_imp.dz('20261126025027Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00037
begin
wwv_flow_imp_page.create_page(
 p_id=>37
,p_name=>'Egypt Station Map'
,p_alias=>'EGYPT-STATION-MAP'
,p_step_title=>'Egypt Station Map'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'19'
,p_created_on=>wwv_flow_imp.dz('20261126035555Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202194532Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17431721251812674953)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126035555Z')
,p_updated_on=>wwv_flow_imp.dz('20261126035555Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17431723418285675521)
,p_plug_name=>'Egypt Station Map'
,p_static_id=>'egypt-station-map'
,p_title=>unistr('Egypt Charging Network \2014 10 Hubs Across Egypt')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_lazy_loading=>true
,p_plug_source_type=>'NATIVE_MAP_REGION'
,p_created_on=>wwv_flow_imp.dz('20261126035600Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194532Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_map_region(
 p_id=>wwv_flow_imp.id(17431723534940675521)
,p_region_id=>wwv_flow_imp.id(17431723418285675521)
,p_height=>640
,p_navigation_bar_type=>'FULL'
,p_navigation_bar_position=>'END'
,p_init_position_zoom_type=>'STATIC'
,p_init_position_lon_static=>'31.20'
,p_init_position_lat_static=>'30.15'
,p_init_zoomlevel_static=>'6'
,p_layer_messages_position=>'BELOW'
,p_legend_position=>'END'
,p_features=>'SCALE_BAR:INFINITE_MAP:RECTANGLE_ZOOM'
,p_updated_on=>wwv_flow_imp.dz('20261202194532Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_map_region_layer(
 p_id=>wwv_flow_imp.id(17431723689126675521)
,p_map_region_id=>wwv_flow_imp.id(17431723534940675521)
,p_name=>'Stations'
,p_static_id=>'egypt-station-map'
,p_layer_type=>'POINT'
,p_display_sequence=>10
,p_location=>'LOCAL'
,p_query_type=>'SQL'
,p_layer_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT S.Station_ID,',
'       S.Station_Name,',
'       S.City || '', '' || S.State AS Location,',
'       S.Station_Status,',
'       COUNT(C.Charger_ID) AS Total_Chargers,',
'       SUM(CASE WHEN C.Charger_Status = ''Available'' THEN 1 ELSE 0 END) AS Available_Chargers,',
'       CASE S.Station_ID',
'           WHEN 1 THEN 31.4913',
'           WHEN 2 THEN 30.9985',
'           WHEN 3 THEN 29.9469',
'           WHEN 4 THEN 31.3458',
'           WHEN 5 THEN 31.3652',
'           WHEN 6 THEN 31.2775',
'           WHEN 7 THEN 31.0156',
'           WHEN 8 THEN 31.7370',
'           WHEN 9 THEN 28.9550',
'           WHEN 10 THEN 32.3580',
'       END AS Longitude,',
'       CASE S.Station_ID',
'           WHEN 1 THEN 30.0259',
'           WHEN 2 THEN 30.0221',
'           WHEN 3 THEN 31.2156',
'           WHEN 4 THEN 30.0729',
'           WHEN 5 THEN 30.0837',
'           WHEN 6 THEN 29.9602',
'           WHEN 7 THEN 29.9723',
'           WHEN 8 THEN 30.0131',
'           WHEN 9 THEN 30.8380',
'           WHEN 10 THEN 29.5910',
'       END AS Latitude',
'FROM STATION S',
'LEFT OUTER JOIN CHARGER C ON S.Station_ID = C.Station_ID',
'GROUP BY S.Station_ID, S.Station_Name, S.City, S.State, S.Station_Status'))
,p_use_vector_tiles=>false
,p_has_spatial_index=>false
,p_pk_column=>'STATION_ID'
,p_geometry_column_data_type=>'LONLAT_COLUMNS'
,p_longitude_column=>'LONGITUDE'
,p_latitude_column=>'LATITUDE'
,p_stroke_color=>'#1A1A1A'
,p_stroke_width_subst=>'1.5'
,p_fill_color=>'#B71C1C'
,p_point_display_type=>'SVG'
,p_point_svg_shape=>'Default'
,p_point_svg_shape_scale=>'1.3'
,p_feature_clustering=>false
,p_tooltip_adv_formatting=>true
,p_tooltip_html_expr=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<div style="font-family:sans-serif;min-width:210px;border-left:4px solid #B71C1C;padding:4px 8px;">',
'  <div style="font-weight:700;color:#1A1A1A;font-size:14px;">&STATION_NAME.</div>',
'  <div style="color:#555;font-size:12px;margin:2px 0 6px;">&LOCATION.</div>',
'  <div style="font-size:12px;color:#1A1A1A;">',
'    <strong>Status:</strong> <span style="color:#1B5E20;font-weight:600;">&STATION_STATUS.</span><br>',
'    <strong>Total Chargers:</strong> &TOTAL_CHARGERS.<br>',
'    <strong>Available Chargers:</strong> <span style="color:#B71C1C;font-weight:700;">&AVAILABLE_CHARGERS.</span>',
'  </div>',
'</div>'))
,p_info_window_adv_formatting=>true
,p_info_window_html_expr=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<div style="font-family:sans-serif;min-width:210px;border-left:4px solid #B71C1C;padding:4px 8px;">',
'  <div style="font-weight:700;color:#1A1A1A;font-size:14px;">&STATION_NAME.</div>',
'  <div style="color:#555;font-size:12px;margin:2px 0 6px;">&LOCATION.</div>',
'  <div style="font-size:12px;color:#1A1A1A;">',
'    <strong>Status:</strong> <span style="color:#1B5E20;font-weight:600;">&STATION_STATUS.</span><br>',
'    <strong>Total Chargers:</strong> &TOTAL_CHARGERS.<br>',
'    <strong>Available Chargers:</strong> <span style="color:#B71C1C;font-weight:700;">&AVAILABLE_CHARGERS.</span>',
'  </div>',
'</div>'))
,p_legend_adv_formatting=>false
,p_allow_hide=>true
,p_updated_on=>wwv_flow_imp.dz('20261202194532Z')
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00038
begin
wwv_flow_imp_page.create_page(
 p_id=>38
,p_name=>'Find Compatible Chargers'
,p_alias=>'FIND-COMPATIBLE-CHARGERS'
,p_step_title=>'Find Compatible Chargers'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.ev-status-pill {',
'  display: inline-block;',
'  padding: 3px 10px;',
'  border-radius: 999px;',
'  font-size: 12px;',
'  font-weight: 700;',
'  letter-spacing: 0.3px;',
'  text-transform: uppercase;',
'}',
'.ev-status-pill[data-status="Available"],',
'.ev-status-pill[data-status="Paid"],',
'.ev-status-pill[data-status="Completed"],',
'.ev-status-pill[data-status="Active"] {',
'  background: #E8F5E9;',
'  color: #1B5E20;',
'  border: 1px solid #A5D6A7;',
'}',
'.ev-status-pill[data-status="Occupied"],',
'.ev-status-pill[data-status="Reserved"],',
'.ev-status-pill[data-status="Scheduled"],',
'.ev-status-pill[data-status="Pending"],',
'.ev-status-pill[data-status="Medium"],',
'.ev-status-pill[data-status="In_Use"],',
'.ev-status-pill[data-status="In Use"],',
'.ev-status-pill[data-status="In_Progress"],',
'.ev-status-pill[data-status="In Progress"] {',
'  background: #FFF8E1;',
'  color: #E65100;',
'  border: 1px solid #FFE082;',
'}',
'.ev-status-pill[data-status="Faulted"],',
'.ev-status-pill[data-status="No_Show"],',
'.ev-status-pill[data-status="No Show"],',
'.ev-status-pill[data-status="Failed"],',
'.ev-status-pill[data-status="High"],',
'.ev-status-pill[data-status="Critical"],',
'.ev-status-pill[data-status="Maintenance"],',
'.ev-status-pill[data-status="Offline"] {',
'  background: #FFEBEE;',
'  color: #B71C1C;',
'  border: 1px solid #EF9A9A;',
'}',
'.t-Button--hot {',
'  background-color: #B71C1C !important;',
'  border-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'.t-Button--hot:hover {',
'  background-color: #8E0000 !important;',
'  border-color: #8E0000 !important;',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261126040143Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261202194036Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17432315187309709786)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126040143Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040143Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17429586039280187006)
,p_plug_name=>'Compatible Station Connectors'
,p_static_id=>'compatible-station-connectors'
,p_title=>'Compatible Station Chargers'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT S.Station_Name,',
'       S.City,',
'       C.Charger_ID,',
'       C.Model AS Charger_Model,',
'       C.Max_Power_kW,',
'       C.Connector_Type,',
'       REPLACE(C.Charger_Status, ''_'', '' '') AS Charger_Status',
'FROM VEHICLE_PLUG VP',
'INNER JOIN CHARGER C ON VP.Supported_Plug = C.Connector_Type',
'INNER JOIN STATION S ON C.Station_ID = S.Station_ID',
'WHERE VP.Plate_No = NVL(:P38_PLATE_NO, ''CA-4821-EV'')',
'  AND S.Station_Status = ''Active''',
'ORDER BY CASE WHEN C.Charger_Status = ''Available'' THEN 1 ELSE 2 END,',
'         C.Max_Power_kW DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_ajax_items_to_submit=>'P38_PLATE_NO'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Compatible Station Chargers'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194036Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(17429586107315187007)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>17429586107315187007
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194036Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586472397187010)
,p_db_column_name=>'CHARGER_ID'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Charger ID'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586518076187011)
,p_db_column_name=>'CHARGER_MODEL'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Charger Model'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19840116651180801507)
,p_db_column_name=>'CHARGER_STATUS'
,p_display_order=>80
,p_column_identifier=>'I'
,p_column_label=>'Charger Status'
,p_column_html_expression=>'<span class="ev-status-pill" data-status="#CHARGER_STATUS#">#CHARGER_STATUS#</span>'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261202194036Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194036Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586339413187009)
,p_db_column_name=>'CITY'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'City'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586821114187014)
,p_db_column_name=>'CONNECTOR_TYPE'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>'Connector Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586614419187012)
,p_db_column_name=>'MAX_POWER_KW'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Max Power (kW)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(17429586208992187008)
,p_db_column_name=>'STATION_NAME'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Station Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(17429853350058227779)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STATION_NAME:CITY:CHARGER_ID:CHARGER_MODEL:MAX_POWER_KW:CONNECTOR_TYPE'
,p_created_on=>wwv_flow_imp.dz('20261126041035Z')
,p_updated_on=>wwv_flow_imp.dz('20261202194036Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17429585758066187003)
,p_plug_name=>'Select Your EV'
,p_static_id=>'select-your-ev'
,p_title=>'Select Your EV'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040523Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429585925061187005)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17429585758066187003)
,p_button_name=>'FIND_CHARGERS'
,p_static_id=>'find-chargers'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Find Chargers'
,p_button_position=>'NEXT'
,p_icon_css_classes=>'fa-search'
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126041335Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17429585861837187004)
,p_name=>'P38_PLATE_NO'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17429585758066187003)
,p_item_default=>'CA-4821-EV'
,p_prompt=>'Select Your EV'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOV_VEHICLES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'Y',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126040523Z')
,p_updated_on=>wwv_flow_imp.dz('20261126041335Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00039
begin
wwv_flow_imp_page.create_page(
 p_id=>39
,p_name=>'Charging Invoice'
,p_alias=>'CHARGING-INVOICE'
,p_step_title=>'Charging Invoice'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.ev-inv-sheet {',
'  max-width: 820px;',
'  margin: 0 auto;',
'  background: #FFFFFF;',
'  border: 2px solid #1A1A1A;',
'  border-radius: 8px;',
'  overflow: hidden;',
'  box-shadow: 0 8px 24px rgba(0,0,0,0.12);',
'  color: #1A1A1A;',
'}',
'.ev-inv-header {',
'  background: linear-gradient(135deg, #B71C1C 0%, #7F0000 100%);',
'  color: #FFFFFF;',
'  padding: 24px 28px;',
'  display: flex;',
'  justify-content: space-between;',
'  align-items: center;',
'  border-bottom: 4px solid #1A1A1A;',
'}',
'.ev-inv-brand {',
'  font-size: 20px;',
'  font-weight: 800;',
'  letter-spacing: 0.8px;',
'}',
'.ev-inv-sub {',
'  font-size: 13px;',
'  opacity: 0.9;',
'  margin-top: 4px;',
'}',
'.ev-inv-meta {',
'  text-align: right;',
'}',
'.ev-inv-no {',
'  font-size: 22px;',
'  font-weight: 800;',
'}',
'.ev-inv-date {',
'  font-size: 12px;',
'  opacity: 0.92;',
'  margin-top: 4px;',
'}',
'.ev-inv-grid {',
'  display: grid;',
'  grid-template-columns: 1fr 1fr;',
'  gap: 16px;',
'  padding: 20px 28px;',
'  background: #FAFAFA;',
'  border-bottom: 1px solid #E0E0E0;',
'}',
'.ev-inv-box {',
'  background: #FFFFFF;',
'  border: 1px solid #E0E0E0;',
'  border-left: 4px solid #1A1A1A;',
'  border-radius: 6px;',
'  padding: 14px 16px;',
'}',
'.ev-inv-box-title {',
'  font-size: 11px;',
'  font-weight: 800;',
'  text-transform: uppercase;',
'  letter-spacing: 0.6px;',
'  color: #B71C1C;',
'  margin-bottom: 10px;',
'}',
'.ev-inv-row {',
'  display: flex;',
'  justify-content: space-between;',
'  align-items: center;',
'  padding: 4px 0;',
'  font-size: 13px;',
'  border-bottom: 1px dashed #EEEEEE;',
'}',
'.ev-inv-row:last-child { border-bottom: none; }',
'.ev-inv-row span { color: #555555; }',
'.ev-inv-table {',
'  width: 100%;',
'  border-collapse: collapse;',
'}',
'.ev-inv-table thead th {',
'  background: #1A1A1A;',
'  color: #FFFFFF;',
'  padding: 12px 28px;',
'  font-size: 12px;',
'  text-transform: uppercase;',
'  letter-spacing: 0.5px;',
'  text-align: left;',
'}',
'.ev-inv-table tbody td {',
'  padding: 12px 28px;',
'  font-size: 14px;',
'  border-bottom: 1px solid #EEEEEE;',
'}',
'.ev-inv-total-row td {',
'  background: #FFF5F5;',
'  color: #B71C1C;',
'  font-size: 18px;',
'  font-weight: 800;',
'  padding: 16px 28px;',
'  border-top: 2px solid #B71C1C;',
'  border-bottom: 2px solid #1A1A1A;',
'}',
'.ev-inv-footer {',
'  padding: 14px 28px;',
'  background: #1A1A1A;',
'  color: #E0E0E0;',
'  font-size: 12px;',
'  display: flex;',
'  justify-content: space-between;',
'}',
'.ev-status-pill {',
'  display: inline-block;',
'  padding: 2px 10px;',
'  border-radius: 999px;',
'  font-size: 11px;',
'  font-weight: 700;',
'  text-transform: uppercase;',
'}',
'.ev-status-pill[data-status="Paid"],',
'.ev-status-pill[data-status="Completed"],',
'.ev-status-pill[data-status="Available"],',
'.ev-status-pill[data-status="Active"] {',
'  background: #E8F5E9; color: #1B5E20; border: 1px solid #A5D6A7;',
'}',
'.ev-status-pill[data-status="Pending"],',
'.ev-status-pill[data-status="Scheduled"],',
'.ev-status-pill[data-status="Occupied"] {',
'  background: #FFF8E1; color: #E65100; border: 1px solid #FFE082;',
'}',
'.ev-status-pill[data-status="Failed"],',
'.ev-status-pill[data-status="Faulted"],',
'.ev-status-pill[data-status="No_Show"],',
'.ev-status-pill[data-status="No Show"] {',
'  background: #FFEBEE; color: #B71C1C; border: 1px solid #EF9A9A;',
'}',
'.t-Button--hot {',
'  background-color: #B71C1C !important;',
'  border-color: #B71C1C !important;',
'  color: #FFFFFF !important;',
'}',
'@media print {',
'  .ev-no-print, .t-Header, .t-Body-nav, .t-Body-title, .t-Footer, .t-Body-actions { display: none !important; }',
'  .t-Body-main, .t-Body-content, .t-Body-contentInner { margin: 0 !important; padding: 0 !important; }',
'  .ev-inv-sheet { box-shadow: none !important; max-width: 100% !important; }',
'}'))
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'25'
,p_created_on=>wwv_flow_imp.dz('20261126040540Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126041420Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17432522614295733445)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(17414415606706472066)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261126040540Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040540Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17429587699053187022)
,p_plug_name=>'Official Charging Invoice'
,p_static_id=>'official-charging-invoice'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_function_body_language=>'PLSQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  l_html CLOB;',
'  l_found BOOLEAN := FALSE;',
'BEGIN',
'  FOR r IN (',
'    SELECT T.Transaction_ID,',
'           TO_CHAR(T.Transaction_Date, ''YYYY-MM-DD HH24:MI'') AS Trx_Date,',
'           T.Energy_Cost,',
'           T.Overtime_Charge,',
'           T.Penalty_Charge,',
'           T.Tax_Amount,',
'           (T.Energy_Cost + T.Overtime_Charge + T.Penalty_Charge + T.Tax_Amount) AS Grand_Total,',
'           REPLACE(T.Payment_Method, ''_'', '' '') AS Payment_Method,',
'           T.Payment_Status,',
'           T.Session_ID,',
'           T.Reservation_ID,',
'           O.First || '' '' || O.Last AS Customer_Name,',
'           O.Email AS Customer_Email,',
'           V.Plate_No,',
'           V.Brand || '' '' || V.Model AS Vehicle_Model,',
'           S.Station_Name,',
'           S.City || '', '' || S.State AS Station_Loc,',
'           C.Model AS Charger_Model,',
'           NVL(CS.Meter_End_kWh - CS.Meter_Start_kWh, 0) AS Energy_kWh',
'    FROM TRANSACTION T',
'    LEFT JOIN CHARGING_SESSION CS ON T.Session_ID = CS.Session_ID',
'    LEFT JOIN RESERVATION R ON COALESCE(T.Reservation_ID, CS.Reservation_ID) = R.Reservation_ID',
'    LEFT JOIN VEHICLE V ON COALESCE(CS.Plate_No, R.Plate_No) = V.Plate_No',
'    LEFT JOIN EV_OWNER O ON V.Owner_ID = O.Owner_ID',
'    LEFT JOIN CHARGER C ON COALESCE(CS.Charger_ID, R.Charger_ID) = C.Charger_ID',
'    LEFT JOIN STATION S ON C.Station_ID = S.Station_ID',
'    WHERE T.Transaction_ID = TO_NUMBER(NVL(:P39_TRX_ID, ''701''))',
'  ) LOOP',
'    l_found := TRUE;',
'    l_html :=',
'      ''<div class="ev-inv-sheet">'' ||',
'        ''<div class="ev-inv-header">'' ||',
'          ''<div>'' ||',
'            ''<div class="ev-inv-brand">EV CHARGING NETWORK EGYPT</div>'' ||',
'            ''<div class="ev-inv-sub">Official Tax Invoice &amp; Charging Receipt</div>'' ||',
'          ''</div>'' ||',
'          ''<div class="ev-inv-meta">'' ||',
'            ''<div class="ev-inv-no">INVOICE '' || r.Transaction_ID || ''</div>'' ||',
'            ''<div class="ev-inv-date">Issued: '' || APEX_ESCAPE.HTML(r.Trx_Date) || ''</div>'' ||',
'          ''</div>'' ||',
'        ''</div>'' ||',
'        ''<div class="ev-inv-grid">'' ||',
'          ''<div class="ev-inv-box">'' ||',
'            ''<div class="ev-inv-box-title">Customer &amp; Vehicle</div>'' ||',
'            ''<div class="ev-inv-row"><span>Customer Name</span><strong>'' || APEX_ESCAPE.HTML(NVL(r.Customer_Name, ''N/A'')) || ''</strong></div>'' ||',
'            ''<div class="ev-inv-row"><span>Vehicle Plate</span><strong>'' || APEX_ESCAPE.HTML(NVL(r.Plate_No, ''N/A'')) || ''</strong></div>'' ||',
'            ''<div class="ev-inv-row"><span>Vehicle Model</span><strong>'' || APEX_ESCAPE.HTML(NVL(r.Vehicle_Model, ''N/A'')) || ''</strong></div>'' ||',
'          ''</div>'' ||',
'          ''<div class="ev-inv-box">'' ||',
'            ''<div class="ev-inv-box-title">Station &amp; Billing Info</div>'' ||',
'            ''<div class="ev-inv-row"><span>Station Hub</span><strong>'' || APEX_ESCAPE.HTML(NVL(r.Station_Name, ''N/A'')) || ''</strong></div>'' ||',
'            ''<div class="ev-inv-row"><span>Location</span><strong>'' || APEX_ESCAPE.HTML(NVL(r.Station_Loc, ''N/A'')) || ''</strong></div>'' ||',
'            ''<div class="ev-inv-row"><span>Payment Method</span><strong>'' || APEX_ESCAPE.HTML(r.Payment_Method) || ''</strong></div>'' ||',
'            ''<div class="ev-inv-row"><span>Payment Status</span><span class="ev-status-pill" data-status="'' || APEX_ESCAPE.HTML(r.Payment_Status) || ''">'' || APEX_ESCAPE.HTML(r.Payment_Status) || ''</span></div>'' ||',
'          ''</div>'' ||',
'        ''</div>'' ||',
'        ''<table class="ev-inv-table">'' ||',
'          ''<thead><tr><th>Charge Description</th><th style="text-align:right;">Amount (EGP)</th></tr></thead>'' ||',
'          ''<tbody>'' ||',
'            ''<tr><td>Energy Cost ('' || TO_CHAR(r.Energy_kWh, ''FM999,990.00'') || '' kWh delivered)</td><td style="text-align:right;">'' || TO_CHAR(r.Energy_Cost, ''FM999,990.00'') || '' EGP</td></tr>'' ||',
'            ''<tr><td>Overtime Charge</td><td style="text-align:right;">'' || TO_CHAR(r.Overtime_Charge, ''FM999,990.00'') || '' EGP</td></tr>'' ||',
'            ''<tr><td>Penalty Charge</td><td style="text-align:right;">'' || TO_CHAR(r.Penalty_Charge, ''FM999,990.00'') || '' EGP</td></tr>'' ||',
'            ''<tr><td>14% VAT Tax Amount</td><td style="text-align:right;">'' || TO_CHAR(r.Tax_Amount, ''FM999,990.00'') || '' EGP</td></tr>'' ||',
'          ''</tbody>'' ||',
'          ''<tfoot>'' ||',
'            ''<tr class="ev-inv-total-row"><td>GRAND TOTAL (EGP)</td><td style="text-align:right;">'' || TO_CHAR(r.Grand_Total, ''FM999,990.00'') || '' EGP</td></tr>'' ||',
'          ''</tfoot>'' ||',
'        ''</table>'' ||',
'        ''<div class="ev-inv-footer">'' ||',
'          ''<div>Ref: '' || CASE WHEN r.Session_ID IS NOT NULL THEN ''Session '' || r.Session_ID ELSE ''Reservation '' || r.Reservation_ID END || '' &bull; '' || APEX_ESCAPE.HTML(NVL(r.Charger_Model, ''Network Fee'')) || ''</div>'' ||',
'          ''<div>Thank you for charging with EV Charging Network Egypt.</div>'' ||',
'        ''</div>'' ||',
'      ''</div>'';',
'  END LOOP;',
'  IF NOT l_found THEN',
'    l_html := ''<div class="ev-inv-sheet" style="padding:24px;text-align:center;">No transaction found for ID '' || APEX_ESCAPE.HTML(:P39_TRX_ID) || ''.</div>'';',
'  END IF;',
'  RETURN l_html;',
'END;'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_DYNAMIC_CONTENT'
,p_ajax_items_to_submit=>'P39_TRX_ID'
,p_created_on=>wwv_flow_imp.dz('20261126040710Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040710Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17429587348376187019)
,p_plug_name=>'Select Invoice'
,p_static_id=>'select-invoice'
,p_title=>'Select Invoice'
,p_region_css_classes=>'ev-no-print'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126040710Z')
,p_updated_on=>wwv_flow_imp.dz('20261126040710Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17429587593579187021)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(17429587348376187019)
,p_button_name=>'PRINT_INVOICE'
,p_static_id=>'print-invoice'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Print Invoice'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'javascript:window.print();'
,p_warn_on_unsaved_changes=>null
,p_icon_css_classes=>'fa-print'
,p_created_on=>wwv_flow_imp.dz('20261126040710Z')
,p_updated_on=>wwv_flow_imp.dz('20261126041420Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17429587416715187020)
,p_name=>'P39_TRX_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17429587348376187019)
,p_item_default=>'701'
,p_prompt=>'Select Transaction'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT ''Invoice '' || Transaction_ID || '' - '' || TO_CHAR(Transaction_Date, ''YYYY-MM-DD'') || '' ('' || Payment_Status || '')'' AS d, Transaction_ID AS r FROM TRANSACTION ORDER BY Transaction_ID DESC'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'Y',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126040710Z')
,p_updated_on=>wwv_flow_imp.dz('20261126041420Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'EV Charging Station System - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_last_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(17414431800897472116)
,p_plug_name=>'EV Charging Station System'
,p_static_id=>'ev-charging-station-system'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(17414433435581472127)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(17414431800897472116)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414432760542472125)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(17414431800897472116)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414433117392472126)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(17414431800897472116)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(17414432398510472125)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(17414431800897472116)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414437793491472131)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414437793491472131
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414437380339472131)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>17414437380339472131
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414433868375472128)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414433868375472128
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(17414435024755472129)
,p_page_process_id=>wwv_flow_imp.id(17414433868375472128)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(17414435516222472129)
,p_page_process_id=>wwv_flow_imp.id(17414433868375472128)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(17414434531040472128)
,p_page_process_id=>wwv_flow_imp.id(17414433868375472128)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(17414435986276472130)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>17414435986276472130
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(17414436959386472131)
,p_page_process_id=>wwv_flow_imp.id(17414435986276472130)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(17414436451175472130)
,p_page_process_id=>wwv_flow_imp.id(17414435986276472130)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261126020438Z')
,p_updated_on=>wwv_flow_imp.dz('20261126020438Z')
,p_created_by=>'AHMEDANTAR06052007@GMAIL.COM'
,p_updated_by=>'AHMEDANTAR06052007@GMAIL.COM'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
