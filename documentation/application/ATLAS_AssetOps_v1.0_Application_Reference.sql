-- ATLAS AssetOps v1.0 | Redacted source reference for portfolio review
-- Original Oracle APEX 26.2.2 standard export; environment metadata replaced.
-- NOT AN INSTALLABLE RELEASE. Do not execute or import this modified reference.
-- Preserve and use the original unmodified export privately for recovery.
-- Workspace and instance IDs, parsing schema and developer audit names
-- are placeholders; application component IDs and logic are unchanged.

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
,p_default_workspace_id=>0
,p_default_application_id=>100
,p_default_id_offset=>0
,p_default_owner=>'DEMO_SCHEMA'
);
end;
/
 
prompt APPLICATION 100 - ATLAS AssetOps
--
-- Application Export:
--   Application:     100
--   Name:            ATLAS AssetOps
--   Date and Time:   19:42 Saturday December 26, 2026
--   Exported By:     DEMO_DEVELOPER
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     18
--       Items:                   38
--       Validations:              2
--       Processes:                9
--       Regions:                 38
--       Buttons:                  8
--       Dynamic Actions:          5
--     Shared Components:
--       Logic:
--         Build Options:          3
--       Navigation:
--         Lists:                  3
--         Breadcrumbs:            1
--           Entries:              6
--       Security:
--         Authentication:         1
--         Authorization:          3
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   4
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     0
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
,p_owner=>nvl(wwv_flow_application_install.get_schema,'DEMO_SCHEMA')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'ATLAS AssetOps')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'ATLAS-ASSETOPS')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'215C8C048B95E32B0108C2B1364AF98F7FD4DA788C8B2872F8CB42D1E0480BA8'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(8599060239584721)
,p_application_tab_set=>1
,p_logo_type=>'T'
,p_logo_text=>'ATLAS AssetOps'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_security_scheme=>wwv_flow_imp.id(8706192345564804)
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'ATLAS AssetOps'
,p_created_on=>wwv_flow_imp.dz('20261223162003Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225190739Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461398162006
,p_version_scn=>'51522680269312'
,p_print_server_type=>'NATIVE'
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
,p_navigation_list_id=>wwv_flow_imp.id(8599946966584700)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(8600531799584576)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8594723428584793)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261223162003Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8595289520584753)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8595582613584751)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8595873707584750)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8596125755584748)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8594912595584755)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8596458807584746)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8596799000584745)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8597096040584743)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8597333000584741)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8597660226584740)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8597905903584738)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8598590457584735)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(8598259991584736)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/navigation/lists/activity_reports
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(8701319530583409)
,p_name=>'Activity Reports'
,p_static_id=>'activity-reports'
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_version_scn=>'SH256:0_w0UN-ALvh1JCSIuah26RJZ4Z7bN-tVcaF3pLTdcAs'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8702857340583403)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Application Error Log'
,p_static_id=>'application-error-log'
,p_list_item_link_target=>'f?p=&APP_ID.:10012:&APP_SESSION.::&DEBUG.:10012::'
,p_list_item_icon=>'fa-exclamation'
,p_list_text_01=>'Report of errors logged by this application'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8704302178583396)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Automations Log'
,p_static_id=>'automations-log'
,p_list_item_link_target=>'f?p=&APP_ID.:10015:&APP_SESSION.::&DEBUG.:RR,10015::'
,p_list_item_icon=>'fa-gears'
,p_list_item_disp_cond_type=>'EXISTS'
,p_list_item_disp_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'from apex_appl_automations a, apex_automation_log l',
'where a.automation_id = l.automation_id',
'and l.application_id = :APP_ID'))
,p_list_text_01=>'Report of automation executions and messages logged by this application'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8701818284583407)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Dashboard'
,p_static_id=>'dashboard'
,p_list_item_link_target=>'f?p=&APP_ID.:10010:&APP_SESSION.::&DEBUG.:10010::'
,p_list_item_icon=>'fa-area-chart'
,p_list_text_01=>'View application activity metrics'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8703316221583401)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Page Performance'
,p_static_id=>'page-performance'
,p_list_item_link_target=>'f?p=&APP_ID.:10013:&APP_SESSION.::&DEBUG.:10013::'
,p_list_item_icon=>'fa-file-chart'
,p_list_text_01=>'Report of activity and performance by application page'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8703837794583399)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Page Views'
,p_static_id=>'page-views'
,p_list_item_link_target=>'f?p=&APP_ID.:10014:&APP_SESSION.::&DEBUG.:RR,10014::'
,p_list_item_icon=>'fa-file-search'
,p_list_text_01=>'Report of each page view by user including date of access and elapsed time'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8702341402583405)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Top Users'
,p_static_id=>'top-users'
,p_list_item_link_target=>'f?p=&APP_ID.:10011:&APP_SESSION.::&DEBUG.:10011::'
,p_list_item_icon=>'fa-user-chart'
,p_list_text_01=>'Report of page views aggregated by user'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(8600531799584576)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:SdHOX945GyflerJ0m-z8ITLK6qdTUZP3fksIBfnO_Eo'
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8696518886583441)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'About'
,p_static_id=>'about'
,p_list_item_icon=>'fa-question-circle-o'
,p_list_text_02=>'icon-only'
,p_required_patch=>wwv_flow_imp.id(8603748770584515)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8698166654583431)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'About Page'
,p_static_id=>'about-page'
,p_list_item_link_target=>'f?p=&APP_ID.:10020:&APP_SESSION.::&DEBUG.:10020::'
,p_list_item_icon=>'fa-info-circle-o'
,p_parent_list_item_id=>wwv_flow_imp.id(8696518886583441)
,p_required_patch=>wwv_flow_imp.id(8603748770584515)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8698463673583429)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8697663197583433)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_parent_list_item_id=>wwv_flow_imp.id(8696518886583441)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8699064062583426)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'---'
,p_static_id=>'list_item-2'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(8698463673583429)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8697123011583436)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Page Help'
,p_static_id=>'page-help'
,p_list_item_link_target=>'f?p=&APP_ID.:10021:&APP_SESSION.::&DEBUG.::P10021_PAGE_ID:&APP_PAGE_ID.'
,p_list_item_icon=>'fa-question-circle-o'
,p_parent_list_item_id=>wwv_flow_imp.id(8696518886583441)
,p_list_text_02=>'icon-only'
,p_required_patch=>wwv_flow_imp.id(8603748770584515)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8699543075583424)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(8698463673583429)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(8599946966584700)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:M4qRpX08OmYWgDqO_Oj3tblUiRLlFtQVillQpm_xU8A'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184003Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8700119943583421)
,p_list_item_display_sequence=>10000
,p_list_item_link_text=>'Administration'
,p_static_id=>'administration'
,p_list_item_link_target=>'f?p=&APP_ID.:10000:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-user-wrench'
,p_security_scheme=>wwv_flow_imp.id(8604548579584508)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(9365801864636424)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Asset Audit History'
,p_static_id=>'asset-audit-history'
,p_list_item_link_target=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'6'
,p_created_on=>wwv_flow_imp.dz('20261225181127Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181127Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8708441191483421)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Asset Inventory'
,p_static_id=>'asset-inventory'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'2'
,p_created_on=>wwv_flow_imp.dz('20261223163657Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163657Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8764778966749068)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Asset Registration'
,p_static_id=>'asset-registration'
,p_list_item_link_target=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(8707026261545983)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'3'
,p_created_on=>wwv_flow_imp.dz('20261223183921Z')
,p_updated_on=>wwv_flow_imp.dz('20261224232716Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(8611467752584367)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Home'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(9377973749464810)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Warranty Management'
,p_static_id=>'warranty-management'
,p_list_item_link_target=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'7'
,p_created_on=>wwv_flow_imp.dz('20261225184003Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184003Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800000DDC494441547801EC5D596C5CD519FECF9D196F591CC76471420C893D8E0D823875580A54D0AA2C0F6D2AF501F154DB4108A5AA2AAAB6426A1F4AABF6910A1E8A';
wwv_flow_imp.g_varchar2_table(2) := 'A0026CFA46A9D412D4AA94AA4A17960452DB852A8917121C3B4E082176127BF67BFAFF77C669ECD8C9CC3DE7EEFFE8FE73B773FEE5FBBF39F7DC73EECC18C02F46400101269002785C158009C42C50428009A4041F57660231079410600229C1C7959940';
wwv_flow_imp.g_varchar2_table(3) := 'CC0125046C1348C92A570E0D024CA0D0A4D29B409840DEE01E1AAB4CA0D0A4D29B409840DEE01E1AAB4CA0D0A4D29B409840DEE01E1AABEE13A80CE8B6BF7464D56D7DC73676F58FB4EC7CE9E88ECE9747EFEAEC1BBEFFD6BE91AF474128568A9962270C';
wwv_flow_imp.g_varchar2_table(4) := '080BC2A40CE85C2FE22D81A4145D7D47DB11ACEECEFE91E776F48D7CD0D93792AD3562E773909F2A48189586310842BE0D20FE6200EC8B8250AC1433C54E18101684096153C2E85784196107882178F8C27CB8677DE7CB23EB76F68FEC46207ED1D93FFA';
wwv_flow_imp.g_varchar2_table(5) := '16CAB902188711AC7E90B0570074A13709145E96462051C2E8DB8419614718A2BCD5F9F2F0CFA975BEF9C5FFAE5DBAAA3347DD23107E5224C05D52C29318CA8FF093F3555CD7A3F0A28640BD85A5103FC6643E19371277E13EF24C4D69B9B5D166B945ED';
wwv_flow_imp.g_varchar2_table(6) := '95EB7AE1834467DFE863F829390202FE004822145E9C41E06E21C41BD81D388C2DFDA384BD3366FEAFD55102ED78E5E8E67C55FDBB00F2D768B20D8517571010DBB1A57FB1505DFF0E751B9C34E91881D0F19B84691CC0B694FA354EC6C0BA974340C22E';
wwv_flow_imp.g_varchar2_table(7) := '29E0DD1DFD23372F5744F5B82304DAF1D2D83DE8F83BE8DC66144D0BABB189408B90F0367EA0EFB559FFAAD5B413081DBD4918E69B68953BC808824F967AFC40FFC98996482B81BA5E3859878EBE86A0D5A1F0E22F04EAB0257A9572A4D32DAD042A545D';
wwv_flow_imp.g_varchar2_table(8) := '7C0E9DBB0985177F2270732947DABCD346A0CEBEE11E00D10DFCF23902A2BB982B3D6E6A21D0177F7BA21640FC12F8151004C4D3BA2E655A08949E4D51CBD31010F4D84D80B566D5C56FE900429D40520A9CA2784287330EE960B54B208069FBAE8E290F';
wwv_flow_imp.g_varchar2_table(9) := '65027DA17FEC4100B11DF8152C0404741473A7E6B6328124486E7DD472E0596D1DB95322D07D7DC76A24C0FD9E21C0869510A0DC156F80ECAB5122D034E4EF44D34A3AB03E2FDE2160A466D377A898574A3E4E94128154EC735D8F1150CDA11281B00964';
wwv_flow_imp.g_varchar2_table(10) := '02794C0055F3AA39B44F20BC0F44E7EF4109ED1291C0941A01DB04BAADFFF80604B81185976023B0E1F657266CE7D13681B2226FDB68B0F10E9FF71999DA68372ADB0412D2E44736ECA2EEB37A2AB9542090C104F21911ECBA23A4FD5CDA279010B5761D';
wwv_flow_imp.g_varchar2_table(11) := 'E67A3E43C030E2763DB24DA002F025CC2EE87EAB27A44CD8F5C936818488710BB41CEA013BAED218D8261028B03660F886DE5D95C6C03681A494F9D023CB015E1301DB04BAA6662E10090498402EA5D9CC65C0CCA65DB2E69E192690C3584BB300E99363';
wwv_flow_imp.g_varchar2_table(12) := '909E1CC1F5A825329F73D8AA7BEA99400E639D9F39832D4F0A9A9BD643E39A7ADC4E430E8F396CD635F54C2087A1363329CBC29DED37C28ED6666B5BE6B3D6FACAB7E01D6102399833339B02EAFB9089F78E1C87A1D171DA04A36685B50EC31B13C8A12C';
wwv_flow_imp.g_varchar2_table(13) := 'D2658AFA3EB29007118BC3F8D4A770767A0612AB1B2151BFCE21ABEEAB650269C69C089339750C72E74E83306250BD6E0BD46E69879A8D5BA1B6B903126B9B204C2F2690C66C16E6CE5B775B85F42CC4F03255B33909B115C55FB9A1CB16114AA3395FA8';
wwv_flow_imp.g_varchar2_table(14) := '6202E948833421FBD924643EC53E0E6E271A364035B63874E9D2A1DECF3A9840981DEAE8D2A50737CB5B9024F38382749745633CF98BE7C048544175D3B650F571AE0548A40964E2A5263D396C5D7652278E94353E439DE3D4F8116B40303D7114D25363';
wwv_flow_imp.g_varchar2_table(15) := '60E2C0607CD55AA8D9D40A4695270F295C2BCF8E9D8F348132674EE06D7616DA9A37C1CABA5AABE34B9DDFDCF4A7B0A49C3B65955959570349AC43C4A1CC546FB801AA1A3701F69A216AAFE812082F4374D95AB5A20E6E6F6B86D62DC5BB236A6196240F';
wwv_flow_imp.g_varchar2_table(16) := '916AE6338B1FAD5B36C21D5867456D0D722606B1DA55D6F128BE19510C9A6296520275722FCCCEC1C1E171183D314587ADFE4B62CD7A5852EA8BE337A3E3537000EBCCA6D2489E9556BDA8BE45924012FB2C19ECBB500B64C413303C7E12665319A8C231';
wwv_flow_imp.g_varchar2_table(17) := '1ABA835A923C442ABCBBA2F317E652308275A8BF13C7E351250FC51D390259774D481E3397052243CDF5DB81C66B6A9BDB218EA3C404CAD58446916B7140B006EFB66A36B5E09D57F5D58A87FE5CA40844037D99531F039805A85EDF6C5DAE28C3460249';
wwv_flow_imp.g_varchar2_table(18) := '20CA878206048D6AFE5693851DBD454172D3678A037D4894EA8DDB2056B7DAD1B025CEB867704A63EEF847B09464CF4C386ABF5CE5AAE5CAFFD8A95AF2B03E8D12E7A64FE3E5A60AACCB4EB5F36335F98BD340531A8D6BEAE1BA86350BA4B17E15E467F1';
wwv_flow_imp.g_varchar2_table(19) := '7CEA8287A8E8316DE851E34F2DF43420B502344A4C7353D54D2D20E255AE382B0BC5A70EEFE8B8111EEA6A5F20C9D2900175E25D71C64123A1221011C6FAE4CFCEE000610632531F5BAD407C6503587353383BEE2096E5AB16A2FCB23E2F191A02519F23';
wwv_flow_imp.g_varchar2_table(20) := '3D318C939A1390C111E6F4E4884522BAD3AABA8EFF34C8291E868640F98B33402DD075D8E768DE581CF0A38E32DD763B05DED5F586A795B95A9CA1211098792BCE5B5AAE875D6D3758DBC8A8E2DA9377E98955B78D868640A2340BFEAFC1A3F0E7831F5A';
wwv_flow_imp.g_varchar2_table(21) := '38CE3FCC65EDB8FE16F216A884676808145FB9061238AD50C00E6A2A9B077AF6388E9DE7529C1EACB805F20074359344209A9AA0A986AB3D7B6C66E6AC6780961AE04B8D1FB61EE558EC093DE641E796AA933E390AA473719D28EC87A605AA2459F4C806';
wwv_flow_imp.g_varchar2_table(22) := '3D85B878808FF61B56545B04BA7C8C46E2E42BD569DBB01A3AB6ACBF42E8E9C45CE9518F4AFC084359230C41541A83CC173BDC8B07F868BF11478D49DFFC40A0B55DEAA0B76F5E072F3CBCF30AB1CA20C9685D96C8F05CDE2249A0B292CC85CA42800954';
wwv_flow_imp.g_varchar2_table(23) := '164C5C6839049840CB21C3C7CB42A0720295A5960B45050126505432ED509C4C2087808D8A5A26505432ED509CA121108D04D3374D178BB713AACB640DA75B963913B8C38127103DC2415F4B4E4F7D0CE953C7AE10FA1A32FDD053E032131087034F2033';
wwv_flow_imp.g_varchar2_table(24) := '751168DA6177570B7CE3F68E85B2AB0DA434A1303B13907404CF4D1709E40C38D40291E68EA6B5F0FD2F352F90DDB714BFAE3C5F86CAF942782AC3176960277C8040E05B201F601869179840914EBF7AF04C20750C23AD810914E9F4AB07CF0452C730D2';
wwv_flow_imp.g_varchar2_table(25) := '1A8240A04827C8EFC13381FC9E219FFBC704F27982FCEE5E2009443F1495A31FBD4429947E22E5F0D4E7F0F43FC717C8BE0F8BBF7B6866D2D6372DE6EBCC3F307F70EC242C1699CB5839CB5FF8FC521DDAA683F4ED8CC53668DF3A57C85D2A4F76C8261D';
wwv_flow_imp.g_varchar2_table(26) := '1F993C73858DCFA68B532B0BE2983B4FC50327812450F6ECC94BC92ACC157F6367DFA13178FDE0E185F2C1B095109A4CCD21D9E685E6CEE8C4F0B171582CA35367E914E42F9CBB6483B6E9E0BEC1630BF597ECD139D239AF9FD664938ED36F295E6163E2';
wwv_flow_imp.g_varchar2_table(27) := '349D02F29DCA92504CD6C180BD059240354D2DD69F97D01F98844636B5068C3A4577034920114F58FFB9457F601216A19F1C2EA62458EF812450B9107339E7116002398F71A82DD827909073A1462642C1495948D90DD7368162603081ECA2EEB37A2AB9';
wwv_flow_imp.g_varchar2_table(28) := '34ECC622A5B4CD5ABB36B99E3308A8E4D23E8184C92D9033F9745DAB54C8A50281F812E67AA61D322885FD5CDA26906986F812E650A2FCAA562597B6095423127C09F32B232AF44B2597B6096466CF9E9500E90A7DE5E23E43807248B9B4EB966D021D7A';
wwv_flow_imp.g_varchar2_table(29) := '7C574E001CB06B98EBF90301CA21E5D2AE37B6095432B8BFB4E655701150CA211328B889D7E5B977045A03F1F7E81AAA2B12D6E32E02943BCAA18A55A516687FEFD6342A785DC58170D50D5634943BCAA18AD7A843A53A0076C29E017E0512011DB95326';
wwv_flow_imp.g_varchar2_table(30) := 'D0BF7B93EF217A7C378620046C3950CA9D92DBCA0422EB0204B7420444804468CA991602D57F72E277782D9B08107E517775D2CA990614B41068FF535FCE8309DFD1E00FAB7001011360AF95330DB6B41088FC18DC93C4BB31F12C6DB3F81901F1EC7F7A';
wwv_flow_imp.g_varchar2_table(31) := '936FE8F2501B81C8A15876FA8700F27DDA66A90801B70AEF2FE6489F39AD042ACEA9141E46F7A65178F11702A7F3F9D823C51CE9734C2B81C8ADC1DE8EE3D280AF0088E3C02FBF20F08930CD073F7A6C5BF12BB11ABDD24E20F26DA83B395065E4768110';
wwv_flow_imp.g_varchar2_table(32) := '7FA57D16EF1010007FAB32F25D038F6E1F72C20B4708448E1EECEE389BAC6B794882789EF659DC47404A78BA7545EB03940BA7AC3B462072F8B5874561A8B775AF00B917F7B328BCB883404A4AF1C8D09EE40F28074E9A749440F38E0FF4B63D2F0D739B';
wwv_flow_imp.g_varchar2_table(33) := '10F0136C524FCC1FE7B5660404D060EE53887572684FEBAB9AB52FA9CE150291E5A1EEED93033DC99F6193BA551AE29B48A437F1B844E1450101AC5A402CDF0021BF96AC6BBD71B037F953C21A8FBBB2B846A0F968A8491DEA6EFDFD406FF2A158D66810';
wwv_flow_imp.g_varchar2_table(34) := '42DE8B63474FA0BC82407C0802F2F36579BD0801C4C6C248C26FF0CCF78484FB5266A101B1DC3DD8D3F647C2168FBBBAB84EA0CBA33BF478CBCC404FDB3F067BDB9E45E941206E1DEC49261094D5098837C504B4E2ED6727487137807C0087E077474128';
wwv_flow_imp.g_varchar2_table(35) := '568A9962270C080BC284B0B130DA93ECC696E699813DC9BF1F7DB4BDF80B5B9703EBE2B6A7045A2E4E02E5FDDEADA70EF524C7E8F673704FEB3B48B0B768083E0A42B152CC143B6140581026CBE1E5E5715F12C84B40D876650830812AC38B4B2F428009';
wwv_flow_imp.g_varchar2_table(36) := 'B40810DEAD0C012650657885A7B4A64898409A808CAA1A26505433AF296E26902620A3AA860914D5CC6B8A9B09A409C8A8AA61024535F39AE266026902323A6A1646CA045A8807EF55880013A842C0B8F84204FE070000FFFF6ABE308000000006494441';
wwv_flow_imp.g_varchar2_table(37) := '5403009036B07B08D615E40000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(8601964975584542)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700000BBC494441547801EC9DC9721BD715860F404CA4AC792035CB8AE354642FB2C8222BAF52957DD6798B3C479E219B6CF208A94A55AAB272B276E29435D896225296';
wwv_flow_imp.g_varchar2_table(2) := 'A8899248CC709FA6BBD982D04083E8E10E1F8BCD1EEEED73CFF94EFFE0C5EDDB40FD577FBE3B618181AFD7405DF88180C7041080C7C927741104C055E0350104E075FA09DE6301907C08D005E21AF09C00FF013CBF007C0F1F01F87E05781E3F02F0FC02';
wwv_flow_imp.g_varchar2_table(3) := 'F03D7C04E0E31540CC31010410A360C3470208C0C7AC13734C0001C428D8F0910002F031EBC41C134000310A367C20301D23029826C2BE5704108057E926D8690208609A08FB5E1140005EA59B60A70920806922EC7B45C0230178955782CD4800016404';
wwv_flow_imp.g_varchar2_table(4) := '45353709200037F34A54190920808CA0A8E6260104E0665E892A230104901194D5D5703E950002484543810F0410800F5926C654020820150D053E1040003E64991853092080543414B84060510C08601121CA9D2680009C4E2FC12D2280001611A2DC69';
wwv_flow_imp.g_varchar2_table(5) := '0208C0E9F412DC220208601121CA9D26E0B0009CCE1BC1E5440001E40412337612400076E60DAF73228000720289193B0920003BF386D739114000398134CA0CCE6426800032A3A2A28B0410808B5925A6CC041040665454749100027031ABC494990002';
wwv_flow_imp.g_varchar2_table(6) := 'C88C8A8A361058D64704B02C31EA3B45000138954E8259960002589618F59D2280009C4A27C12C4B00012C4B8CFA4E117048004EE5A59460C6BD03998C47A5B4656A2308C0D4CC14E4975EF0FD67FF9783EFFF2BDD9DFB72F0F06BE96EDF9371FFA0A016';
wwv_flow_imp.g_varchar2_table(7) := 'CD368B00CCCE4FAEDEE9C5DF0B2EF6E1BB5732998C63DBE37E577A3BDFCAB8B71F1FF3650301F892E920CEE1DE73190F07C1D687BF2A88FEF39D0F0B1C3F82001C4F7032BCE19B17F1EE9D8FAFCBEFBFF8B5E83A3AA8DDA071F0BE20DAF7618D005CC8F2';
wwv_flow_imp.g_varchar2_table(8) := '3162F8ECE6966CB41AA2EBE4E993613FB9EBFC3602703EC54701D6EA47E97EB4FB5A06A3B13C7CF6EAA842B0556BB683BFFEFC1E11F12766EF229D8C86D27B12BCC91D1CBDBA7FF9D537F2D77FFC5BFEF59FBB318F7A7B43EAAD4EBCEFC30602703CCBA3';
wwv_flow_imp.g_varchar2_table(9) := '77AFA5FBF8AE8CBAEFE6465AABAF49EBC255F1ED0701389A711DF2D4F1FEDEB347A2DB5198CDD317A471F25CB42B7AE1374F5F94CEB54FA5EE59F747212000A5E0D8A22339D1787F145A6DAD219DCBB7A579764B5AE7AFC8C6ADCFC365FDC62F83639BA1';
wwv_flow_imp.g_varchar2_table(10) := '10C4C29F555D4600AB1234E9FCC94406AF9E06FDFD07EF8DF7AF6D9C94CED59F8BF6F14D72D7045F10800959C8C1071DBEECEE3C0805300984A0266BB57AD8AF6F5FBAE9ED2BBC7298B7208079742C291BBE7D19BCD1BDF7DE7C1E7DB5EF5CFD441A1F9D';
wwv_flow_imp.g_varchar2_table(11) := 'B5248A6ADC4400D570CFA5557D73DB7BFABDF4771FCBE4A7B93DB55A4D9A672E4967EB63A9355AB9B4E3B21104606976C7BDFDE0553F18DEDC7F1347506F34A5BD15BCD10D04208110E202365209582C80D4982A2B18EEED8617A54E35D61B4FDA3559D5';
wwv_flow_imp.g_varchar2_table(12) := '19B5D1DDBE7F387D79FB5ED0C77F2683974F44FBFB7A832BB2AF5D9DF6954F8237BAEBD121D6190820800C90B25409BB222F9EC878D00BBB237AE349BB267A3CCBF9B3EAA888D4864E52D32E8E4E5B1EBCFA4106AF77E3EA3A8EDFBE783D7CB3ABDB7101';
wwv_flow_imp.g_varchar2_table(13) := '1B990820804C98E657D257E951A22B92ACADC793B3309365F3B6F51C15D1BC3A6B9D13D2095EF5D74E9C9E578DB2390410C01C38598B466F8F2694DDB97DE3709A71B08ECEEF3FDF96FDEFBE5A6AD173A2F367D9D41B5BEDF08D6E33AAC6FA180410C031';
wwv_flow_imp.g_varchar2_table(14) := 'A04D9FA25D93E8D86737360FA71907EBE8D8AAEB9936C7474F74AD6ADFE7F311400ED94F0E37A64D335EA5990F6C06C66A8D46F097DF5509208015098EF6F76412BCF18DCCCC9A66DC3AB715CEBB89E6DF645937CF6E46266596CD7AD0FF8F2BB0716C02';
wwv_flow_imp.g_varchar2_table(15) := '08E0D8E84474D8B3F7F46138EA936646EFC8364E5D482B4E3DDE3C755ED2E6E66BFFBF79E64820A94628584800012C4434BB82BE49ED07C39E5169AD5697C6893312FDE8C5ABD38CDB9B37A343CBAD037BEDCD5BA25397F506979EACC39C3ADEAF233F2A';
wwv_flow_imp.g_varchar2_table(16) := '023DC6B21A0104B02CBFC958747C5E8729A353F5626C5FBE2DAD8BD7E2AE8E5EA4DA8DD18B36AAB7EC5AEDEAD4E5CEB55F847675EAB23EB4A2C797B545FDD90410C06C2E338FEA9D57BD2B9B1C9FD78748F462D757FC992771305702791B43001989EADD';
wwv_flow_imp.g_varchar2_table(17) := 'D8EEF6BDF04E6F74CADAFA47C18DA89F09AFC81111FBD6082043CE74A4473F394DFF0344D5B56FAE7D7409FAEAD13113D7EAB34EA73878F4BF4C37E2B49ED6D799A626C693B74F086001D159233D3AACA97DF305A71A513C78B1233A55438590C521ADA7';
wwv_flow_imp.g_varchar2_table(18) := 'F5079E7C4A1C0248BB2A2613E93F7F2CD3233D3AAA739C61CDB4668A3E3E4A99A3B4A8DD51F7EDA22A4E9423805969D4919E1FBE93E19B9771A9F6F375A4676DFD647CCC860D9D451AF9F987DFFE46162D515DFD4F106DBBBCB64800E5A461321C4877FB';
wwv_flow_imp.g_varchar2_table(19) := 'FE7B9FA3C3484F39ECAB68050124A887233D3BF719E94930717DD34F01045D9CF0A9AAC7DF1C3E69B5F320E8EF6F879F919FFCD76FCB488FEB176991F1792980EECEB7E15355E3413F9CC7A3CFD70EDFBC08B723D8AD7397C30F908AF659BB49C03B01E8';
wwv_flow_imp.g_varchar2_table(20) := '07476957272D9D3AA7E770A4E77C5A158E3B44C03B018CF6F7E2F4E997434C7F4944BDBD2EC68DF4C41EB3913701EF04F0DED35B33BE24421F6ACF1B32F6CC25E09D009293D6663F69D532375B78963B01EF04B0B6712A8638EB49ABC6493E4A3006E4C1';
wwv_flow_imp.g_varchar2_table(21) := '867702689EB994FAA455E3C469D1074E3CC83B21FE44C03B0168DCE1E7E49FBE20F5664B6AB5BAE8E7EBE8C32BAD8BD7B598C5200245BBE2A500740AB37E5144E7EAA7B27EF38EE8E7EBE8E38BCBC0D61B663A6D58A70F67F9CC1FADA7F5E74D332EC2E6';
wwv_flow_imp.g_varchar2_table(22) := '3231F958D74F01E490E922A61917613387509D3681008E99DE5101D38C8BB079CCF0BC390D011C33D5454C334EDAFCE71F7F278B96C875ED3A45DBAC9723800096E3456DC708182C00C748138E910410809169C1A9B2082080B248D38E910410809169C1';
wwv_flow_imp.g_varchar2_table(23) := 'A9B2082080B248D38E910410808969C1A7D2082080D250D390890410808959C1A7D2082080D250D390890410808959C1A7D2082080D250D350160265D741006513A73DA3082000A3D281336513F042003A5D589FC6D2A7B2F27A7AABEC44D15E3104BC10';
wwv_flow_imp.g_varchar2_table(24) := '004F5A1573F1B860D50B01F0A4950B976A3131182480620254AB3C69A514586611F04200B302E71804940002500A2CDE124000DEA69EC0950002500A2CDE12400026A41E1F2A2380002A434FC3261040002664011F2A2380002A434FC326104000266401';
wwv_flow_imp.g_varchar2_table(25) := '1F2A2380002A434FC34AA0EA0501549D01DAAF940002A8143F8D574D0001549D01DAAF940002A8143F8D574D0001549D01DAAF94408502A8346E1A87404800018418F8E32B01A70430DCDB9583875FCBF483EFC9E47EF1A7BFC9A225597FDA56B49FACF3';
wwv_flow_imp.g_varchar2_table(26) := '97BF7F298B9664FDC8C6F43A5967918F5A9EAC3F6D2BDA4FD659E4A39627EB4736A2B5B255C6C93AB66F3B2580C1EB5D99F73DBCB627AB6AFF95AD32AEDA8F3CDB774A006B1BA7F26483AD19045C63EC94005AE7AFC8C6ADCFCD5F2CF65119CFD085B587';
wwv_flow_imp.g_varchar2_table(27) := '9C1280B559C0F1CA082080CAD0D3B0090410800959C087CA082080CAD0D3B0090410800959F0C807D3424500A665047F4A2580004AC54D63A6114000A665047F4A2580004AC54D63A6114000A665047F4A2550A2004A8D8BC62090890002C884894AAE12';
wwv_flow_imp.g_varchar2_table(28) := '4000AE6696B832114000993051C9550208C0D5CC12572602082013A6152B71BAB1041080B1A9C1B1320820803228D386B1041080B1A9C1B1320820803228D386B1041080B1A971C331D3A34000A66708FF0A2580000AC58B71D3092000D333847F851240';
wwv_flow_imp.g_varchar2_table(29) := '0085E2C5B8E9041080E919C2BF420914288042FDC638047221800072C188115B0920005B3387DFB9104000B960C488AD041080AD99C3EF5C0820805C304E1961D71A0208C09A54E168110410401154B1690D0104604DAA70B4080208A008AAD8B4860002';
wwv_flow_imp.g_varchar2_table(30) := 'B0265576386A9B9708C0B68CE16FAE041040AE3831661B0104605BC6F03757020820579C18B38D0002B02D63F89B2B811C0590AB5F18834029041040299869C4540208C0D4CCE05729041040299869C4540208C0D4CCE057290410401E98B1612D010460';
wwv_flow_imp.g_varchar2_table(31) := '6DEA703C0F0208200F8AD8B0960002B03675389E0701049007456C584B0001589B3A331CB7DD8B1F010000FFFF16E2A29300000006494441540300770D1D9BD0E346C80000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(8602208136584541)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC9D0B8C5CD759C7BF73E7B16B7BEDD8B19DD88E1FD9EC23A993D8BB769B86B634A9904A49A14D0B54452AF1AE5B14011254B42850DAE2362D';
wwv_flow_imp.g_varchar2_table(2) := '9452A402A280D4789D5415127DA610A905444C694B81D8BB6B274EB22FDB1BBFDF8EEDF5EE3CEEE9F9EEEE3C3DEB999DB9F7DC73E7FC47F7EC7DCCBDDFF9BEDF77CE7FEE7B1DC2070440C05A0210006B538FC0418008028056000216138000589C7C846E';
wwv_flow_imp.g_varchar2_table(3) := '37018E1E02C0145040C0520210004B138FB0418009400098020A08584A00026069E211B6DD0472D1430072243006010B0940002C4C3A4206811C0108408E04C6206021010880854947C87613288E1E02504C03D3206019010880650947B820504C000250';
wwv_flow_imp.g_varchar2_table(4) := '4C03D3206019010880650947B87613288F1E02504E04F320601101088045C946A820504E0002504E04F320601101088045C946A87613A8143D04A012152C03014B0840002C4934C204814A04200095A8601908584200026049A211A6DD04E68B1E02301F';
wwv_flow_imp.g_varchar2_table(5) := '192C07010B084000CA92DCF937A32D3D0387976F1E38BCE64DBBC7366C79E6487BCFC07857EFEED1CDDB9E7E65CB96DDA3DBB6ED19DB8E621E032F372A479C2BCE19E78E73C8B9E49C726ECBD26DFDAC9502B07DCF68C7D68191F76FDD3DFA999E81D1EF';
wwv_flow_imp.g_varchar2_table(6) := 'AA32A8CA715564DB529A26CA5C4C52E6645AC849279B9E207247A4A0975C3736EC08DAE74AF9028A790CBCDCA81C71AE38678ECA1DE79073C939E5DC728E55E15C73CEBFCB6D80DBC2FDBB47EEB2510DAC10809E81919EDE81914FF50C8CFE972A57B392';
wwv_flow_imp.g_varchar2_table(7) := 'C604896F09419F56497FAF2A3DAAAC5305831D0438D79CF3F7721BE0B61013629CDB862A7BB7EE1EF964EF53AF6E6D1614378BA3290560F33FBF9454BB808FF4EC19FD4AEFC0E824911894243E4B446F5765892A1840A012016E1B0F09219E948E33A4C4';
wwv_flow_imp.g_varchar2_table(8) := '60A26760ECCBBD7BC67F81DB54A50DA2BEACA90460DB57C73A55A7FFB3E4B524EFB63F47927E5B126D887A92E07F6804DA89E4EF4BE9FE07B72925089FE736169A3701541C7901D8FC772FB56D1D18DDD9B367E4BFDD981C559DFE8F15A73B54C100027E';
wwv_flow_imp.g_varchar2_table(9) := '12E036F5096E63BD03633FEC1918E9E3B6E7670561D88AB4006C7D7AEC7DC9C5C99F0AA2A7488AB785011075DA474092FC79223190589C54E70B467F910CFE54732D9202D03330FAB0FAD5FF1FE1CA6FAB00EF550503086827A07E78B60B41DFE7B6C86D';
wwv_flow_imp.g_varchar2_table(10) := '52BB033E54182901E05DAEAD0323FFA4E27E5EC17F508D318040E804E6DAE2F33D7B46BFC66D34748716E0406404A067F7D85BD4EEFEB020F1C105C4875541401F01491F526D74886F12D3576963354542007AF78C3D46423EAF42B5F2660D153786E810';
wwv_flow_imp.g_varchar2_table(11) := 'E870A5FC89D76643F6B996EACD160029853AB6FABC94F269154C52150C20100502496EB34A049E34DD596305806FBCE8DD33FE4D05F013AA600081C8115022F0C99EDDA34F735B36D5792305E0E15DCFC79353C96FA9CB2DEF37151CFC02819A08087A2C';
wwv_flow_imp.g_varchar2_table(12) := '7935F90D6ED335ADAF79252305E0D29D1B9E2149BFAC9905AA03816008087ACFA53BD70F0463BCB2D55A971A2700BD03A35F20297FA3D600B01E08448280BA42E0B56DC39C354A00D409BF8F4AA2270C63047740C01702DCB6B98DFB62CC2723C60840CF';
wwv_flow_imp.g_varchar2_table(13) := '9EB1B7AA98FE4A150C20D0CC04BEB4F5A971636E5B374200BCB3A4B397FA8CF0A7995B1F620B9D404CC4DC01AFCD07E4CA42CC1AD1E15AAE25F959FD8E85388E754120B2042475CEB5F9D043085D00B67C75EC3E756CF4F1D049C00110D04880DBFCFD03';
wwv_flow_imp.g_varchar2_table(14) := 'E3F76BACB26255A10B8013939F539EC554C10002361188C5C80DFD4EC15005801FF05119E777F2A9110610B08EC07BFD3E21B85082A10A0009F9970B7518EB83403311108ECB7BC0A185149A00F40C8C3DAAA27E8B2A1840C066020F6D1B187B57580042';
wwv_flow_imp.g_varchar2_table(15) := '130022F9D1B08246BD2060120197E41F85E54F2802D0FBD5894D2A607E45B71A610001EB09BC7DCB33AFB4374AA19EED43110019CBF62B67852A184000048884938DEDA0103EFA05404AEEF87D21C48A2A41C064028FD16CDFD0EAA37601D8B667ECCD2A';
wwv_flow_imp.g_varchar2_table(16) := '423E0450230C2000027304DAE7FAC6DCAC9E91760190447CF69FF00101102825E012D57D35A0D452ED73610880F6206BC7813541205402DAFB865601E87DEA95750AEF165530800008DC48E081EDFF387ECB8D8B835BA25500A4E3BC5385C22701D50803';
wwv_flow_imp.g_varchar2_table(17) := '0880401901E126E52F952D0B7456AB000872F0DF7C081F10B82981876FFA6D852F1B59A4550024C99E469CC5B620D0EC0474F7117D02B04B725D38FE6FF6168CF81A25703FCDF69546EDD4B43D77CA9A566C74A59E4DA3DCF917356A07DB8340931358BC';
wwv_flow_imp.g_varchar2_table(18) := '7DD348B7AE18B509803AF387E37F5D59453D9126E052ACE643E54603D52600448EB6A01A8582ED41205C02525B5F71F4052AEFD457176A0281E8129044F7E8F25E9B00A8A0D6E80A0AF58040C40968FBB1D426002A21100005010308D440A0A6BE52839D';
wwv_flow_imp.g_varchar2_table(19) := 'AAABE811805DBB1C12B4B2AA37580104408009DCAAEB52A0C3B5055DEEDEF0C12524291E743DB00F024D4220B17DEDBE561DB1681180454E4B4C4730A803049A854036B932A923162D02E0C6B25A82D1010C7580800E02D5FA8C5F3E6811808488630FC0';
wwv_flow_imp.g_varchar2_table(20) := 'AF8CC18E150474F5192D023093CEE0F8DF8A668B20FD22A0ABCF681180B848630FC0AF96013B5610D0D567B408400C870056345A04E91F819BF519FF6A21D22200D249E024A09F5983ADA62790118E96BD662D0240946AFA84214010F093402C956D2601';
wwv_flow_imp.g_varchar2_table(21) := 'F0130D6C810008F84540D31E805FEEC20E08D84DC0EFE821007E13853D1088100108408492055741C06F021000BF89C21E08448800042042C96A365733572ED0CCE923747DF2659A3E3E42A9B3C7C84D5D6FB6307D8B270843108020A8C2665502A9F3C7';
wwv_flow_imp.g_varchar2_table(22) := '2975FE0465AF5F25E966C94DA72873ED12CD9C3C4CD9A9D7AB6E8F15FC210001F08723AC2C8000FFF267AE5CACB88594AEDA1378CD13858A2B60A1AF042000BEE284B15A08642E9FCDAFD6924850F7C675D4B6B8F02F23A49494518707F9953011180108';
wwv_flow_imp.g_varchar2_table(23) := '40606861B812016F773F93CE7FF5CE37DD470F746FA45F79700BC563859BDF646A26BF0E268882620001088A2CEC5624208428592E9CD9262884202166A779055124063C8F120C8102F160ECC32A089410C85CBB5C32FFA383A33474F804ED1D7E95D245';
wwv_flow_imp.g_varchar2_table(24) := '7B06228EE7C74A400534030108082CCC9612E05DFF9933472975EE78C917172EBF4E2F8E4FD289738593824E3C41F1A5B796AC87996008400082E10AAB4504DCE96BEA3AFFA8BABC77A56869E549E1C428B96A3D913A24207C3C0241FE8100044917B629';
wwv_flow_imp.g_varchar2_table(25) := '7DF1344D9F3A4C329BC9D310B138B5AE69A796D51BC86959ACFABAE39578DB0A6A5DDF4D4EEB12C2470F01474F35A8C536023293A2E913E3942EBAE4C70C628B9752EB1D5D5E278F2DB9855AD7DE458B366DF64A72D51DC47B00BC1E8A1E0210003D9CAD';
wwv_flow_imp.g_varchar2_table(26) := 'AA2573F5A2DAE51FA3E2DB7A853AC3CF1DBCE5B64DE8E406B506088041C988BA2BC527FAA474F3E138C945EA57BF9378173FBF10133511087A250840D0842DB1EFCE4CA95FFD1B4FF4256E59EDEDE6E3B29E990D010260665EA2E39594B327FA4E4EDC78';
wwv_flow_imp.g_varchar2_table(27) := 'A24F1DDF2756DC4E2404E163260108809979898457DE89BE933739D1A7CEF04722108B9D84003449F2B933A62F9E22EF661B7ECCD6C7476A33572F7937F0B0EDF4A533E4A667A870A26F3A4F50E0445F9E851F133A6C400074500EB80EEEA0D78F8DA84B';
wwv_flow_imp.g_varchar2_table(28) := '6EE7BC9B6DF849BA99339334CDBBE5EA725CBDD573479F3E3EAA3AFF31AFC367A7AE505A09C0ECB2E384137DF59235673B088039B9A8CB13BED4963E5F7A7B6DCE109F982BBFF536F75D2DE3B4DA936011A8B62E4EF4552364EEF71000737353936799CB';
wwv_flow_imp.g_varchar2_table(29) := 'E7D42FB1F4D68D39823A37ACA35B6F59E6CDF39FECF4354AA98ECCBFDC0B29BC0D6FCB36B8AC5ABE8C3AD7AFE5C97CE19B76F88E3E9CE8CB2389DC04042072292B75B8B8933E706F373D78F7467AE44D9B69F9B2A5F915F99060219D9FD7E56D720656AD';
wwv_flow_imp.g_varchar2_table(30) := '584EEF7AE3667AF09E4DF4E07DDDB9C544EAEC3E6EDBA5403EBA8C420074910EA81E210A97D862B1423A5B1271DF6A8C17D92DAEC3B70A602834028516139A0BA8B81102C537D80C8D1CA1FD1327E8472F1FA1D3E70B8FD7F2A3B589E5B7D1424A7CE98A';
wwv_flow_imp.g_varchar2_table(31) := 'BC5BA7CE5DA09F289BFB278ED3F0E8D1FC7227D1929FC64434094000A29937CF6BBEEC577C087075EA3A1D9A98A423C74F79DFF31F27D94AC995EB16D4F95928922BEF20A7E89F3A4F289B87265E23AE83ED7289B5154482E751A247000210BD9C114957';
wwv_flow_imp.g_varchar2_table(32) := '5DEF9FA4B43A017833F7F9245D72F5869BAD72D3EF92AB36A8C3FCCA4D24BE6439C5DB96DF747B7C591F019D5B55CEAE4E0F50D78208F073F5D365EFCEE7E7EBF949BBD8E265146B5D42DC3993EA57DF7BB6BE81DD74A76591F77C7E62F9EDC48FF17AB6';
wwv_flow_imp.g_varchar2_table(33) := 'D5A141CB6D1B29B97AFD82FCC6CA661280009899978A5EB9A9699A3E51FA98ADA33A78EBDA0EF56BBC82B863B6AC69F73A271FF7F31E4045430B58C8E29258BE5AD9DE449E6D7568C042B3001358D560021000839353EC1AFF079D19BEB3AFE8CD3AFC8B';
wwv_flow_imp.g_varchar2_table(34) := 'DCBAAE83443C51BC2AA641A0660210809A5185B762E6F5F3DEFFD02BBEF596CFD2B7DC7E2791400AA9893EBA4341EBD14D7C81F5F11D79A90B274BB64ADEBA469DD9BF83D4193A8ACA875F0C3A73EA305D3F7A88A68EBC585399567B3CFC9C4354628CA2';
wwv_flow_imp.g_varchar2_table(35) := '9F100043B3E6BD5DE7F491927F9125D4AF7DCBED9B28BE6C95A15E57766B3696A3C4972C8BF7622AAF5D583AFB2CC3317267AE171662CA570210005F71FA634C66D2C4C7FB7CDC9FB3C827E35AD6DE45B1454B738B2233E65FFF8574FCF2C08A39947F87';
wwv_flow_imp.g_varchar2_table(36) := 'F9C60840001AE3E7FBD6FC74DFF4C971EF99FB9C7187DFA9B7AE939C646B6E51A4C6BC07907378E52D4BE991376FA95A3AD7DF9EDB8464B6F0BF04F30B9B70228C90200061509FA7CEECD4EBEA97FFB06AF08577E8F3F5F7D6B5EDC47B00F36C66FE6239';
wwv_flow_imp.g_varchar2_table(37) := 'FBB4A2E7A83A8CB975E962AA564A2F61166DEF19C11FBF084000FC22D9A01D7E7F3EBFC4A378573971CB2AEFFA3BA94ED3A0796C0E02150940002A62096E21DFCCC367B6B9C3F3B12DEF1EF34B3BD2174F9754CA77F62556AC295916D919517862B1BE18';
wwv_flow_imp.g_varchar2_table(38) := '1ADDBEBE5A6DD80A02A031CB7C498FEFE44B9D3BE6BD4977E6F411BA3EF9B2F7BAAD9C1BBCEBCBD7F7E378D02687C48A71584142003491E75FF8E2976C54AAD6892768F64C7F5BA5AFA3BBACF81C405D51E01C405DD86AD808025003A44657E107787897';
wwv_flow_imp.g_varchar2_table(39) := '3F67A76DF122EADEB88E9289C22DBCDE2F3F9FE94F34E133F63804C8A5DEB8310440434AF8B83F574DCC71E8DD6FBE9F1EE8DE480FF7BE21B798F85C00DFE8935FD04C13D80330369B10001DA971B3F95A92C9042562B3D8DB5A93F9E53CE136F00A6FDE';
wwv_flow_imp.g_varchar2_table(40) := 'DED8823D809BA626CC2F675B62981E5850B728BA81E7FAF40C1D9C3C43272E5DA5E189C2EBBCF9D73FD2D7FA2DC86333860801D09055471DD7C716154EEC0D8F4CD07FBEF0228D1F2B3CE4C34FF7F179000DEEE8AF028700FA99D7582304A046508DAE96';
wwv_flow_imp.g_varchar2_table(41) := '5CBD819CE4A28A6662FC169FE5B755FCAE2916E210C0D834420034A5867FDDF9E51DC95BD7127778DEE5E77142757C7ED30E7FAFC91554631081B05D810068CE407CD94AE20EBF68D3666FCC02B05017F8DF75F16DC3D75F7BA5A6E7EAA78EBCE8BD4A2C';
wwv_flow_imp.g_varchar2_table(42) := '7DE96CD5AAD273FFFB8FB7A9A5B00FA9B3AF953CBC54B512AC600C01088031A9A8DD91D499DD94796600000B954944415449E20787F8FE825AB7E24B91E94BA74BDE2F50BE2DBF7988058005A6FCBBF9E6D987CCB5CBC42230DF3A586E2E010880B9B9A9';
wwv_flow_imp.g_varchar2_table(43) := 'E819BF2B60211DB4DC083F7F50BE2C379F9DBE9A9B5CF0980586EF65A8B8214E0256C462C2420880095958800FD22D3C2ACC9B3D52C3B3F50FBEA19D57F50AFF627B1315FEC84CC1F6138FF4D2537D0F552DC566589C8AE7F3D338099847513C61C23404';
wwv_flow_imp.g_varchar2_table(44) := 'C0842C34E043B5E7EAF97B8A156E39A65A7F8D9D3875AD6CAD5A4A5D9FE79EFD5AEB2C355634378FDDA23530591F0108407DDCB01508340501084053A4114180407D042000F571C35620D0100153368600989209F801022110800084001D558280290420';
wwv_flow_imp.g_varchar2_table(45) := '00A664027E80400804200021404795761330297A088049D9802F20A09900044033705407022611800098940DF802029A094000340347757613302D7A08806919813F20A091000440236C540502A6118000989611F803021A0940000284CD2FEE485F3C45';
wwv_flow_imp.g_varchar2_table(46) := 'FC3F00674E1DA6AAE5CC514A5F3A4BB2E8FF08F8E25EC3CFE337E845C3F537C73F076D9062209B430002C14AC42FC798393146E9CBE788DFC2939DBE4655CBD415E2D776CD9C1C57067C7C06BEE1E7F11B84D470FD3EB268309466DB1C0210504633D72E';
wwv_flow_imp.g_varchar2_table(47) := '91ACB3E1BBE914B93353017906B3205020000128B0F0758AF7007206DFD3D34E4FBC7B5BD572F7DA15B94DC8CDA4F3D30D4F34BC0BDEA0070DD78F4380063330EFE6108079D134FA4561B755C413F4EE7B56572DC28917555AD8BE68617D9375EE89D457';
wwv_flow_imp.g_varchar2_table(48) := '5985AD1AAEDF471615DCD3B1C8D43A2000A666067E8180060210000D90510508984A0002606A66E0170868200001D0001955D84DC0E4E82100266707BE8140C0042000010386791030990004C0E4ECC03710089800042060C0306F3701D3A38700989E21';
wwv_flow_imp.g_varchar2_table(49) := 'F8070201128000040817A641C074021000D33304FF40204002108000E1C2B4DD04A2103D04200A59828F2010100108404060611604A240000210852CC14710088800042020B0306B3781A8440F01884AA6E0270804400002D020547E836FE6F5F394BE74';
wwv_flow_imp.g_varchar2_table(50) := 'A6A4B833D379CBFC7AB0E75E394BD58A7433F96DB253AF97D8CBD9CF5CB9905F8727C64E9CA56AA5F8FD82329BAE6897EDF3776C938BCCCC54F597E3E17573857D633BE5257BFD4A6E15E23AAAF9CBDFCBF44C7E1B66596E93994BBFDF9E9CAFD19E0908';
wwv_flow_imp.g_varchar2_table(51) := '4083B94E9D99A4D4859337742A37753D6FF97B4387E92F9EDB5FB5BC7AF2627E9BACF786E05251E14E90B952588757FEE9A171AA56FE6FF418AFEA1599CDDCE02BDBE5C2DF792BA93F5FFCFE81AAFE724C6AD5FCC0BEB19DF2C2B1E456BA7065AAAABF1C';
wwv_flow_imp.g_varchar2_table(52) := 'CFD8C9F3B94D885996DB64E6CC3EBF1226EA220001A80B5B61237EF77F610E533A0998CA5E278346EB8200344830B1620DC516B551AC75098A4E068A39B36F307DD66F0E0168B009C4DB9653CBED7752CB9A76149D0C147366DF60FAACDF1C02607D1300';
wwv_flow_imp.g_varchar2_table(53) := '009B0940006CCE3E62F79D40D40C4200A29631F80B023E128000F80813A640206A04200051CB18FC05011F0940007C84095376138862F45A04202B63D928C281CF201016019110291D756B1180386EDAD6914BD4D14404B232A3E547538B00E80AA689F2';
wwv_flow_imp.g_varchar2_table(54) := '8F502C27909189E611005DC158DE66107E8804FCAEBA25112F3C1AEAB7F1227B5AF6007405531417264120D204D24D75089091856763239D16380F027A0838D958F39C044C2D999AD2830DB580407310D0D567B41C021CFAC0BDAC668557BC34478E1005';
wwv_flow_imp.g_varchar2_table(55) := '08780402F83333D76702305D6A528B00CC55796A6E8C110880C0CD0968EB2B10809B2702DF824018048EE8AA1402A08B34EA01811A0908A2E6DB035041BD5263FC580D0422432020479B710F400C05040B6641A0C908E8EB2BDA0E011CCA42009AAC9922';
wwv_flow_imp.g_varchar2_table(56) := '9C6008E8EC2BDA0460DFD1EE1185CB5505030880C0FC04A6E6FACAFC6BF8F88D3601A05D42757E394AF88040931008288C83E4F515D2F2D127002A1C410287018A030610988F80D0DC47B40A0091DC3B5FE0580E0220C0045CAD3F925A05209B11FFAA42';
wwv_flow_imp.g_varchar2_table(57) := '94AA60000110B8918024D7FDDE8D8B835BA255000EFC5617FF97CA03C18503CB20A0874040B51C18FCF03D2702B25DD1AC5601600F04D1F7798C020220504A208CBEA15D00D4FE3F04A034EF9803018F801280EF7A131AFF68178058EAF28F557C4755C1';
wwv_flow_imp.g_varchar2_table(58) := '000220502030B9ECE8B1170AB37AA6B40BC0BEC7DF9856A1ED51050308449240404E0FECDDF50E2DEF012CF65FBB0070E5221B1B50637534A0FE620001DB0908CAC41C67771818421180C18FDC75541DEFFC5B1801A34E10308E80A4E7F6EDE8980CC3AF';
wwv_flow_imp.g_varchar2_table(59) := '50048003553FFF5FE0310A0880007D9942FA84260043FD5D7BD55EC00F428A1BD582405D04FCDE88FB00F705BFEDD66A2F3401F01C74DD27BC31FE8080A50432E4FC6198A1872A00831FBE7B5805FFAC2A1840C04602CF1EECEF381866E0A10A0007EE64';
wwv_flow_imp.g_varchar2_table(60) := 'C5C749D0559E4601018B085C8B09FA58D8F1862E00FB3FD23946923E153608D40F02D508F8F9BD20F9F17D7D5DE37EDAACC756E802C04E772DE9FC5B12F2473C8D02021610F8F1607FF73F9810A71102F08D0F88AC9371FA7128604293800F0113E05DFF';
wwv_flow_imp.g_varchar2_table(61) := '1D01D751B379230480BDE54301B55BD4A7A65D55308040331270A5237ED3845DFF1C5C6304801D1AECEBFE96BA2EFA273C8D02022611F0C9978F0DEFE8FC8E4FB67C31639400704483FD5D5F508702FCAC00CFA280409310107F3DD4DF15DA1D7FF34134';
wwv_flow_imp.g_varchar2_table(62) := '4E00D8D1D8CCE5C7D5F8DF55C10002D12720E577868E76FC818981182900FCC8702CB5E45141E2DB2642834F20B00002CFC6D26D1F228DAFFAA6057C8C1400F67FDFE3EBA606FB3A7E4D08F1399E470181B008D45DAFA03F1FEAEB7C1FB7E5BA6D04BCA1';
wwv_flow_imp.g_varchar2_table(63) := 'B102E0C52D841CECEBFC941201BE6C92F596E10F08984F20A5CE637D68A8AFEB13A4DAB0C9EE9A2D0073E494083CE34AF95622F9EADC228C40C0480282E8A0709DB7AACEFF75231D2C732A1202C03E1FD8D9FDBFCB29D1A3A63FA30ABF564C8D30808031';
wwv_flow_imp.g_varchar2_table(64) := '04D292C4934EEAF2F6C10F77687FB75FBD142223001CE0DEFEF66975296597749CFB94D2FE0B2F4301812009D4605BF57BFAA693159B87FB3B3FCD27B06BD8C69855222500396AC33B3A4606FBBBDEA38EAFDEA696F15B86D50803086827B0573AB45DED';
wwv_flow_imp.g_varchar2_table(65) := 'EEFF3ADFC9AABD761F2A8CA400E4E21EEAEBFCB1DA23789B0AE2E724D1D7D4F219553080409004B88D7D9D7F7C54DB7BC7F08EAEC1202B0BDAB6EA3B415711BCFDFDFD5D3F1DEEEF7A2C9672D79314FC8695F1E06B450D96119820219FE036A63ABE3AC3';
wwv_flow_imp.g_varchar2_table(66) := 'DFD9147B9E4D2100B986B8EFF1BBCF0DEDECFC924A50A794F42EB5FC2BEA5CC16B6A8C0104164CC06B3B82FE5E5D7D7AA76A531D437DDD5FE436B66043066FD0540250CC797867D70F54D27E579D2BD8285CB7474AC92F1DF9A15AE79A2A1840A012016E';
wwv_flow_imp.g_varchar2_table(67) := '1B3F14243FAD3A7D2FB79DA1BEAEDF19EAEF6EDADBD29B56008AB3CBEF1E1CDED9FDB9A1FEAE875469CB4AD92149FEAADA4BF8AC5A8FDF4938A4C65AFF2BABAA0F43780438D79CF367B90D705B8809EAE4B6A1CA4383FDDD4FAA4ECFDF87E7A1A69AAD10';
wwv_flow_imp.g_varchar2_table(68) := '8072960777764F0CF7777F5BED25FCE9507FD7A3AAF4AA72872AE2EA156A258AAF48517C6D428A8D6E2C711791D32D24DDEB38D9ADAEA4ED8E106F44318F81971B9523CE15E78C73C739E45C724E39B79C635538D7BD6AFC28B78161D516F619F07AAEF2';
wwv_flow_imp.g_varchar2_table(69) := '76AA63DED1514994EA18FBBDAE99A1FEF64B87FADB4FFDFFCECED70E3C76E7E1A1FE8ED1C19D5D87F6EFB8E7C0819D5DFBF7F775EE43318F81971B9523CE15E78C73C739E45C724E39B7B5B6455BD68300D89269C40902150840002A40C12210B0850004';
wwv_flow_imp.g_varchar2_table(70) := 'C0964C234E10A840000250010A16D94DC0A6E8210036651BB18240190108401910CC82804D04200036651BB18240190108401910CCDA4DC0B6E82100B6651CF1824011010840110C4C82806D042000B6651CF1824011010840110C4CDA4DC0C6E8210036';
wwv_flow_imp.g_varchar2_table(71) := '661D3183C01C0108C01C088C40C0460210001BB38E9841608E0004600E04467613B0357A0880AD9947DC20A008400014040C20602B010880AD9947DC20A008400014040C7613B0397A0880CDD947ECD613800058DF0400C0660210009BB38FD8AD270001';
wwv_flow_imp.g_varchar2_table(72) := 'B0BE09D80DC0F6E87F060000FFFF86743C5C00000006494441540300E29844B5160AC6970000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(8602509392584540)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF400000192494441547801EC944F4FC23018C69F7583C95F811025266A301C3C1963FC2EEAC98F663CE9A7F1E0558D3121241A1110066C6CAB6D0F663BCCBE30131232B2';
wwv_flow_imp.g_varchar2_table(2) := '96B77DDBE7FDEDD956767AF3C4D7D918D6FCCB003207320736CF017F32843DEC924F977F752074A7A23087C3B6C43FED5A0920F4E6089CD16F8560FA0D7F325063AB5C87556DAA98D2AD04E08FFB2805332C861FAA15DD110C8381D9454ACDD89AE50038';
wwv_flow_imp.g_varchar2_table(3) := '87D7EFC12C5430AFB690ABEDA8E6D6F76196B695B03FFE5250E1C255635D470690967B9F5D589506CC623551F7B861E3E2FC28F68812178B0419405ACEC49DB33CFD0513FADA8B0C202DB7CA3525D83106E8E41CF5E249CBAFDA062E0F42955BB62303C4';
wwv_flow_imp.g_varchar2_table(4) := '84AD3C4E0E77C17D1F3CF0717DB607C3B4624BA883D500A8EA84752480649B79A444348E4C6B421240B2CD46443E1A47A635210940A3912AAD0508DD19C2B983DB871EB8385CE4E9C7BD191EDFDEC5FC44B4A49C03B95747A70560760176AB8DBB578EFB';
wwv_flow_imp.g_varchar2_table(5) := '6E4E9D7C2F4613CF8B929AFF2B27F7A606D009A4CD6B1D485B40B73F03C81CD87C07745FC10F000000FFFF0C62F5A000000006494441540300F78EEC618E069ED40000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(8601601931584545)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECDD59931CD979DEF137B3BA162C8365B035960106E448E6C82487A46E28793C63062D5FD8B27D4D7E0785CD2F227F045F3114E1E5C60E7957';
wwv_flow_imp.g_varchar2_table(2) := '04475230C82029CB94B90E073BD03B1ADD4077D79E3A6FF634074057666555E5724E9E7F0F72BA519979CE797FA7D1F954565676F8957FFF71C48201DF037C0FF03DC0F700DF037E7D0F84C207020820800002087826204200F06ECA2918010410400001';
wwv_flow_imp.g_varchar2_table(3) := '0200DF030820800002087827A0057306401558104000010410F04C8000E0D984532E0208208080EF0287F513000E1DF83F0208208000025E091000BC9A6E8A4500010410F05DE0A87E02C091049F114000010410F0488000E0D164532A0208208080EF02';
wwv_flow_imp.g_varchar2_table(4) := '9FD54F00F8CC82AF104000010410F0468000E0CD5453280208208080EF022FD74F00785983AF114000010410F0448000E0C94453260208208080EF02AFD64F0078D583BF218000020820E0850001C08B69A6480410400001DF055EAF9F00F0BA087F4700';
wwv_flow_imp.g_varchar2_table(5) := '01041040C00301028007934C890820800002BE0B1CAF9F0070DC8447104000010410A8BD0001A0F6534C810820800002BE0B4CAA9F00304985C7104000010410A8B90001A0E6134C790820800002BE0B4CAE9F0030D98547114000010410A8B50001A0D6';
wwv_flow_imp.g_varchar2_table(6) := 'D34B710820800002BE0B24D54F004892E1710410400001046A2C4000A8F1E4521A0208208080EF02C9F51300926D58830002082080406D050800B59D5A0A4300010410F05D20AD7E02409A0EEB104000010410A8A90001A0A6134B590820800002BE0BA4';
wwv_flow_imp.g_varchar2_table(7) := 'D74F0048F7612D020820800002B5142000D4725A290A01041040C0778169F51300A609B11E0104104000811A0A10006A38A9948400020820E0BBC0F4FA0900D38DD802010410400081DA0910006A37A5148400020820E0BB4096FA09005994D806010410';
wwv_flow_imp.g_varchar2_table(8) := '4000819A0910006A36A1948300020820E0BB40B6FA0900D99CD80A0104104000815A0910006A359D148300020820E0BB40D6FA090059A5D80E0104104000811A0910006A3499948200020820E0BB40F6FA0900D9ADD812010410400081DA0810006A3395';
wwv_flow_imp.g_varchar2_table(9) := '148200020820E0BBC02CF5130066D1625B0410400001046A224000A8C94452060208208080EF02B3D54F0098CD8BAD114000010410A8850001A016D348110820800002BE0BCC5A3F01605631B6470001041040A0060204801A4C22252080000208F82E30';
wwv_flow_imp.g_varchar2_table(10) := '7BFD0480D9CDD803010410400001E7050800CE4F21052080000208F82E304FFD048079D4D807010410400001C70508008E4F20C34700010410F05D60BEFA0900F3B9B1170208208000024E0B10009C9E3E068F00020820E0BBC0BCF51300E695633F0410';
wwv_flow_imp.g_varchar2_table(11) := '400001041C162000383C790C1D01041040C07781F9EB2700CC6FC79E082080000208382B40007076EA18380208208080EF028BD44F0058448F7D11400001041070548000E0E8C4316C0410400001DF0516AB9F00B0981F7B238000020820E0A40001C0C9';
wwv_flow_imp.g_varchar2_table(12) := '6963D00820800002BE0B2C5A3F01605141F6470001041040C0410102808393C69011400001047C1758BC7E02C0E286B48000020820808073020400E7A68C012380000208F82E9047FD04803C146903010410400001C70408008E4D18C34500010410F05D';
wwv_flow_imp.g_varchar2_table(13) := '209FFA0900F938D20A0208208000024E0910009C9A2E068B00020820E0BB405EF51300F292A41D0410400001041C1220003834590C1501041040C07781FCEA2700E467494B082080000208382340007066AA18280208208080EF0279D64F00C85393B610';
wwv_flow_imp.g_varchar2_table(14) := '400001041070448000E0C844314C0410400001DF05F2AD9F0090AF27AD218000020820E0840001C0896962900820800002BE0BE45D3F01206F51DA430001041040C0010102800393C41011400001047C17C8BF7E0240FEA6B488000208208080F5020400';
wwv_flow_imp.g_varchar2_table(15) := 'EBA788012280000208F82E5044FD048022546913010410400001CB050800964F10C34300010410F05DA098FA0900C5B8D22A020820800002560B1000AC9E1E068700020820E0BB4051F513008A92A55D0410400001042C162000583C390C0D01041040C0';
wwv_flow_imp.g_varchar2_table(16) := '7781E2EA270014674BCB082080000208582B4000B0766A18180208208080EF0245D64F00285297B6114000010410B054800060E9C4302C0410400001DF058AAD9F0050AC2FAD23800002082060A50001C0CA6961500820800002BE0B145D3F01A06861DA';
wwv_flow_imp.g_varchar2_table(17) := '470001041040C0420102808593C29010400001047C1728BE7E0240F1C6F48000020820808075020400EBA684012180000208F82E5046FD04803294E903010410400001CB040800964D08C34100010410F05DA09CFA0900E538D30B020820800002560910';
wwv_flow_imp.g_varchar2_table(18) := '00AC9A0E068300020820E0BB4059F51300CA92A61F0410400001042C1220005834190C0501041040C07781F2EA270094674D4F08208000020858234000B0662A18080208208080EF0265D64F0028539BBE104000010410B044800060C944300C04104000';
wwv_flow_imp.g_varchar2_table(19) := '01DF05CAAD9F0050AE37BD21800002082060850001C08A6960100820800002BE0B945D3F01A06C71FA430001041040C0020102800593C01010400001047C1728BF7E0240F9E6F488000208208040E5020480CAA780012080000208F82E5045FD04802AD4';
wwv_flow_imp.g_varchar2_table(20) := 'E9130104104000818A050800154F00DD2380000208F82E504DFD04806ADCE9150104104000814A05080095F2D3390208208080EF0255D54F00A84A9E7E114000010410A850800050213E5D2380000208F82E505DFD0480EAECE919010410400081CA0408';
wwv_flow_imp.g_varchar2_table(21) := '0095D1D3310208208080EF0255D64F00A8529FBE114000010410A848800050113CDD2280000208F82E506DFD04806AFDE91D0104104000814A04080095B0D3290208208080EF0255D74F00A87A06E81F0104104000810A04080015A0D3250208208080EF';
wwv_flow_imp.g_varchar2_table(22) := '02D5D74F00A87E0E1801020820800002A50B10004A27A7430410400001DF056CA89F0060C32C30060410400001044A162000940C4E770820800002BE0BD8513F01C08E796014082080000208942A400028959BCE10400001047C17B0A57E02802D33C138';
wwv_flow_imp.g_varchar2_table(23) := '104000010410285180005022365D2180000208F82E604FFD04007BE68291208000020820509A0001A0346A3A4200010410F05DC0A6FA090036CD0663410001041040A02401024049D0748300020820E0BB805DF51300EC9A0F4683000208208040290204';
wwv_flow_imp.g_varchar2_table(24) := '805298E9040104EA28108D4732EE1DC8F0F953193CDB30CBBA5936E2BF8F7BFBA2EBEB583735CD2760DB5E0400DB6684F1208080F502E3FE81F4371E4AF7E1AFA4BBF289F4B79E9803FF9A593400ACC57FEFAEDC91DE93DFC86067434C12B0BE2606E89F';
wwv_flow_imp.g_varchar2_table(25) := '0001C0BF39A76204109853201A0DA5B77A57BA4F3E91E1DE8E44D138B5A5F1702083ED35E93EFE5886BB5BC2198154AE9AAFB4AF3C02807D73C2881040C04281A383FFA8BB37F3E83408F49FAEC8606B45B49D991B6007040A10200014804A930820502F';
wwv_flow_imp.g_varchar2_table(26) := '017DE6DE5B7F20E3416FA1C2867BCFE29707248A166A879DDD13B071C404001B6785312180805502FA7ABF5ED497C7A046FBBBE66581D53C9AA20D04161220002CC4C7CE0820507781D1C17319CF71DA3FCD45DF35100D07699BB0AE560276164300B073';
wwv_flow_imp.g_varchar2_table(27) := '5E1815020858223078B661CED8E77BCA3E322F010C76D6C5346C49950CC3470102808FB34ECD0820904940DFEE97F5D47F1004120441A67675A3D1BE39B330E8EA972C3517B0B53C0280AD33C3B81040A07281D1C18BA963B874FE9CFC93DFFFA2FCCB3F';
wwv_flow_imp.g_varchar2_table(28) := 'FC8AFCF1D7DF937FFCB52FCA857367A7EEA7EF06C8FBA585A99DB201022F0910005EC2E04B041040E04840AFFC8FFAE9CFD0AF5EBE28DFFCEA3F901BE74FCB99136D397BAA23B7DE3C2DDFF8EA17E4CAA50B32ED63D4DD9FB609EB9D17B0B7000280BD73';
wwv_flow_imp.g_varchar2_table(29) := 'C3C81040A04A81F1483404240DA11106F2BB379665C97C7E7D9B4E2390776E5C7DFDE1E37F9F7223A1E33BF00802F9091000F2B3A4250410A89140341EA75EA4D76936E4C2E94E62C5A75A4B72BABD94B89E157E08D85C6568F3E0181B02082060ABC038';
wwv_flow_imp.g_varchar2_table(30) := '8A64381A250E6F2C91F92F71352B10A85C800050F91430000410B05120081B1234929FC1F78763D9DAEB270EFDF98B03D9EB0D13D7C72B82ECEF1A88B7E77F8E09D83D5C0280DDF3C3E81040A02A8130FDC7E3681CC9AF1FAEC87078FC207FD01FC89D95';
wwv_flow_imp.g_varchar2_table(31) := 'F5A9230F9BC92F214CDD990D10585020FD3B7CC1C6D91D0104107055201A0EA6DEFB7F63EBA9FCF5CFEFC8E6CE737976D097EDFDBE3CD8DC91EFFFFCAE6C3C7D965A7A100412764E0A1FF515B0BD320280ED33C4F81040A07481D1DE8EF456EFCA78CADB';
wwv_flow_imp.g_varchar2_table(32) := '0075608FD69FCAFFF8D1CFE4CFBFFF37F1F2977FFB0B59D97CAAAB5297B07D527449DD88950814284000281097A61140C02D01BD39CF607B4DFA9B8F53DF0238A9AA68C6BB052FBDF1A6E8750693DAE2B13A08D85F0301C0FE3962840820508280DEF657';
wwv_flow_imp.g_varchar2_table(33) := '7FEBDF606743A282DF9FDFE89C92C6C9332554451708240B1000926D588300029E08E841BFB772474639FFD6BF497C61B32DAD4B6F8904BC03406AFCE142690400176689312280402102D1B02FF1B37E73DA3F9AF51CFE1C238A0FFE17AF4BDADB0BE768';
wwv_flow_imp.g_varchar2_table(34) := '965D10984B800030171B3B218080EB02FA8B7E7A6BF764B8B7534A2961AB639EF9DFE0C2BF52B4ABEEC48DFE09006ECC13A3440081BC04CCEBFB83A72BA207FFF120F9463EAF77A7CFDADBE6D47DEBE20D593A35FDB7FD1DED1F04A134CF5F91CED5CF49';
wwv_flow_imp.g_varchar2_table(35) := 'D83A217C20608B0001C09699601C082050B8805EE8D735AFF50F76B766EAAB71F20D695FBE250D73E05F3A7D4E340474AEBD23CD7397A5D1392561B36596F6A7CBA75FB74FCAD2E9F3D2BEF679699EBD24628280F0E185802B4512005C9929C68900020B';
wwv_flow_imp.g_varchar2_table(36) := '09C4A7FC57EF657A6FFF51474110C407793DE087ED979EBD9BC7C356275ED7BEF2B609046F49F3CDAB665936CB55F3F71BD259D6C7AFC7A1E0A83D3E2360930001C0A6D9602C082090BB80FE4A5FBDD04F4FF9EBD7593B089B6D692FDF8E0FF2A9EFD7D7';
wwv_flow_imp.g_varchar2_table(37) := '3060C241E3C469699C78235EE2B0C033FEACD435DBCE9D720800EECC15234500811905E23BFA9953FEB35CE8A7AFD9EB4D7AF4993D77EA9B119CCD9D12200038355D0C160104B20A0C9E6DC477F41B0F7A59779170A929CD0BD7A46596C07C9D79473644';
wwv_flow_imp.g_varchar2_table(38) := 'E05301973E11005C9A2DC68A00025305F4801F5FE8F76C6DA63BFAC517FA5DFDBC2C9D3E37B50F3640A00E0204803ACC223520808098A3BD0C77B7A4BF764FC6BDFDCC22FAF63E7D9B5EFBD24DD1AF33EFC886081C1370EB0102805BF3C5681140608280';
wwv_flow_imp.g_varchar2_table(39) := '5EDCD7DF7A2283ED55190F0713B698FC90BEC6AF57F81FBE4D8F5BF34E56E2D1BA0A1000EA3AB3D485802702FA6CBFB7F2890C5F6C9B9300D97F259F5EE8D759BE2D8D13A73D91A2CCA2055C6B9F00E0DA8C315E04108805F459BF5EE8D75BBB2FB3DCD1';
wwv_flow_imp.g_varchar2_table(40) := '2F6CB6A47DF9667CA19F043CEB8F31F99F970204002FA79DA211705B60DCEFC657F80FF442BFF12853314110C4CFF65B7A473F7E15AFF091B7807BED1100DC9B33468C80D702F17BFB57EFCA687F37B3431084A277EA8BDFDBDF6C0B1F0820204200E0BB';
wwv_flow_imp.g_varchar2_table(41) := '0001049C10884643D10BFD7A1B0F454FFF671D74A3732ABE1FBFBEE69F751FB64360560117B72700B8386B8C1901CF04C6BD03D1DBF90E9F3FCD5C791004A207FDF6955B12F2AC3FB31B1BFA234000F067AEA914012705F4BDFDDD954F64D4DDCB3C7EBD';
wwv_flow_imp.g_varchar2_table(42) := 'A39F9EEED73BFA8939FD9F79473644602E0137772200B8396F8C1A81DA0BE8857E3DF35A7FCCB305B50000100049444154FFE9CA4CB536CF5C30A7FCDF91D09CFA9F69473646C03301028067134EB9960A4463D1D7B8E3D7B6CDD7968E72BE614551FC9A';
wwv_flow_imp.g_varchar2_table(43) := '7D5CDF7010D7691E486D4B2FF0EBAFDF9FE959BF5EE8D7BA785D9AE797CD93FE466AFBAC44204F0157DB2200B83A738CBB160263735A7BB8BB29FDCD27D25BBB27BD55B36C3C147D7FFB7886DBD9DA88A1F7E4D73AF4A2BDDEDA7D53DB1DD153F9BDD53B';
wwv_flow_imp.g_varchar2_table(44) := 'A6DEC7A2AFE76B287865EC26FC0CCC33FEDEFA8399EEE8A717FA75AEBF234BA7CF8B0481F0810002D3050800D38DD802817C05CC33E2A3B7B275E353DCAB32DC7B267ACA7BDC3F90D1FE731300D6CC01F3AE741F7F2C839D0DF38439DB7BDDF31DE87CAD';
wwv_flow_imp.g_varchar2_table(45) := '8D7B07D233CFDE7B4F7E2383676BA69EDDF8DEFC7AB31E3DE0EBE7E1DE8EE815FD717DDBAB323A782E6AD2D57D76B732771C840D69BDB92CADCB3725586A091F08942FE06E8F040077E78E913B28100DFBA2CF88FB9B8FA69EDE8E4C50889F456F9B3060';
wwv_flow_imp.g_varchar2_table(46) := '9E41EBD902DB4BD683B81EFC35C4E8F8A78D575FF218ECE81990C7A2AFF56B3898B6CFD1FAB0D511BDC27FE9CC45D12070F4389F1140209B0001209B135B21B0B0803EC3EFAEDC91D1FEAE643938BEDCE1D8BC1CA0670BF4B4F9CB8FDBF4B51EFC35D8E8';
wwv_flow_imp.g_varchar2_table(47) := 'B3FC59C7A5FBE892753FFDD5BD9DAB9F13FD653E59F7613B048A1070B94D0280CBB3C7D89D11D067BA7A51DB2C07B949C5E969731BCF04E8297C7D063F6BB0995463DA6361B325FAD6BEF6A59B629EF60B1F082030BF0001607E3BF644209B8039953FD8';
wwv_flow_imp.g_varchar2_table(48) := '5A99E9A2B6B486FBE625814583445AFBB3AED3703378BA7A7875FFAC3BCFB0FDD2A9B3D232077EBDB90F17FACD00C7A6050AB8DD3401C0EDF963F40E08E8056FC3BD67B98D545F0E18E5D8DE420333E166B8B3217AADC242EDA4EC1C0481C417FA5D7A4B';
wwv_flow_imp.g_varchar2_table(49) := 'F475FF944D59850002330884336CCBA6082030A3803E531FBDD8CEB4571836CC13DB6CFF2407CF3644DF3EA8D713E8E9F72A167D2942AFF21F3ECF565F10841204B3BD454F5FE36F2FDF16BDD02F13221B2150A280EB5D85AE17C0F811B059207E5B5F77';
wwv_flow_imp.g_varchar2_table(50) := '2F7588D7AF2DCB1F7FFDCBF2CFBFFE25F9177FF065F9E02BEFCAB52B9753F7D1D3EE7D73DA5DDF2F1FBFC77EEDBE94FD592F4AD42BF8752C6983BD7EE5927CF0B52F9AFAB4C6F7E41B5FFD3D597EF34CDA2EF1BAA0B124ADF357444340FC00FF4300815C';
wwv_flow_imp.g_varchar2_table(51) := '050800B972D21802AF0AE895FFAF3EF2EADF2E5FBC201FBCFBB69C3B7D52CE9DECC4CBCD8B67E50F7FEFB6090117C5F58F9BCB57E40FDEBD2D37DF3C2DE74F75E2E5FA8533F2FE97BF20D72F9C93B40F3DF087ED13699BB00E810A05DCEF3A74BF042A40';
wwv_flow_imp.g_varchar2_table(52) := 'C05E8171EF2071704B6128EFDE5C96C684B3E21DF3E0ED65F703C0E76E5C91CED2F11F33FAD8BBB7AE26DAE88A68D09BF9ED92BA1F0B0208641338FE2F33DB7E6C8500021904F41A80A4CD9ACDA6BC699E1527AD3FD96EC95973562069BDED8FEBCBFD6F';
wwv_flow_imp.g_varchar2_table(53) := '9C68270EF38D4E2B719DAE885F5A188FF54B1604AC13A8C38008007598456A7052200803091A8DC4B14791591526AF376BADFE63AA93C8FC9734C828089256F1380208942040002801992EFC1508979A89C5F77B7D79BABB9FB8BE6BD63FDF4B7E092171';
wwv_flow_imp.g_varchar2_table(54) := '474B568C4D82E975FB89A3D9EFA7FF7E83B069CE1E989749121B6005029509D4A36302403DE6912A2C15085202C0D09CDEFECDC327129FEA7E6DFCBAEEC1931519476E9F02FFE4D113190C06AF5527A2F5FDFAE1CAB1C75F7E402F000C027E44BD6CC2D7';
wwv_flow_imp.g_varchar2_table(55) := '08E429C0BFAE3C35690B81D70582F453F88F369ECA8F7F7D5FFADD7DE90E47D23307CB9D177BF237BFBC2B0F36775E6FEDD8DF83209020D025349FCB5E8263E379FD81BBAB9BF2B79F3C94EDE77BD21D8CCC3294DD172FE427BFBA27F7D7365FDFFCB77F';
wwv_flow_imp.g_varchar2_table(56) := '0F8240C2CE293145091F08D8265097F1847529843A10B051201A259F023F1AEFAF1EADCB7FF8EB9FCA7FFEE8C7F21F3FFA89FCD71FFC9DFCFAC9C6D1EA899FF5B7DF75966F4BE7AD2FC8899BEF9A453F97BCDCFA87A263081A4B13C7A80F9A570144EBFB';
wwv_flow_imp.g_varchar2_table(57) := 'F31FFE9DFCA78F7E64961FCB7FF9C1FF978F1FAF8BAED36D262E61431A1A0026AEE4410410C84320CCA311DA400081D704CCA9FBC1B37519BDC87E0BE0597E918EDE194F9F216B10103D4D5EC5624AD63134CF5F315FE5FBE7F07EFFFC78CA5795D6F211';
wwv_flow_imp.g_varchar2_table(58) := 'A84F2BFC0BABCF5C52892502FA9AFE607B4D3400CC7250CF3A7CBD1FFED21BE7B36E5EF876FA4B7AE20BF672EAA971E2B434CF5ECAA9359A41008124010240920C8F23308780BEEFBFBFFE4006BB5B73EC3D7D97C03CD36F9E5F96B4D3EED35BC9790B33';
wwv_flow_imp.g_varchar2_table(59) := 'A6D6A51B129F8D58B069ADAF75E1BA4830FDFA02E103810A04EAD42501A04EB3492D950AE87DFF7BAB776534E5DEFFF30E3230075A3DDDAECF90E76DA3A8FDC2D609695FBE298B04137DCB644BDB4879E74451E3A75D047C142000F838EBD49CBBC0D81C';
wwv_flow_imp.g_varchar2_table(60) := 'F4F597F114F56B71F5D9B51EFC97CE5CC87DEC7935A8D70374AE7E4EC25667E626F5BEFF7AF0B731DCCC5C0C3BD458A05EA51100EA359F545381C0686F477A6BF7444FFF67E9BED13925F1EBE6E659F3B4ED8320107DBDBF6D0EAC361FFC8FEA08965AD2';
wwv_flow_imp.g_varchar2_table(61) := '5EBE2DAD379725CB7501A131D06DF5DD04FAF5513B7C460081E2050800C51BD3435D05A24886CF9F4A7FF39164BDD86FE9F479695FB925CD0BD7E2CF9DAB9F97E6B9CBD238F986E8B3605DF459B05E05DFBEF49674AEFF8E39985ECB7430B58559CF56E8';
wwv_flow_imp.g_varchar2_table(62) := 'BB1434B4C4F59DBF72585FAB237A903FACEFD0A1BDFCB6E8B662828E2DE3671C082409D4ED710240DD66947ACA11D0B7F96DAF4A7FEB49E6837FF3EC45695DBC2E625ECBD783A4BE5EAE77BBD300D0BE7C4B3AE660D831CF9EDB57DE969609088D536745';
wwv_flow_imp.g_varchar2_table(63) := '9F51BB7A70D41AE3FACE5E12ADAF6D6AEB5CBD2D87F55D97C689370C4543F84000816A040800D5B8D3ABC3027AAABFB7763FF395FE8139E0B72EDE10BD7A3FB56CB39D04F5BDFA5D0381688DA908AC44C05681FA8D8B0050BF39A5A20205C6BD7DF37AFF';
wwv_flow_imp.g_varchar2_table(64) := 'FDCC57FAEBEBE0ADCB6FC9D2E973058E8AA611400081D9050800B39BB187A7027AA5BFBEDEAF6FF7CB42101FFCCD337F3DD59D657BB64100017B05EA383202401D67959A721718BE78669EF9DF93F160FABDFDB5F346E794E84570FA1AB8FE9D05010410';
wwv_flow_imp.g_varchar2_table(65) := 'B04D800060DB8C301EEB04E2DBFA6E3DCE7EB1DF990BD2D21BDA845CE066DD64322004E612A8E74E04807ACE2B55E5211045D2DF7C2C839D8D4C07FF200844DFD3AE17FBC517BCE53106DA400001040A12080B6A976611705BC01CFC7BEBF765F8623B53';
wwv_flow_imp.g_varchar2_table(66) := '1D411048EBD25BBCA73D9396231B99EF01FDC54E452E26593A82E1F730EB5A7D58D7C2A80B817905F476BEBDB57B323A7891A9097D3FBFBEC7BD71F24CA6EDD9C85E8168D88FCFF87457EE48F7C9C7D25BF9A4D045FBE89ABEE2B34CA66F7B6518591D05';
wwv_flow_imp.g_varchar2_table(67) := '0800759C556A9A5B60DC3B90BE79E69FF517FAC407FF2B6F8BDEC16FEE4ED9D10A01BDAB634FEFEFB0BD26E3DE7E7CC1A75EF459F862FAD2EB4CB46F1D8315180CE22581FA7E4900A8EFDC52D98C02F195FEAB77E31FFC5976D52BFDF556BD61AB936573';
wwv_flow_imp.g_varchar2_table(68) := 'B6B158400FC07A57473DFB53D530B56F1D838EA5AA31D0AF5F020400BFE69B6A270998D77AF587EE20BEADEF78D216C71ED37BF5B7B8D2FF988B8B0F68F01BEE6E5A33741D4BD66B4FAC19748D0752E7D20800759E5D6A9B2AA017780DB657E3D77DA368';
wwv_flow_imp.g_varchar2_table(69) := 'FAC13F0842699EBD24AD37AF0A57FA8BF31F3AFF7AC08D4C08B4A5181DCB70772BF36F97B465DC8CC33D0102807B73C6887312D01FFEFD8D8733DDD35F7F8B5FF3FC1591A0BEF7EC178F3EF4403BEE77ADAB58C7347C9EED1D28D60DBE5603AA77310480';
wwv_flow_imp.g_varchar2_table(70) := '7ACF2FD52508E8ED7C7B2B9F64BED23F6CB644AFF4E79EFE09A08E3EAC17FBD93AF4716FCFD6A131AE9A0810006A329194915D40EFE9AF575CEBD5DD59F66A744E49EBF22DE1B6BE59B4DCDA261AF4A60E58DFE9112E354543602E8B694BDB9CD67196B1';
wwv_flow_imp.g_varchar2_table(71) := '4D6B83F58B09D47D6F0240DD6798FA5E1118EDEFC6F7F48F46C3571E4FFA4BE3C469695F79DBFCF06F276DC2E3AE0A98D7FDD3BE0FF41A8F6FBDFF25F9F6875F956FE9F281F99CC762DA8ADB346D6B1F92F0118FCD8C3161350F23B0B000016061421A70';
wwv_flow_imp.g_varchar2_table(72) := '42C0FC20D5D77BF5357FBDC82ACB98F54A7F3DF8F37A7F162D17B789CCA093AFE5D067E9E1524BF4201D04A1044190D362DA0A1B12B7DD58326348FA1398153A46F3893F1508D4BFCBB0FE2552A1EF027AB19F5EE9DF7FBA22590EFE411048F3DC65695D';
wwv_flow_imp.g_varchar2_table(73) := 'B8E63B9DDFF59B83B4341AC51968DBDA47713DD03202A9020480541E56BA2EA007FFFEFA8319AEF40FA479E17A1C005CAF9DF12F26100441FC8C7FB15692F70E8262DB4FEE993559047CD88600E0C32C7B5AE3B87720BD953B92F5B6BE61B31DBFDECF95';
wwv_flow_imp.g_varchar2_table(74) := 'FE9E7EC35036029E0910003C9B705FCA1D1D3C97FEE623D1DBAB66A9396C9D90D6C5EB12764E65D99C6D1040A0D6027E144700F0639EBDAA526FEDDA5F7F98FDE0DF3E699EF9EBDBFC4E7AE544B10820E0B70001C0EFF977AA7A7D3DFFF0AD51C9B7EC8D';
wwv_flow_imp.g_varchar2_table(75) := '2FF633CFFCA30CB7F5D5E29B672E4867F96D0952AFC6D62D591040C017015FEA2400F832D3AED51945129FC6DF7A22FAD6BDDEEA5D395ABAABF7A4B7764FFA5B8F455FE7D76020E680DFDF7C2C839D6CBFD4250882F82AFFE6F9659120143E10400001DF';
wwv_flow_imp.g_varchar2_table(76) := '04F8C9E7DB8C3B50AF1ED07B1B0FCC41FEBE0C9F3F95E1DE4E7C219FDE1F5D5FD31FF7F64D387861D66D4B6FF58E59EE4977E58E64FD0D6A411098D7FB6F88BECF5FCCD70E9030440410284DC09F8E427F4AA5521704E23BF59983F968FF79A6E146E64C';
wwv_flow_imp.g_varchar2_table(77) := '81DED75FC341961DF496AE7A4FFFC6A9B35936671B041040A0B6020480DA4EAD7B85E933F8BE39E5AFCFF28B18BDBECDAF15DFD39F8BFD8AF0A54D04EA20E0530D04009F66DBE25AA3615F065B2B125FE457C038F517FAE833FFB0D529A0759A44000104';
wwv_flow_imp.g_varchar2_table(78) := 'DC132000B83767F51BB15EC0679EF947E67311C5E995FEADCB37852BFD8BD0A54D04EA24E0572D0400BFE6DBCA6A073B5BF1457D790F2E0882F896BECDF357447FA14BDEEDD31E020820E0B20001C0E5D9ABC1D8F502BEE16EB6B7EE69B94110E8A74C4B';
wwv_flow_imp.g_varchar2_table(79) := 'E3D4B93800086FF3CBE4C54608F82EE05BFD0400DF66DCB27A472F9E89BEED2F6D5817CF9F93F7DF7B57FED5FB5F937FFDFEEFCB3F325FEB6369FBE8BAA0D1D04F2C082080000213040800135078A83C81696FDFBB76E18C7CF0E5DF91B72F9D95339D96';
wwv_flow_imp.g_varchar2_table(80) := '9C6E2FC96DF3F537DF7B472E9D4B7F2BDF78D0173E104000816C02FE6D4500F06FCEEDA9388A241A0D12C7139853F7BF7BF3869C6C1E7F26DF5C5A92F7DEB9214190FC9240344C6E3BB15356208000029E0810003C99683BCBD400304A1C9ADEB4E7446B';
wwv_flow_imp.g_varchar2_table(81) := '2971FDF9532725E41EFE893EAC400081EC023E6E4900F071D6ADA9D93C7B4F7B062F51EA48C7D1582273162175235622800002084C1420004C64E1C15204CCC15FEFCE97D457341AC9F35EF269FCAD1707927A01A1693FA96D1E470001043E13F0F32B02';
wwv_flow_imp.g_varchar2_table(82) := '809FF36E4DD541B39538163DB8DF79B22107135E25E88E22F9D98375493B0310F0F240A22D2B104000010200DF03950A84AD131204C9DF864FD637E587BFB8230FB676657BAF2B4FF77BB2BAB32FDFFFE53DD9D84CBF7F80B65D6971748E00024E08F83A';
wwv_flow_imp.g_varchar2_table(83) := 'C8E49FBCBE8A5077A9028D13A725584ABED04F07F368755DFEF2FFFE5CFEDB0F7E2AFFDD2CFFE7473F95272B6B018A4EAB0000100049444154BA2A71D167FF8D13A712D7B302010410F05D8000E0FB7740C5F5074B2D093BD90ED4915EF4379EF07AC084';
wwv_flow_imp.g_varchar2_table(84) := '1A1A27DE10CE004C80E1210410784DC0DFBF1200FC9D7B6B2A5F3A7351D22E069C75A07ADFFFE6B9CB225C04287C208000024902048024191E2F4D400FFEAD0BD772E92F084269EB6FFE5B6AE6D21E8D208040BD057CAE8E00E0F3EC5B54BBBE0CD07A73';
wwv_flow_imp.g_varchar2_table(85) := '79A111054120AD8BD733BFA4B05067EC8C000208382E103A3E7E865F23017D29A07DE5D65C2F07E8457F2DF3CCBF712AFDF703D4888B521040606101BF1B2000F83DFFD655AF17EFB5AFBC2D4BA7CF8B1ED4B30C502FF6D3E0A0FB66D99E6D1040000104';
wwv_flow_imp.g_varchar2_table(86) := '4408007C1758271098D7EFF5547EE7DA3BD2BEF496E8057D8D9367246C75E250A0C1206CB664E9D439E92CDF96CEB5CF9B7527ACAB43A248F46646452E62FAA8B2F0226BD3B6ABAC8DBEEB2FE07B850400DFBF032CAE5F0FF47A4A5F0340FBD20D69EBC1';
wwv_flow_imp.g_varchar2_table(87) := 'FEEAE7A56396B6593424E8B5033695100DFB32DCDD92DEFA03E93EF9587A2B9F14B73CF9CD611FEBF7E33EA3127EFB6164EA1BEC6C4877E58E741F97509FF611D7B7295109F5D9F4BDC45810285A800050B430EDE723108412840DD1B303F162BE9620C8';
wwv_flow_imp.g_varchar2_table(88) := 'A7ED9C5A191D3C97DEDA7DE93F5D91D1FEAE8C07FD62177340D43E46FBCFE33E7B6BF764DCDDCBA99AE3CD8C4C4D1A6C06DB6B32EEED9BDA7A6629B0C6B8BE9EB1D4FA564DA8BA6FBEDE3D3E301E41602E01760A21400081C50506DBE600650EFEE3416F';
wwv_flow_imp.g_varchar2_table(89) := 'F1C6E66C41FBEEAEDE157D863E67139377332F330C9EAD9B03F00319F7BB93B729E151ED3B0E20E60C4409DDD10502B5172000D47E8A29B06881E18B67E614FCD3A2BBC9DCFED01CACF33C1330DC33F5EDA4FFDE85CC83CB61C3813903A1672372688A26';
wwv_flow_imp.g_varchar2_table(90) := '3C16A074110200DF05082C22108D65F86C4DF436C58B3493E7BE9179C6DEDB7898CF6BE65A9F39F847E6739E635CB4AD8109395C13B0A822FBFB2E4000F0FD3B80FA1712183EDF96B179AD7AA1460AD8391A0D65F8627BE19687CF9F8ABEB4B070433937';
wwv_flow_imp.g_varchar2_table(91) := 'A02F078CF677726E95E6FC11A052152000A8020B02730A8C07D5BD263E6DC80B3F4336CFFA47DDFD69DD54B67E54E0058F951545C7089428400028119BAEEA25100DFB120DFA538BD2B733EA7D0BF25CB4CD691D47E3E1B44D52D747E3B1A96F7AC0D1B1';
wwv_flow_imp.g_varchar2_table(92) := 'E4599BB6A56DA60ECEAC8C2C3CF36286C51F070418E2A10001E0D081FF2330B340341A49341E25EE1704A17CEBFD2FC9B73FFCAA7CEB837C176DF3DB1FBC27A91FE6002E5194BA49EA4A7306201A2687882008E4A3EFFC917CF46FBE29DFFB936FE4BA68';
wwv_flow_imp.g_varchar2_table(93) := '9B1F7DE79FA50E2FAE6D91FAD25B672D02B5172000D47E8A29B04881C8BCD69ED67ED86C4B10362408827C176DB3D949EBFAD375F3078068EAC1F5B026094C57052C411048EA998020301DF307815905D8FE4880007024C1670466163007577D969DB65F';
wwv_flow_imp.g_varchar2_table(94) := '8107A9200824306719D2BA5F685D1C004C8DA98D04A96B175D1984FC885AD490FD114812E05F57920C8F239087407C10CDA3A1496D4C3B384FDA27EFC78A1E43B101236F0DDAB35F80117E264000F8CC82AF104000010410F0468000E0CD545328020820';
wwv_flow_imp.g_varchar2_table(95) := 'E0BB00F5BF2C4000785983AF114000010410F0448000E0C9445326020820E0BB00F5BF2A400078D583BF218000020820E0850001C08B69A648041040C07701EA7F5D8000F0BA087F470001041040C00301028007934C8908208080EF02D47F5C800070DC';
wwv_flow_imp.g_varchar2_table(96) := '8447104000010410A8BD0001A0F6534C8108208080EF02D43F498000304985C7104000010410A8B90001A0E6134C7908208080EF02D43F59800030D98547114000010410A8B50001A0D6D34B7108208080EF02D49F2440004892E1710410400001046A2C';
wwv_flow_imp.g_varchar2_table(97) := '4000A8F1E4521A020820E0BB00F5270B1000926D58830002082080406D050800B59D5A0A430001047C17A0FE340102409A0EEB104000010410A8A90001A0A6134B5908208080EF02D49F2E400048F7612D020820800002B5142000D4725A290A010410F0';
wwv_flow_imp.g_varchar2_table(98) := '5D80FAA7091000A609B11E0104104000811A0A10006A38A99484000208F82E40FDD3050800D38DD802010410400081DA0910006A37A51484000208F82E40FD590408005994D8060104104000819A0910006A36A19483000208F82E40FDD9040800D99CD8';
wwv_flow_imp.g_varchar2_table(99) := '0A0104104000815A0910006A359D1483000208F82E40FD5905080059A5D80E0104104000811A0910006A34999482000208F82E40FDD9050800D9ADD812010410400081DA0810006A33951482000208F82E40FDB308100066D1625B0410400001046A2240';
wwv_flow_imp.g_varchar2_table(100) := '00A8C944BA5846341E49341A4A34EC17B40C44FB70D186312380C0EC02EC319B000160362FB65E54208A6474F042064F57A4BFFE40BA4F7E23DD953B852CBDD53BD25BBD2783ED551977F7444CDF8B0E9FFD11400081BA081000EA32930ED431DCDD123D';
wwv_flow_imp.g_varchar2_table(101) := 'E0F7D7EFCBC07C3D3207E5F80C809E052860190F0732EE1FC8606753BAAB77E5E0C12F44C7E00015434400819905D861560102C0AC626C3F97407FE3D1E133F141CF3C118FE66A63D19DA2682C7D73E661F06C63D1A6D81F010410705E8000E0FC14DA5F';
wwv_flow_imp.g_varchar2_table(102) := 'C0707753867BCF2A3BF0BF2E3478B666CE0A10025E77E1EF08B82CC0D867172000CC6EC61E330844E634FC607B7D863DCAD974B0BD26637336A29CDEE805010410B04F800060DF9CD46A44A3EE0BF3CC7F6C654DE38317568E8B412180C0AC026C3F8F00';
wwv_flow_imp.g_varchar2_table(103) := '01601E35F6C92C60F341763CE88A44768693CCC06C88000208CC29400098138EDDB209E855FE695B06412861B355C81204415AD7120DFA326D7CA90DB0120104AC106010F3091000E67363AF2C0219DE77FFBDEFFC53F9DE9F7CA398E5DFFE51EA2823BD';
wwv_flow_imp.g_varchar2_table(104) := '01D17894BA0D2B11400081BA0A1000EA3AB356D495FE76BF200824080211F3A78825080209CC190649F88846E6E09F21A424ECCEC30820608500839857800030AF1CFBE5201098D7E073688626104000010466162000CC4CC60E6E09A49F8570AB16468B';
wwv_flow_imp.g_varchar2_table(105) := '0002AF0BF0F7F9050800F3DBB127020820800002CE0A10009C9D3A068E000208F82E40FD8B08100016D1635F0410400001041C152000383A710C1B010410F05D80FA171320002CE6C7DE082080000208382940007072DA1834020820E0BB00F52F2A4000';
wwv_flow_imp.g_varchar2_table(106) := '585490FD11400001041070508000E0E0A43164041040C07701EA5F5C8000B0B8212D208000020820E09C0001C0B92963C008208080EF02D49F870001200F45DA400001041040C0310102806313C67011400001DF05A83F1F0102403E8EB4820002082080';
wwv_flow_imp.g_varchar2_table(107) := '8053020400A7A68BC122800002BE0B507F5E020480BC246907010410400001870408000E4D1643450001047C17A0FEFC040800F959D212020820800002CE0810009C992A068A000208F82E40FD790A1000F2D4A42D0410400001041C1120003832510C13';
wwv_flow_imp.g_varchar2_table(108) := '010410F05D80FAF3152000E4EB496B0820800002083821400070629A1824020820E0BB00F5E72D4000C85B94F610400001041070408000E0C0243144041040C07701EACF5F800090BF292D22800002082060BD0001C0FA29628008208080EF02D45F8400';
wwv_flow_imp.g_varchar2_table(109) := '01A00855DA440001041040C072010280E513C4F010400001DF05A8BF1801024031AEB48A000208208080D5020400ABA787C121800002BE0B507F51020480A26469170104104000018B050800164F0E43430001047C17A0FEE2040800C5D9D23202082080';
wwv_flow_imp.g_varchar2_table(110) := '0002D60A1000AC9D1A0686000208F82E40FD450A10008AD4A56D0410400001042C152000583A310C0B010410F05D80FA8B15200014EB4BEB08208000020858294000B0725A1814020820E0BB00F5172D4000285A98F6114000010410B050800060E1A430';
wwv_flow_imp.g_varchar2_table(111) := '24041040C07701EA2F5E800050BC313D208000020820609D0001C0BA29614008208080EF02D45F860001A00C654FFB88C66389C6A394EA2391400AFE98D241B0C03F812CFB860BB43F55466B338609DBA9BDCE41C2EAA90F078D25B38DF6613E25FE99B6';
wwv_flow_imp.g_varchar2_table(112) := '3E71C74C2BB486A40DA3D150A2689CB47AFAE3F1FC4DF18B92D74FEF207D8BC8B49D569F88E93B1E637A3BAC45605E81227F3ACD3B26F6B359C0FCD012FDA19BBA981F5CA686D1C17389067DF3D5E43FFA03507FC6C56B75973C97B851FD9F36AA9F8F2F';
wwv_flow_imp.g_varchar2_table(113) := '91A9211AF40E5764AACB1C6CCC3EA2DB9ABD745F6DC37C99F0C7F43D3A0A40E6EBB8D8BC3E9BC3831947649684CE251A0E6474F0E270B56E178FFDA886299FCD5EBABFE9C57C35F94F64DA8BE29ACCFABCCA7AA99DB8EDB40069D68DBB7B121F44E7A9CF';
wwv_flow_imp.g_varchar2_table(114) := 'EC1FE97E66F893FE68FDE3FEA7DF1FF1062F0D2EAE7BDEBFC78DC9B8DF9DFAEF23AE4D3737D6A650331D69F3A6E3D18DDD5FA8A01C01024039CE4EF732EE1D487FE3A11C3CFCA51C3CF8B959F473DA62B6B9FF33E96F3E96487F70A554FFC19FFE4FF9F0';
wwv_flow_imp.g_varchar2_table(115) := '4FFF977CF8EFFE77BE8B69F303D37694F2035E87D5D3BACC580F1EFC22435D47359B6DCD3EBAAFB691B468DFDFFDDE4FE4BB7FF143B3FC28E745DBFC6152D7F1E37AF0E86F3E920333D6834CF376549FF96CF6E9AE7C62E62FFDA0F2A1718E979CE7EF03';
wwv_flow_imp.g_varchar2_table(116) := '33771F9AB6D5302E66C2FF745D6FFD819937331F33CDDF617D07669F09CDFEF621F5FBB3BFFA7F66DE0EADBFFB173F325FE7B11CB6F7677FF553E36B0EE8BFEDF1F8173AC6C3F933637E3065D17F9F66E96F3C12FD377BBC351E41E0550102C0AB1EFCED';
wwv_flow_imp.g_varchar2_table(117) := '35017D06D9DF7C28C3BD1D393CE56A9E9799837A94BAE836E9078E97BB89CC413A4A6DCFBC9430F3FAA2FB2FBAFD6935CFDABFCEC9B4365F5E3F6BFB2FEFBBF8D72F7F7F64F97AF6EF9F59EB9BD52FCD40DB9AB5FFB4F63E5DA76734CCCB22C3BD67267C';
wwv_flow_imp.g_varchar2_table(118) := '9B1060CE3064B1B36F1B4654960001A02C6947FB19EE6ECA38E534BEA365316C046A2D30362F6D0D7736CC4B06D98346AD41286EA2000160220B0F1E09E8B3FEA3AFF98C0002EE088C7BFBA22F63B833E2C391F2FFF2040800E559BBD99339F5EEE6C019';
wwv_flow_imp.g_varchar2_table(119) := '3502084850ECBB3410765B8000E0F6FC153EFAA0D12CBC0F3A400081FC058256C71CFF5DFB119FBF032D260BF0DD916CC31A23B074E682F921C2B30843C11F049C12583A7D5ECC3F5EE1038124010240920C8FC7028D9367A4BD7C5B1A9D5312B63A1236';
wwv_flow_imp.g_varchar2_table(120) := 'DBF1120484821888FF216081401036CCBFCB9659DAF1BFD5D6C5EBA2FF762D18DA4C4360E37205C272BBA3371705C2F6C93804B42FDF92D6856BD27C73595A976F4AFBCA2D160CF81EB0E07BA075E986B42E5C17FDAC813D7EF6EFE20F1BC65CAA0001A0';
wwv_flow_imp.g_varchar2_table(121) := '546EB73B0B969A129A33018D136F080B067C0FD8F53DA0FF36C3D609877FC830F4B2050800658BD31F020820800002160810002C98048680000208F82E40FDE50B1000CA37A7470410400001042A172000543E050C00010410F05D80FAAB10200054A14E';
wwv_flow_imp.g_varchar2_table(122) := '9F082080000208542C4000A87802E81E010410F05D80FAAB11200054E34EAF082080000208542A4000A8949FCE11400001DF05A8BF2A01024055F2F48B000208208040850204800AF1E91A010410F05D80FAAB13200054674FCF08208000020854264000';
wwv_flow_imp.g_varchar2_table(123) := 'A88C9E8E11400001DF05A8BF4A01024095FAF48D000208208040450204808AE0E916010410F05D80FAAB15200054EB4FEF08208000020854224000A8849D4E11400001DF05A8BF6A010240D53340FF08208000020854204000A8009D2E11400001DF05A8';
wwv_flow_imp.g_varchar2_table(124) := 'BF7A010240F573C008104000010410285D8000503A391D22800002BE0B50BF0D0204001B66813120800002082050B20001A06470BA4A3E3B730000070D49444154430001047C17A07E3B04080076CC03A3400001041040A054010240A9DC7486000208F8';
wwv_flow_imp.g_varchar2_table(125) := '2E40FDB60810006C9909C6810002082080408902048012B1E90A010410F05D80FAED112000D833178C04010410400081D2040800A551D311020820E0BB00F5DB244000B06936180B020820800002250910004A82A61B041040C07701EAB74B800060D77C';
wwv_flow_imp.g_varchar2_table(126) := '301A0410400001044A11200094C24C2708208080EF02D46F9B0001C0B619613C082080000208942040002801992E10400001DF05A8DF3E0102807D73C288104000010410285C80005038311D20800002BE0B50BF8D0204001B67853121800002082050B0';
wwv_flow_imp.g_varchar2_table(127) := '0001A060609A470001047C17A07E3B05080076CE0BA3420001041040A050010240A1BC348E000208F82E40FDB60A10006C9D19C685000208208040810204800271691A010410F05D80FAED152000D83B378C0C010410400081C204080085D1D230020820';
wwv_flow_imp.g_varchar2_table(128) := 'E0BB00F5DB2C4000B07976181B020820800002050910000A82A559041040C07701EAB75B800060F7FC303A0410400001040A11200014C24AA308208080EF02D46FBB0001C0F619627C082080000208142040002800952611400001DF05A8DF7E010280FD';
wwv_flow_imp.g_varchar2_table(129) := '73C408114000010410C85D8000903B290D22800002BE0B50BF0B0204001766893122800002082090B300012067509A430001047C17A07E370408006ECC13A34400010410402057010240AE9C3486000208F82E40FDAE0810005C9929C689000208208040';
wwv_flow_imp.g_varchar2_table(130) := '8E0204801C31690A010410F05D80FADD112000B833578C14010410400081DC040800B951D210020820E0BB00F5BB2440007069B6182B020820800002390910007282A419041040C07701EA774B8000E0D67C315A04104000010472112000E4C248230820';
wwv_flow_imp.g_varchar2_table(131) := '8080EF02D4EF9A0001C0B51963BC082080000208E4204000C801912610400001DF05A8DF3D0102807B73C68811400001041058588000B030210D20800002BE0B50BF8B02040017678D31238000020820B0A0000160414076470001047C17A07E37050800';
wwv_flow_imp.g_varchar2_table(132) := '6ECE1BA346000104104060210102C0427CEC8C000208F82E40FDAE0A10005C9D39C68D0002082080C00202048005F0D815010410F05D80FADD152000B83B778C1C010410400081B905080073D3B123020820E0BB00F5BB2C40007079F6183B0208208000';
wwv_flow_imp.g_varchar2_table(133) := '02730A1000E6846337041040C07701EA775B8000E0F6FC317A041040000104E6122000CCC5C64E08208080EF02D4EFBA0001C0F51964FC082080000208CC21400098038D5D10400001DF05A8DF7D010280FB734805082080000208CC2C400098998C1D10';
wwv_flow_imp.g_varchar2_table(134) := '400001DF05A8BF0E0204803ACC223520800002082030A3000160463036470001047C17A0FE7A081000EA318F54810002082080C04C02048099B8D818010410F05D80FAEB224000A8CB4C52070208208000023308100066C06253041040C07701EAAF8F00';
wwv_flow_imp.g_varchar2_table(135) := '01A03E7349250820800002086416200064A66243041040C07701EAAF930001A04EB3492D0820800002086414200064846233041040C07701EAAF970001A05EF349350820800002086412200064626223041040C07701EAAF9B0001A06E334A3D08208000';
wwv_flow_imp.g_varchar2_table(136) := '02086410200064406213041040C07701EAAF9F0001A07E734A450820800002084C1520004C256203041040C07701EAAFA30001A08EB34A4D0820800002084C1120004C016235020820E0BB00F5D753800050CF79A52A04104000010452050800A93CAC44';
wwv_flow_imp.g_varchar2_table(137) := '0001047C17A0FEBA0A1000EA3AB3D4850002082080408A00012005875508208080EF02D45F5F0102407DE796CA1040000104104814200024D2B002010410F05D80FAEB2C4000A8F3EC521B0208208000020902048004181E460001047C17A0FE7A0B1000';
wwv_flow_imp.g_varchar2_table(138) := 'EA3DBF54870002082080C0440102C044161E440001047C17A0FEBA0B1000EA3EC3D4870002082080C0040102C004141E420001047C17A0FEFA0B1000EA3FC754880002082080C0310102C031121E400001047C17A07E1F0408003ECC3235228000020820';
wwv_flow_imp.g_varchar2_table(139) := 'F09A0001E03510FE8A000208F82E40FD7E081000FC9867AA440001041040E0150102C02B1CFC05010410F05D80FA7D112000F832D3D4890002082080C04B0204809730F812010410F05D80FAFD112000F833D7548A0002082080C06F050800BFA5E00B04';
wwv_flow_imp.g_varchar2_table(140) := '1040C07701EAF7498000E0D36C532B0208208000029F0A10003E85E013020820E0BB00F5FB254000F06BBEA9160104104000815880001033F03F041040C07701EAF74D8000E0DB8C532F0208208000024680006010F883000208F82E40FDFE091000FC9B';
wwv_flow_imp.g_varchar2_table(141) := '732A4600010410404008007C1320800002DE0B00E0A30001C0C759A7660410400001EF050800DE7F0B00800002BE0B50BF9F0204003FE79DAA11400001043C17200078FE0D40F90820E0BB00F5FB2A4000F075E6A91B01041040C06B010280D7D34FF108';
wwv_flow_imp.g_varchar2_table(142) := '20E0BB00F5FB2B4000F077EEA91C01041040C063010280C7934FE90820E0BB00F5FB2C4000F079F6A91D01041040C05B010280B7534FE10820E0BB00F5FB2DF0F7000000FFFF39A30F4100000006494441540300C86F855A8B5AF57E0000000049454E44';
wwv_flow_imp.g_varchar2_table(143) := 'AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(8602810999584516)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(8604548579584508)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', wwv_flow_string.join(wwv_flow_t_varchar2(
    'DECLARE',
    '    l_count NUMBER;',
    'BEGIN',
    '    SELECT COUNT(*)',
    '      INTO l_count',
    '      FROM AO_USER',
    '     WHERE USERNAME = UPPER(:APP_USER)',
    '       AND ROLE_CODE = ''ADMIN''',
    '       AND ACTIVE_FLAG = ''Y'';',
    '',
    '    RETURN l_count > 0;',
    'END;')))).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:Ra87M-ojvx3zgP6qAvUS2RpjPYE1iUuP-bKy90Qnbq4'
,p_caching=>'NOCACHE'
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163245Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/security/authorizations/can_access
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(8706192345564804)
,p_name=>'CAN_ACCESS'
,p_static_id=>'can-access'
,p_scheme_type=>'NATIVE_EXISTS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'sql_query', wwv_flow_string.join(wwv_flow_t_varchar2(
    'SELECT 1',
    'FROM AO_USER',
    'WHERE USERNAME = UPPER(:APP_USER)',
    '  AND ACTIVE_FLAG = ''Y''')))).to_clob
,p_version_scn=>'SH256:lKVxd2R69xSYCWNIrAbskUfKdUB4ZtDZu5YRdc2Jze0'
,p_caching=>'NOCACHE'
,p_created_on=>wwv_flow_imp.dz('20261223162323Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162443Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/security/authorizations/can_write
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(8707026261545983)
,p_name=>'CAN_WRITE'
,p_static_id=>'can-write'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN AO_ASSET_API.CAN_WRITE;')).to_clob
,p_error_message=>'Access denied. You are not authorized to create or modify asset records.'
,p_version_scn=>'SH256:wtjNWb0TDYJx73etf3belCq40vSydfpLuP0eeQwyZM0'
,p_caching=>'NOCACHE'
,p_created_on=>wwv_flow_imp.dz('20261223162632Z')
,p_updated_on=>wwv_flow_imp.dz('20261224214255Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
prompt --application/shared_components/user_interface/lovs/ao_site_site_code
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(9166649735436384)
,p_lov_name=>'AO_SITE.SITE_CODE'
,p_static_id=>'ao-site-site-code'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'AO_SITE'
,p_return_column_name=>'SITE_ID'
,p_display_column_name=>'SITE_CODE'
,p_default_sort_column_name=>'SITE_CODE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:4hZd6sd08FGs1BSkPiiqNcLEBMMGYiIU_NAUVIPvXVg'
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(8612929485584341)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(8612929485584341)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(8613609130584329)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(8613288237584333)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/timeframe_4_weeks
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(8629162326583883)
,p_lov_name=>'TIMEFRAME (4 WEEKS)'
,p_static_id=>'timeframe-4-weeks'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select disp,',
'       val as seconds',
'  from table( apex_util.get_timeframe_lov_data )',
' order by insert_order'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'SECONDS'
,p_display_column_name=>'DISP'
,p_version_scn=>'SH256:MHjq8a1C6UKgUTdUiXoLyw_rytnwJPhwCeLln9D4WW8'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/user_interface/lovs/view_as_report_chart
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(8676944523583558)
,p_lov_name=>'VIEW_AS_REPORT_CHART'
,p_static_id=>'view-as-report-chart'
,p_lov_query=>'.'||wwv_flow_imp.id(8676944523583558)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:-NiiYPWYjIc3Pc-aCWde6UlxvjCf8ukbfArqZU7onD4'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(8677671115583554)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'Add Chart Page'
,p_lov_return_value=>'CHART'
,p_static_id=>'chart'
,p_lov_template=>'<span class="fa fa-pie-chart" aria-hidden="true"></span><span class="u-VisuallyHidden">#DISPLAY_VALUE#</span>'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(8677292422583556)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Add Report Page'
,p_lov_return_value=>'REPORT'
,p_static_id=>'report'
,p_lov_template=>'<span class="fa fa-table" aria-hidden="true"></span><span class="u-VisuallyHidden">#DISPLAY_VALUE#</span>'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(8604826508584502)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(8599482177584710)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8701153868583411)
,p_short_name=>'Administration'
,p_static_id=>'administration'
,p_link=>'f?p=&APP_ID.:10000:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10000
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(9366739484636354)
,p_short_name=>'Asset Audit History'
,p_static_id=>'asset-audit-history'
,p_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>6
,p_created_on=>wwv_flow_imp.dz('20261225181128Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181128Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8709439923483404)
,p_short_name=>'Asset Inventory'
,p_static_id=>'asset-inventory'
,p_link=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20261223163657Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163657Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8765713211749006)
,p_short_name=>'Asset Registration'
,p_static_id=>'asset-registration'
,p_link=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>3
,p_created_on=>wwv_flow_imp.dz('20261223183921Z')
,p_updated_on=>wwv_flow_imp.dz('20261223183921Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(8599682819584705)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(9378834382464784)
,p_short_name=>'Warranty Management'
,p_static_id=>'warranty-management'
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20261225184004Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
 p_id=>wwv_flow_imp.id(8600392838584681)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>4194319937007846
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
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:_ZA2OCAT0oe8zXeYXS4pqku9eJXOHXBko77-CJUyv6E'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261223162005Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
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
 p_id=>wwv_flow_imp.id(8598710338584734)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(8603748770584515)
,p_build_option_name=>'Feature: About Page'
,p_static_id=>'feature-about-page'
,p_build_option_status=>'INCLUDE'
,p_version_scn=>'SH256:XJT0LyDPwECBH8IlgFn2KNvjd0rsRDXoOWkE0Llo7dI'
,p_feature_identifier=>'APPLICATION_ABOUT_PAGE'
,p_build_option_comment=>'About this application page.'
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(8603199700584515)
,p_build_option_name=>'Feature: Activity Reporting'
,p_static_id=>'feature-activity-reporting'
,p_build_option_status=>'INCLUDE'
,p_version_scn=>'SH256:lzgblhVTHdsLZ2SVZQtKCpccbHJ-NIdtYcemlW_ATts'
,p_feature_identifier=>'APPLICATION_ACTIVITY_REPORTING'
,p_build_option_comment=>'Include numerous reports and charts on end user activity.'
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
 p_id=>wwv_flow_imp.id(8599060239584721)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261223162004Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
,p_created_on=>wwv_flow_imp.dz('20261223162006Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Executive Dashboard'
,p_alias=>'HOME'
,p_step_title=>'Executive Dashboard'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225190739Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8720548214170110)
,p_plug_name=>'Asset Status'
,p_static_id=>'asset-status'
,p_title=>'Asset Status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>40
,p_plug_new_grid_row=>false
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ASSET_STATUS,',
'       COUNT(*) AS TOTAL_ASSETS',
'FROM AO_VISIBLE_ASSETS_V',
'GROUP BY ASSET_STATUS',
'ORDER BY TOTAL_ASSETS DESC'))
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261223175234Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190630Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8720615990170111)
,p_region_id=>wwv_flow_imp.id(8720548214170110)
,p_chart_type=>'donut'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_value_format_type=>'decimal'
,p_value_decimal_places=>0
,p_value_format_scaling=>'none'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_pie_other_threshold=>0
,p_pie_selection_effect=>'highlight'
,p_created_on=>wwv_flow_imp.dz('20261223175234Z')
,p_updated_on=>wwv_flow_imp.dz('20261223183621Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8720735316170112)
,p_chart_id=>wwv_flow_imp.id(8720615990170111)
,p_static_id=>'asset-status'
,p_seq=>10
,p_name=>'Asset Status'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ASSET_STATUS,',
'       COUNT(*) AS TOTAL_ASSETS',
'FROM AO_VISIBLE_ASSETS_V',
'GROUP BY ASSET_STATUS',
'ORDER BY TOTAL_ASSETS DESC'))
,p_series_name_column_name=>'ASSET_STATUS'
,p_items_value_column_name=>'TOTAL_ASSETS'
,p_items_label_column_name=>'ASSET_STATUS'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261223175234Z')
,p_updated_on=>wwv_flow_imp.dz('20261223175330Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8720051402170105)
,p_plug_name=>'Assets by Data Center'
,p_static_id=>'assets-by-data-center'
,p_title=>'Assets by Data Center'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261223174046Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190630Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8720148422170106)
,p_region_id=>wwv_flow_imp.id(8720051402170105)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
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
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261223174046Z')
,p_updated_on=>wwv_flow_imp.dz('20261223174046Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8720202413170107)
,p_chart_id=>wwv_flow_imp.id(8720148422170106)
,p_static_id=>'total-assets'
,p_seq=>10
,p_name=>'Total Assets'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT SITE_NAME,',
'       COUNT(*) AS TOTAL_ASSETS',
'FROM AO_VISIBLE_ASSETS_V',
'GROUP BY SITE_NAME',
'ORDER BY TOTAL_ASSETS DESC'))
,p_items_value_column_name=>'TOTAL_ASSETS'
,p_items_label_column_name=>'SITE_NAME'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261223174046Z')
,p_updated_on=>wwv_flow_imp.dz('20261223174046Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8720301208170108)
,p_chart_id=>wwv_flow_imp.id(8720148422170106)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261223174046Z')
,p_updated_on=>wwv_flow_imp.dz('20261223174046Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8720456192170109)
,p_chart_id=>wwv_flow_imp.id(8720148422170106)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261223174046Z')
,p_updated_on=>wwv_flow_imp.dz('20261223174046Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8612363303584357)
,p_plug_name=>'ATLAS AssetOps'
,p_static_id=>'atlas-assetops'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8719643606170101)
,p_plug_name=>'Inventory Overview'
,p_static_id=>'inventory-overview'
,p_title=>'Inventory Overview'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Total Assets'' AS METRIC,',
'       TO_CHAR(COUNT(*)) AS METRIC_VALUE',
'FROM AO_VISIBLE_ASSETS_V',
'',
'UNION ALL',
'',
'SELECT ''Data Center Sites'',',
'       TO_CHAR(COUNT(*))',
'FROM AO_VISIBLE_SITES_V',
'',
'UNION ALL',
'',
'SELECT ''Operational Assets'',',
'       TO_CHAR(COUNT(*))',
'FROM AO_VISIBLE_ASSETS_V',
'WHERE ASSET_STATUS = ''Operational''',
'',
'UNION ALL',
'',
'SELECT ''Total Inventory Value'',',
'       ''$'' || TO_CHAR(NVL(SUM(PURCHASE_COST),0),',
'                      ''FM999,999,999,990'')',
'FROM AO_VISIBLE_ASSETS_V'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261223173529Z')
,p_updated_on=>wwv_flow_imp.dz('20261223173529Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(8719985938170104)
,p_region_id=>wwv_flow_imp.id(8719643606170101)
,p_layout_type=>'GRID'
,p_grid_column_count=>4
,p_title_adv_formatting=>false
,p_title_column_name=>'METRIC_VALUE'
,p_sub_title_adv_formatting=>false
,p_sub_title_column_name=>'METRIC'
,p_body_adv_formatting=>false
,p_second_body_adv_formatting=>false
,p_media_adv_formatting=>false
,p_pk1_column_name=>'METRIC'
,p_updated_on=>wwv_flow_imp.dz('20261223173529Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8722767778170132)
,p_plug_name=>'Warranty Overview'
,p_static_id=>'warranty-overview'
,p_title=>'Warranty Overview'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>100
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Expired Warranties'' AS METRIC,',
'       TO_CHAR(COUNT(*)) AS METRIC_VALUE',
'FROM ao_visible_assets_v',
'WHERE UPPER(asset_status) <> ''RETIRED''',
'  AND TRUNC(warranty_end) < TRUNC(SYSDATE)',
'',
'UNION ALL',
'',
'SELECT ''Expiring Within 90 Days'',',
'       TO_CHAR(COUNT(*))',
'FROM ao_visible_assets_v',
'WHERE UPPER(asset_status) <> ''RETIRED''',
'  AND TRUNC(warranty_end) BETWEEN',
'      TRUNC(SYSDATE) AND TRUNC(SYSDATE) + 90',
'',
'UNION ALL',
'',
'SELECT ''Active Warranties'',',
'       TO_CHAR(COUNT(*))',
'FROM ao_visible_assets_v',
'WHERE UPPER(asset_status) <> ''RETIRED''',
'  AND TRUNC(warranty_end) > TRUNC(SYSDATE) + 90',
'',
'UNION ALL',
'',
'SELECT ''Unknown Warranties'',',
'       TO_CHAR(COUNT(*))',
'FROM ao_visible_assets_v',
'WHERE UPPER(asset_status) <> ''RETIRED''',
'  AND warranty_end IS NULL'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261225190629Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190739Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(8722874356170133)
,p_region_id=>wwv_flow_imp.id(8722767778170132)
,p_layout_type=>'GRID'
,p_grid_column_count=>4
,p_title_adv_formatting=>false
,p_title_column_name=>'METRIC_VALUE'
,p_sub_title_adv_formatting=>false
,p_sub_title_column_name=>'METRIC'
,p_body_adv_formatting=>false
,p_second_body_adv_formatting=>false
,p_media_adv_formatting=>false
,p_pk1_column_name=>'METRIC'
,p_updated_on=>wwv_flow_imp.dz('20261225190630Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Asset Inventory'
,p_alias=>'ASSET-INVENTORY'
,p_step_title=>'Asset Inventory'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223163657Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225174931Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8709614065483246)
,p_plug_name=>'Asset Inventory'
,p_static_id=>'asset-inventory'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'AO_VISIBLE_ASSETS_V'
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
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174931Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8709768999483246)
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
,p_detail_link=>'f?p=&APP_ID.:5:&SESSION.::&DEBUG.:5:P5_ASSET_ID:#ASSET_ID#'
,p_detail_link_text=>'<span class="fa fa-pencil" aria-hidden="true"></span>'
,p_detail_link_attr=>'title="Edit Asset" aria-label="Edit Asset"'
,p_detail_link_auth_scheme=>wwv_flow_imp.id(8707026261545983)
,p_internal_uid=>8709768999483246
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174931Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8710950371482915)
,p_db_column_name=>'ASSET_ID'
,p_display_order=>1
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Asset Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174931Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8714175069482896)
,p_db_column_name=>'ASSET_STATUS'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Asset Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8711310876482912)
,p_db_column_name=>'ASSET_TAG'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Asset Tag'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261224233202Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8712588755482905)
,p_db_column_name=>'ASSET_TYPE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Asset Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8715748316482888)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>13
,p_column_identifier=>'M'
,p_column_label=>'Created At'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8712925777482903)
,p_db_column_name=>'MANUFACTURER'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Manufacturer'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8713380434482901)
,p_db_column_name=>'MODEL_NAME'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Model Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8714510464482894)
,p_db_column_name=>'PURCHASE_COST'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Purchase Cost'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8713758992482898)
,p_db_column_name=>'RACK_LOCATION'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Rack Location'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8717789475482878)
,p_db_column_name=>'REGION'
,p_display_order=>18
,p_column_identifier=>'R'
,p_column_label=>'Region'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8711764100482910)
,p_db_column_name=>'SERIAL_NUMBER'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Serial Number'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8717369604482880)
,p_db_column_name=>'SITE_CODE'
,p_display_order=>17
,p_column_identifier=>'Q'
,p_column_label=>'Site Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8712111030482907)
,p_db_column_name=>'SITE_ID'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Site Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163702Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163702Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8716960756482882)
,p_db_column_name=>'SITE_NAME'
,p_display_order=>16
,p_column_identifier=>'P'
,p_column_label=>'Site Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8716167628482886)
,p_db_column_name=>'UPDATED_AT'
,p_display_order=>14
,p_column_identifier=>'N'
,p_column_label=>'Updated At'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8716571008482884)
,p_db_column_name=>'UPDATED_BY'
,p_display_order=>15
,p_column_identifier=>'O'
,p_column_label=>'Updated By'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8715307279482890)
,p_db_column_name=>'VERSION_NO'
,p_display_order=>12
,p_column_identifier=>'L'
,p_column_label=>'Version No'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8714954691482892)
,p_db_column_name=>'WARRANTY_END'
,p_display_order=>11
,p_column_identifier=>'K'
,p_column_label=>'Warranty End'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223163703Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163703Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8718303200466558)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ASSET_TAG:SERIAL_NUMBER:ASSET_TYPE:MANUFACTURER:MODEL_NAME:RACK_LOCATION:ASSET_STATUS:PURCHASE_COST:WARRANTY_END:SITE_NAME'
,p_created_on=>wwv_flow_imp.dz('20261223163946Z')
,p_updated_on=>wwv_flow_imp.dz('20261223164844Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8708859438483416)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(8599482177584710)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261223163657Z')
,p_updated_on=>wwv_flow_imp.dz('20261223163657Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8722556634170130)
,p_name=>'Refresh Asset Inventory'
,p_static_id=>'refresh-asset-inventory'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(8709614065483246)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261225030314Z')
,p_updated_on=>wwv_flow_imp.dz('20261225030315Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8722628554170131)
,p_event_id=>wwv_flow_imp.id(8722556634170130)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_name=>'Refresh Inventory Report'
,p_static_id=>'refresh-inventory-report'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8709614065483246)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261225030315Z')
,p_updated_on=>wwv_flow_imp.dz('20261225030315Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Asset Registration'
,p_alias=>'ASSET-REGISTRATION'
,p_step_title=>'Asset Registration'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(8707026261545983)
,p_protection_level=>'C'
,p_page_component_map=>'16'
,p_created_on=>wwv_flow_imp.dz('20261223183921Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261224001050Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8721055834170115)
,p_plug_name=>'Asset Details'
,p_static_id=>'asset-details'
,p_title=>'Register New Asset'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223184249Z')
,p_updated_on=>wwv_flow_imp.dz('20261223184250Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8765123107749030)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(8599482177584710)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261223183921Z')
,p_updated_on=>wwv_flow_imp.dz('20261223183921Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8722188572170126)
,p_button_sequence=>110
,p_button_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_button_name=>'REGISTER_ASSET'
,p_static_id=>'register-asset'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Register Asset'
,p_button_position=>'CREATE'
,p_security_scheme=>wwv_flow_imp.id(8707026261545983)
,p_created_on=>wwv_flow_imp.dz('20261223194648Z')
,p_updated_on=>wwv_flow_imp.dz('20261223194648Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721981235170124)
,p_name=>'P3_COST'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Purchase Cost'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'min_value', '0',
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223192149Z')
,p_updated_on=>wwv_flow_imp.dz('20261223194100Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721518612170120)
,p_name=>'P3_MFR'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Manufacturer'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223185803Z')
,p_updated_on=>wwv_flow_imp.dz('20261223192934Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721643006170121)
,p_name=>'P3_MODEL'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Model Name'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223185822Z')
,p_updated_on=>wwv_flow_imp.dz('20261223192149Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721735850170122)
,p_name=>'P3_RACK'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Rack Location'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223185849Z')
,p_updated_on=>wwv_flow_imp.dz('20261223192149Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721295268170117)
,p_name=>'P3_SERIAL'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Serial Number '
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223184701Z')
,p_updated_on=>wwv_flow_imp.dz('20261223184701Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721354193170118)
,p_name=>'P3_SITE_ID'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Data Center'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT SITE_NAME AS DISPLAY_VALUE,',
'       SITE_ID AS RETURN_VALUE',
'FROM AO_VISIBLE_SITES_V',
'ORDER BY SITE_NAME'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223184701Z')
,p_updated_on=>wwv_flow_imp.dz('20261223184701Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721879805170123)
,p_name=>'P3_STATUS'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Asset Status'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Operational;Operational,Spare;Spare,Under Repair;Under Repair,Retired;Retired'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223185912Z')
,p_updated_on=>wwv_flow_imp.dz('20261223192934Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721168543170116)
,p_name=>'P3_TAG'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Asset Tag'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223184701Z')
,p_updated_on=>wwv_flow_imp.dz('20261223184701Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8721461670170119)
,p_name=>'P3_TYPE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Asset Type'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Server;Server,Switch;Switch,Router ;Router,Storage;Storage,PDU;PDU,UPS;UPS,Rack;Rack,Spare part;Spare part'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223185738Z')
,p_updated_on=>wwv_flow_imp.dz('20261223192934Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8722085110170125)
,p_name=>'P3_WARRANTY'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(8721055834170115)
,p_prompt=>'Warranty End'
,p_format_mask=>'YYYY-MM-DD'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>30
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223192149Z')
,p_updated_on=>wwv_flow_imp.dz('20261223194220Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8722204737170127)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Register New Asset'
,p_static_id=>'register-new-asset'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'    AO_ASSET_API.ADD_ASSET(',
'        :P3_TAG,',
'        :P3_SERIAL,',
'        :P3_SITE_ID,',
'        :P3_TYPE,',
'        :P3_MFR,',
'        :P3_MODEL,',
'        :P3_RACK,',
'        :P3_STATUS,',
'        :P3_COST,',
'        TO_DATE(:P3_WARRANTY, ''YYYY-MM-DD'')',
'    );',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(8722188572170126)
,p_process_success_message=>'Asset successfully registered.'
,p_security_scheme=>wwv_flow_imp.id(8707026261545983)
,p_internal_uid=>8722204737170127
,p_created_on=>wwv_flow_imp.dz('20261223195944Z')
,p_updated_on=>wwv_flow_imp.dz('20261224001050Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'Asset Edit'
,p_alias=>'ASSET-EDIT'
,p_page_mode=>'MODAL'
,p_step_title=>'Asset Edit'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(8707026261545983)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'16'
,p_created_on=>wwv_flow_imp.dz('20261224174446Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225030637Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9165174985436417)
,p_plug_name=>'Asset Edit'
,p_static_id=>'asset-edit'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'AO_ASSET'
,p_query_where=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SITE_ID IN (',
'    SELECT s.site_id',
'    FROM ao_site s',
'    WHERE EXISTS (',
'        SELECT 1',
'        FROM ao_user u',
'        WHERE u.username = UPPER(:APP_USER)',
'          AND u.active_flag = ''Y''',
'          AND (',
'              u.role_code = ''ADMIN''',
'              OR (',
'                  u.role_code IN (''ENGINEER'', ''SITE_MANAGER'')',
'                  AND u.site_id = s.site_id',
'              )',
'          )',
'    )',
')'))
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'u'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261224174447Z')
,p_updated_on=>wwv_flow_imp.dz('20261224214711Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9176933477436305)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(9177235039436279)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(9176933477436305)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(9177722587436271)
,p_button_id=>wwv_flow_imp.id(9177235039436279)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(9178672854436263)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(9176933477436305)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_ASSET_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9165418330436399)
,p_name=>'P5_ASSET_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_source=>'ASSET_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174447Z')
,p_updated_on=>wwv_flow_imp.dz('20261224193628Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9168878986436333)
,p_name=>'P5_ASSET_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Asset Status'
,p_source=>'ASSET_STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Operational;Operational,Spare;Spare,Under Repair;Under repair,Retired;Retired'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224221521Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9165860218436388)
,p_name=>'P5_ASSET_TAG'
,p_source_data_type=>'VARCHAR2'
,p_is_query_only=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Asset Tag'
,p_source=>'ASSET_TAG'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224185259Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9167282721436338)
,p_name=>'P5_ASSET_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Asset Type'
,p_source=>'ASSET_TYPE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Server;Server,Switch;Switch,Router;Router,PDU;PDU,UPS;UPS,Rack;Rack,Spare part;Spare part,Storage;Storage'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224191507Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9170418448436328)
,p_name=>'P5_CREATED_AT'
,p_source_data_type=>'TIMESTAMP_TZ'
,p_item_sequence=>130
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Created At'
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224182248Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9167646439436337)
,p_name=>'P5_MANUFACTURER'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Manufacturer'
,p_source=>'MANUFACTURER'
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
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9168013062436336)
,p_name=>'P5_MODEL_NAME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Model Name'
,p_source=>'MODEL_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9169286870436332)
,p_name=>'P5_PURCHASE_COST'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Purchase Cost'
,p_source=>'PURCHASE_COST'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'min_value', '0',
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224191851Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9168442930436335)
,p_name=>'P5_RACK_LOCATION'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Rack Location'
,p_source=>'RACK_LOCATION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9166171247436387)
,p_name=>'P5_SERIAL_NUMBER'
,p_source_data_type=>'VARCHAR2'
,p_is_query_only=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Serial Number'
,p_source=>'SERIAL_NUMBER'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224185259Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9166537550436385)
,p_name=>'P5_SITE_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'New'
,p_source=>'SITE_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT s.site_name AS display_value,',
'       s.site_id AS return_value',
'FROM ao_site s',
'WHERE EXISTS (',
'    SELECT 1',
'    FROM ao_user u',
'    WHERE u.username = UPPER(:APP_USER)',
'      AND u.active_flag = ''Y''',
'      AND (',
'          u.role_code = ''ADMIN''',
'          OR (',
'              u.role_code IN (''ENGINEER'', ''SITE_MANAGER'')',
'              AND u.site_id = s.site_id',
'          )',
'      )',
')',
'ORDER BY s.site_name'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224193628Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9171285244436324)
,p_name=>'P5_UPDATED_AT'
,p_source_data_type=>'TIMESTAMP_TZ'
,p_item_sequence=>140
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Updated At'
,p_source=>'UPDATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224182311Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9172020669436321)
,p_name=>'P5_UPDATED_BY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>150
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Updated By'
,p_source=>'UPDATED_BY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224182332Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9170057375436329)
,p_name=>'P5_VERSION_NO'
,p_source_data_type=>'NUMBER'
,p_is_query_only=>true
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_source=>'VERSION_NO'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'I'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224193856Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(9169605485436331)
,p_name=>'P5_WARRANTY_END'
,p_source_data_type=>'DATE'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_item_source_plug_id=>wwv_flow_imp.id(9165174985436417)
,p_prompt=>'Warranty End'
,p_format_mask=>'YYYY-MM-DD'
,p_source=>'WARRANTY_END'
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
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224184937Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(9170831656436326)
,p_validation_name=>'P5_CREATED_AT must be timestamp'
,p_static_id=>'p5-created-at-must-be-timestamp'
,p_validation_sequence=>120
,p_validation=>'P5_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(9170418448436328)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(9171651239436322)
,p_validation_name=>'P5_UPDATED_AT must be timestamp'
,p_static_id=>'p5-updated-at-must-be-timestamp'
,p_validation_sequence=>130
,p_validation=>'P5_UPDATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(9171285244436324)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261224174448Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174448Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(9180275417436255)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>9180275417436255
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(9179424262436259)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(9165174985436417)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Asset Edit'
,p_static_id=>'initialize-form-asset-edit'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>9179424262436259
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261224174449Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(9179808687436256)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Process form Asset Edit'
,p_static_id=>'process-form-asset-edit'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'BEGIN',
'    AO_ASSET_API.UPDATE_ASSET(',
'        p_id           => :P5_ASSET_ID,',
'        p_version      => :P5_VERSION_NO,',
'        p_site_id      => :P5_SITE_ID,',
'        p_type         => :P5_ASSET_TYPE,',
'        p_manufacturer => :P5_MANUFACTURER,',
'        p_model        => :P5_MODEL_NAME,',
'        p_rack         => :P5_RACK_LOCATION,',
'        p_status       => :P5_ASSET_STATUS,',
'        p_cost         => :P5_PURCHASE_COST,',
'        p_warranty     => TO_DATE(',
'            :P5_WARRANTY_END, ''YYYY-MM-DD''',
'        )',
'    );',
'END;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(9178672854436263)
,p_process_when=>'P5_ASSET_ID'
,p_process_when_type=>'ITEM_IS_NOT_NULL'
,p_process_success_message=>'Asset successfully updated'
,p_security_scheme=>wwv_flow_imp.id(8707026261545983)
,p_internal_uid=>9179808687436256
,p_created_on=>wwv_flow_imp.dz('20261224174449Z')
,p_updated_on=>wwv_flow_imp.dz('20261225030637Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'Asset Audit History'
,p_alias=>'ASSET-AUDIT-HISTORY'
,p_step_title=>'Asset Audit History'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261225181127Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225183340Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9366985563636173)
,p_plug_name=>'Asset Audit History'
,p_static_id=>'asset-audit-history'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT',
'    asset_tag,',
'    changed_at,',
'    changed_by,',
'    change_type,',
'    old_status,',
'    new_status',
'FROM ao_visible_history_v'))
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
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225183340Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(9367082789636173)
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
,p_internal_uid=>9367082789636173
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225183340Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9372686110636020)
,p_db_column_name=>'ASSET_TAG'
,p_display_order=>12
,p_column_identifier=>'L'
,p_column_label=>'Asset Tag'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9369020529636041)
,p_db_column_name=>'CHANGED_AT'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Changed At'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9369485681636038)
,p_db_column_name=>'CHANGED_BY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Changed By'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9369858678636036)
,p_db_column_name=>'CHANGE_TYPE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Change Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9370633040636031)
,p_db_column_name=>'NEW_STATUS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'New Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9370259623636033)
,p_db_column_name=>'OLD_STATUS'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Old Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225181131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181131Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(9373091492626868)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ASSET_TAG:CHANGED_AT:CHANGED_BY:CHANGE_TYPE:OLD_STATUS:NEW_STATUS'
,p_sort_column_1=>'CHANGED_AT'
,p_sort_direction_1=>'DESC'
,p_sort_column_2=>'ASSET_TAG'
,p_sort_direction_2=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261225181303Z')
,p_updated_on=>wwv_flow_imp.dz('20261225183340Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9366202723636379)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(8599482177584710)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261225181128Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181128Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'Warranty Management'
,p_alias=>'WARRANTY-MANAGEMENT'
,p_step_title=>'Warranty Management'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261225184003Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9378375746464807)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(8599482177584710)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261225184004Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184004Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(9379054032464513)
,p_plug_name=>'Warranty Management'
,p_static_id=>'warranty-management'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT',
'    asset_tag,',
'    site_name,',
'    asset_type,',
'    manufacturer,',
'    model_name,',
'    asset_status,',
'    warranty_end,',
'    TRUNC(warranty_end) - TRUNC(SYSDATE) AS days_remaining,',
'    CASE',
'        WHEN warranty_end IS NULL THEN ''Unknown''',
'        WHEN TRUNC(warranty_end) < TRUNC(SYSDATE)',
'            THEN ''Expired''',
'        WHEN TRUNC(warranty_end) <= TRUNC(SYSDATE) + 90',
'            THEN ''Expiring Soon''',
'        ELSE ''Active''',
'    END AS warranty_status',
'FROM ao_visible_assets_v',
'WHERE UPPER(asset_status) <> ''RETIRED'''))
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
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(9379148409464513)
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
,p_internal_uid=>9379148409464513
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9382373967464492)
,p_db_column_name=>'ASSET_STATUS'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Asset Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184007Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9380391895464503)
,p_db_column_name=>'ASSET_TAG'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Asset Tag'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9381166947464497)
,p_db_column_name=>'ASSET_TYPE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Asset Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9383175083464488)
,p_db_column_name=>'DAYS_REMAINING'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Days Remaining'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184007Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9381565795464495)
,p_db_column_name=>'MANUFACTURER'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Manufacturer'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9381970275464494)
,p_db_column_name=>'MODEL_NAME'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Model Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9380782785464500)
,p_db_column_name=>'SITE_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Site Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184006Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184006Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9382744445464490)
,p_db_column_name=>'WARRANTY_END'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Warranty End'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184007Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(9383553988464486)
,p_db_column_name=>'WARRANTY_STATUS'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Warranty Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261225184007Z')
,p_updated_on=>wwv_flow_imp.dz('20261225184007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(9383902624463447)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ASSET_TAG:SITE_NAME:ASSET_TYPE:MANUFACTURER:MODEL_NAME:ASSET_STATUS:WARRANTY_END:DAYS_REMAINING:WARRANTY_STATUS'
,p_sort_column_1=>'DAYS_REMAINING'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261225184017Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_condition(
 p_id=>wwv_flow_imp.id(9385729829342075)
,p_report_id=>wwv_flow_imp.id(9383902624463447)
,p_static_id=>'ir-condition'
,p_name=>'Expiring Warranty'
,p_condition_type=>'HIGHLIGHT'
,p_allow_delete=>'Y'
,p_column_name=>'WARRANTY_STATUS'
,p_operator=>'='
,p_expr=>'Expiring Soon'
,p_condition_sql=>' (case when ("WARRANTY_STATUS" = #APXWS_EXPR#) then #APXWS_HL_ID# end) '
,p_condition_display=>'#APXWS_COL_NAME# = ''Expiring Soon''  '
,p_enabled=>'Y'
,p_highlight_sequence=>10
,p_row_bg_color=>'#fff5ce'
,p_row_font_color=>'#111111'
,p_created_on=>wwv_flow_imp.dz('20261225190031Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_condition(
 p_id=>wwv_flow_imp.id(9385395432342077)
,p_report_id=>wwv_flow_imp.id(9383902624463447)
,p_static_id=>'ir-condition-2'
,p_name=>'Expired Warranty'
,p_condition_type=>'HIGHLIGHT'
,p_allow_delete=>'Y'
,p_column_name=>'WARRANTY_STATUS'
,p_operator=>'='
,p_expr=>'Expired'
,p_condition_sql=>' (case when ("WARRANTY_STATUS" = #APXWS_EXPR#) then #APXWS_HL_ID# end) '
,p_condition_display=>'#APXWS_COL_NAME# = ''Expired''  '
,p_enabled=>'Y'
,p_highlight_sequence=>10
,p_row_bg_color=>'#ffd6d2'
,p_row_font_color=>'#5f1511'
,p_created_on=>wwv_flow_imp.dz('20261225190031Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_condition(
 p_id=>wwv_flow_imp.id(9386141110342074)
,p_report_id=>wwv_flow_imp.id(9383902624463447)
,p_static_id=>'ir-condition-3'
,p_name=>'Active Warranty'
,p_condition_type=>'HIGHLIGHT'
,p_allow_delete=>'Y'
,p_column_name=>'WARRANTY_STATUS'
,p_operator=>'='
,p_expr=>'Active'
,p_condition_sql=>' (case when ("WARRANTY_STATUS" = #APXWS_EXPR#) then #APXWS_HL_ID# end) '
,p_condition_display=>'#APXWS_COL_NAME# = ''Active''  '
,p_enabled=>'Y'
,p_highlight_sequence=>10
,p_row_bg_color=>'#d0f1cc'
,p_row_font_color=>'#12330f'
,p_created_on=>wwv_flow_imp.dz('20261225190031Z')
,p_updated_on=>wwv_flow_imp.dz('20261225190031Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'ATLAS AssetOps - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261223162007Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8605482284584487)
,p_plug_name=>'ATLAS AssetOps'
,p_static_id=>'atlas-assetops'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162007Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8606994845584388)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(8605482284584487)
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
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8606305056584395)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8605482284584487)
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
,p_created_on=>wwv_flow_imp.dz('20261223162007Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8606748990584390)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8605482284584487)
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
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8605948206584399)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8605482284584487)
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
,p_created_on=>wwv_flow_imp.dz('20261223162007Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162007Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8611066413584370)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>8611066413584370
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8610638933584371)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>8610638933584371
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8607320736584384)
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
,p_internal_uid=>8607320736584384
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(8608378121584377)
,p_page_process_id=>wwv_flow_imp.id(8607320736584384)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(8608888536584376)
,p_page_process_id=>wwv_flow_imp.id(8607320736584384)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(8607833485584380)
,p_page_process_id=>wwv_flow_imp.id(8607320736584384)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8609218551584375)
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
,p_internal_uid=>8609218551584375
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(8610265764584372)
,p_page_process_id=>wwv_flow_imp.id(8609218551584375)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(8609781683584373)
,p_page_process_id=>wwv_flow_imp.id(8609218551584375)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10000
begin
wwv_flow_imp_page.create_page(
 p_id=>10000
,p_name=>'Administration'
,p_alias=>'ADMINISTRATION'
,p_step_title=>'Administration'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_protection_level=>'C'
,p_deep_linking=>'N'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>The administration page allows application owners (Administrators) to configure the application and maintain common data used across the application.',
'By selecting one of the available settings, administrators can potentially change how the application is displayed and/or features available to the end users.</p>',
'<p>Access to this page should be limited to Administrators only.</p>'))
,p_page_component_map=>'06'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162018Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8705024801583393)
,p_plug_name=>'Activity Reports'
,p_static_id=>'activity-reports'
,p_parent_plug_id=>wwv_flow_imp.id(8704642723583395)
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:u-colors'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>60
,p_plug_item_display_point=>'ABOVE'
,p_list_id=>wwv_flow_imp.id(8701319530583409)
,p_plug_source_type=>'NATIVE_LIST'
,p_list_template_id=>2071422514019082236
,p_plug_query_num_rows=>15
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_created_on=>wwv_flow_imp.dz('20261223162018Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162018Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8700519209583418)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(8599482177584710)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8704642723583395)
,p_plug_name=>'Column 1'
,p_static_id=>'column-1'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>3374665444246510938
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10010
begin
wwv_flow_imp_page.create_page(
 p_id=>10010
,p_name=>'Activity Dashboard'
,p_alias=>'ACTIVITY-DASHBOARD'
,p_page_mode=>'MODAL'
,p_step_title=>'Activity Dashboard'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8614808668584322)
,p_plug_name=>'Filters'
,p_static_id=>'filters'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--slimPadding:t-ButtonRegion--noUI:t-Form--large'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8614041540584322)
,p_plug_name=>'Hourly Page Events'
,p_static_id=>'hourly-page-events'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:i-h320:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8614105785584322)
,p_region_id=>wwv_flow_imp.id(8614041540584322)
,p_chart_type=>'bar'
,p_lazy_loading=>true
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_stack_label=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>false
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_overview_rendered=>'off'
,p_time_axis_type=>'enabled'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8616166575584314)
,p_chart_id=>wwv_flow_imp.id(8614105785584322)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'with nw as (',
'    -- APEX_ACTIVITY_LOG uses dates; convert system time to local time zone.',
'    select from_tz( cast( sysdate as timestamp ), to_char( systimestamp, ''TZR'' ) ) at local as tm from sys.dual',
'),',
'window as (',
'    select',
'         trunc(nw.tm - ((level-1)/24),''HH'') start_tm,',
'         trunc(nw.tm - ((level-2)/24),''HH'') end_tm,',
'         trunc(sysdate-((level-1)/24),''HH'') log_start_tm,',
'         trunc(sysdate-((level-2)/24),''HH'') log_end_tm',
'    from nw',
'    connect by level <= round( 24 * ( 1/24/60/60 * nvl(:P10010_TIMEFRAME,1) ) )',
')',
'select w.start_tm log_time,',
'       ( select count(*)',
'           from apex_activity_log l',
'          where l.flow_id = :app_id',
'            and l.time_stamp between w.log_start_tm and w.log_end_tm ) as value',
'from window w',
'order by 1'))
,p_max_row_count=>350
,p_ajax_items_to_submit=>'P10010_TIMEFRAME'
,p_series_type=>'bar'
,p_items_value_column_name=>'VALUE'
,p_items_label_column_name=>'LOG_TIME'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8617346006584304)
,p_chart_id=>wwv_flow_imp.id(8614105785584322)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_type=>'datetime-short'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'on'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8616718430584307)
,p_chart_id=>wwv_flow_imp.id(8614105785584322)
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
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(8614739788584322)
,p_name=>'Latest Activity'
,p_static_id=>'latest-activity'
,p_template=>4075786578761660127
,p_display_sequence=>50
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:i-h240:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_new_grid_row=>false
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select userid_lc       as username,',
'       max(time_stamp) as last_activity',
'  from apex_activity_log',
' where flow_id     = :app_id',
'   and time_stamp >= sysdate - ( 1/24/60/60 * :P10010_TIMEFRAME )',
'   and userid_lc  is not null',
' group by userid_lc',
' order by 2 desc'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P10010_TIMEFRAME'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>20
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No activities found'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162012Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8626009948583896)
,p_query_column_id=>2
,p_column_alias=>'LAST_ACTIVITY'
,p_column_display_sequence=>2
,p_column_heading=>'Last Activity'
,p_column_format=>'SINCE'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8625688902583897)
,p_query_column_id=>1
,p_column_alias=>'USERNAME'
,p_column_display_sequence=>1
,p_column_heading=>'Username'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162012Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8614222210584322)
,p_plug_name=>'Most Active Pages'
,p_static_id=>'most-active-pages'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:i-h320:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_new_grid_row=>false
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8614325400584322)
,p_region_id=>wwv_flow_imp.id(8614222210584322)
,p_chart_type=>'bar'
,p_lazy_loading=>true
,p_animation_on_data_change=>'auto'
,p_orientation=>'horizontal'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_stack_label=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>false
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_overview_rendered=>'off'
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8621024110584287)
,p_chart_id=>wwv_flow_imp.id(8614325400584322)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select x.step_id||''. ''||(select page_name from apex_application_pages p where p.application_id = :app_id and page_id = x.step_id) label, ',
'        value',
'from ( select step_id,',
'              count(*) as value',
'         from apex_activity_log',
'        where flow_id = :app_id',
'          and time_stamp >= sysdate - ( 1/24/60/60 * :P10010_TIMEFRAME )',
'          and step_id is not null',
'        group by step_id',
'        order by 2 desc',
'     ) x'))
,p_max_row_count=>10
,p_ajax_items_to_submit=>'P10010_TIMEFRAME'
,p_series_type=>'bar'
,p_items_value_column_name=>'VALUE'
,p_items_label_column_name=>'LABEL'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8621643739584286)
,p_chart_id=>wwv_flow_imp.id(8614325400584322)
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
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8622252688584284)
,p_chart_id=>wwv_flow_imp.id(8614325400584322)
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
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(8614609962584322)
,p_name=>'Recent Errors'
,p_static_id=>'recent-errors'
,p_template=>4075786578761660127
,p_display_sequence=>40
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:i-h240:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select sqlerrm    label,',
'       time_stamp value',
'  from apex_activity_log',
' where flow_id    = :app_id',
'   and time_stamp >= sysdate - ( 1/24/60/60 * :P10010_TIMEFRAME )',
'   and sqlerrm    is not null',
' order by 2 desc, 1'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P10010_TIMEFRAME'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>20
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162012Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162012Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8623320757583924)
,p_query_column_id=>1
,p_column_alias=>'LABEL'
,p_column_display_sequence=>1
,p_column_heading=>'Label'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162012Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8623785946583916)
,p_query_column_id=>2
,p_column_alias=>'VALUE'
,p_column_display_sequence=>2
,p_column_heading=>'Value'
,p_column_format=>'SINCE'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162012Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8614460461584322)
,p_plug_name=>'Top Users'
,p_static_id=>'top-users'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:i-h320:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8614552537584322)
,p_region_id=>wwv_flow_imp.id(8614460461584322)
,p_chart_type=>'bar'
,p_lazy_loading=>true
,p_animation_on_data_change=>'auto'
,p_orientation=>'horizontal'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_stack_label=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>false
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_overview_rendered=>'off'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8618695776584296)
,p_chart_id=>wwv_flow_imp.id(8614552537584322)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select nvl( userid_lc, apex_lang.message(''APEX.FEATURE.TOP_USERS.USERNAME.NOT_IDENTIFIED'') ) as label,',
'       count(*) as value',
'from apex_activity_log',
'where flow_id = :app_id',
'and time_stamp >= sysdate - ( 1/24/60/60 * :P10010_TIMEFRAME )',
'group by nvl( userid_lc, apex_lang.message(''APEX.FEATURE.TOP_USERS.USERNAME.NOT_IDENTIFIED'') )',
'order by 2 desc'))
,p_max_row_count=>10
,p_ajax_items_to_submit=>'P10010_TIMEFRAME'
,p_series_type=>'bar'
,p_items_value_column_name=>'VALUE'
,p_items_label_column_name=>'LABEL'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8619271166584294)
,p_chart_id=>wwv_flow_imp.id(8614552537584322)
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
,p_created_on=>wwv_flow_imp.dz('20261223162008Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162008Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(8619813981584292)
,p_chart_id=>wwv_flow_imp.id(8614552537584322)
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
,p_created_on=>wwv_flow_imp.dz('20261223162009Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162009Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8627276949583890)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8614041540584322)
,p_button_name=>'VIEW_ACTIVITY_BY_USER'
,p_static_id=>'view-activity-by-user'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'View Details'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10011:&APP_SESSION.::&DEBUG.:RP,10011::'
,p_icon_css_classes=>'fa-angle-right'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8628034700583887)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8614460461584322)
,p_button_name=>'VIEW_ACTIVITY_BY_USER2'
,p_static_id=>'view-activity-by-user2'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'View Details'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10011:&APP_SESSION.::&DEBUG.:RP,10011::'
,p_icon_css_classes=>'fa-angle-right'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8627669362583888)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8614222210584322)
,p_button_name=>'VIEW_ACTIVITY_DETAILS'
,p_static_id=>'view-activity-details'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'View Details'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10014:&APP_SESSION.::&DEBUG.:RP,10014::'
,p_icon_css_classes=>'fa-angle-right'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(8628424326583886)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(8614609962584322)
,p_button_name=>'VIEW_RECENT_ERRORS'
,p_static_id=>'view-recent-errors'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'View Details'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10012:&APP_SESSION.::&DEBUG.:RP,10012::'
,p_icon_css_classes=>'fa-angle-right'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8614912393584322)
,p_name=>'P10010_TIMEFRAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8614808668584322)
,p_prompt=>'Timeframe'
,p_source=>'900'
,p_source_type=>'STATIC'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TIMEFRAME (4 WEEKS)'
,p_cHeight=>1
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8615016133584322)
,p_name=>'Change Filters'
,p_static_id=>'change-filters'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P10010_TIMEFRAME'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8630031469583873)
,p_event_id=>wwv_flow_imp.id(8615016133584322)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8614041540584322)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8630504785583868)
,p_event_id=>wwv_flow_imp.id(8615016133584322)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh-2'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8614460461584322)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8631047804583866)
,p_event_id=>wwv_flow_imp.id(8615016133584322)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh-3'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8614222210584322)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8631578931583865)
,p_event_id=>wwv_flow_imp.id(8615016133584322)
,p_event_result=>'TRUE'
,p_action_sequence=>40
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh-4'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8614609962584322)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8632056595583863)
,p_event_id=>wwv_flow_imp.id(8615016133584322)
,p_event_result=>'TRUE'
,p_action_sequence=>50
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh-5'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8614739788584322)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10011
begin
wwv_flow_imp_page.create_page(
 p_id=>10011
,p_name=>'Top Users'
,p_alias=>'TOP-USERS'
,p_page_mode=>'MODAL'
,p_step_title=>'Top Users'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.hour-graph { display: table; width: 100%; }',
'span.hour { display: table-cell; padding: 0; font-size: 11px; text-align: center; min-width: 32px; }',
'span.hour-label { opacity: 0.5; }',
'span.hour-value { display: block; }',
'span.hour { background-color: var(--ut-palette-success); color:  var(--ut-palette-success-contrast); }',
'span.hour.is-null { background-color: var(--ut-component-highlight-background-color); color: var(--ut-component-text-default-color); }',
'span.hour.is-over1k { background-color: var(--ut-palette-primary); color:  var(--ut-palette-primary-contrast); }'))
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>Use this report and chart to see the users with the most page views for the specified timeframe.</p>',
'<p>Select the reporting timeframe (Default = 1 day) and choose between the report and chart icons at the top of the page.</p>',
'<p>For the interactive report, use the search field, or select the <strong>User</strong> column heading, to select a specific user. You can perform numerous functions by clicking the <strong>Actions</strong> button, such as columns displayed / hidden'
||', rows per page, filter, and so forth. Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8665248397583659)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--slimPadding:t-ButtonRegion--noUI:t-Form--large'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8665130085583659)
,p_plug_name=>'Top Users'
,p_static_id=>'top-users'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select the_user,',
'    ''<div class="hour-graph">''||',
'        ''<span class="hour''|| case when h00 = 0 then '' is-null'' when h00 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 0</span> <span class="hour-value">''|| ',
'        case when h00 > 999 then to_char((h00/1000),''99999999D0'') ||''k'' else to_char(h00) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h01 = 0 then '' is-null'' when h01 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 1</span> <span class="hour-value">''|| ',
'        case when h01 > 999 then to_char((h01/1000),''99999999D0'') ||''k'' else to_char(h01) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h02 = 0 then '' is-null'' when h02 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 2</span> <span class="hour-value">''|| ',
'        case when h02 > 999 then to_char((h02/1000),''99999999D0'') ||''k'' else to_char(h02) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h03 = 0 then '' is-null'' when h03 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 3</span> <span class="hour-value">''|| ',
'        case when h03 > 999 then to_char((h03/1000),''99999999D0'') ||''k'' else to_char(h03) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h04 = 0 then '' is-null'' when h04 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 4</span> <span class="hour-value">''|| ',
'        case when h04 > 999 then to_char((h04/1000),''99999999D0'') ||''k'' else to_char(h04) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h05 = 0 then '' is-null'' when h05 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 5</span> <span class="hour-value">''|| ',
'        case when h05 > 999 then to_char((h05/1000),''99999999D0'') ||''k'' else to_char(h05) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h06 = 0 then '' is-null'' when h06 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 6</span> <span class="hour-value">''|| ',
'        case when h06 > 999 then to_char((h06/1000),''99999999D0'') ||''k'' else to_char(h06) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h07 = 0 then '' is-null'' when h07 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 7</span> <span class="hour-value">''|| ',
'        case when h07 > 999 then to_char((h07/1000),''99999999D0'') ||''k'' else to_char(h07) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h08 = 0 then '' is-null'' when h08 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 8</span> <span class="hour-value">''|| ',
'        case when h08 > 999 then to_char((h08/1000),''99999999D0'') ||''k'' else to_char(h08) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h09 = 0 then '' is-null'' when h09 > 999 then '' is-over1k'' end ||''"><span class="hour-label"> 9</span> <span class="hour-value">''|| ',
'        case when h09 > 999 then to_char((h09/1000),''99999999D0'') ||''k'' else to_char(h09) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h10 = 0 then '' is-null'' when h10 > 999 then '' is-over1k'' end ||''"><span class="hour-label">10</span> <span class="hour-value">''|| ',
'        case when h10 > 999 then to_char((h10/1000),''99999999D0'') ||''k'' else to_char(h10) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h11 = 0 then '' is-null'' when h11 > 999 then '' is-over1k'' end ||''"><span class="hour-label">11</span> <span class="hour-value">''|| ',
'        case when h11 > 999 then to_char((h11/1000),''99999999D0'') ||''k'' else to_char(h11) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h12 = 0 then '' is-null'' when h12 > 999 then '' is-over1k'' end ||''"><span class="hour-label">12</span> <span class="hour-value">''|| ',
'        case when h12 > 999 then to_char((h12/1000),''99999999D0'') ||''k'' else to_char(h12) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h13 = 0 then '' is-null'' when h13 > 999 then '' is-over1k'' end ||''"><span class="hour-label">13</span> <span class="hour-value">''|| ',
'        case when h13 > 999 then to_char((h13/1000),''99999999D0'') ||''k'' else to_char(h13) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h14 = 0 then '' is-null'' when h14 > 999 then '' is-over1k'' end ||''"><span class="hour-label">14</span> <span class="hour-value">''|| ',
'        case when h14 > 999 then to_char((h14/1000),''99999999D0'') ||''k'' else to_char(h14) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h15 = 0 then '' is-null'' when h15 > 999 then '' is-over1k'' end ||''"><span class="hour-label">15</span> <span class="hour-value">''|| ',
'        case when h15 > 999 then to_char((h15/1000),''99999999D0'') ||''k'' else to_char(h15) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h16 = 0 then '' is-null'' when h16 > 999 then '' is-over1k'' end ||''"><span class="hour-label">16</span> <span class="hour-value">''|| ',
'        case when h16 > 999 then to_char((h16/1000),''99999999D0'') ||''k'' else to_char(h16) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h17 = 0 then '' is-null'' when h17 > 999 then '' is-over1k'' end ||''"><span class="hour-label">17</span> <span class="hour-value">''|| ',
'        case when h17 > 999 then to_char((h17/1000),''99999999D0'') ||''k'' else to_char(h17) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h18 = 0 then '' is-null'' when h18 > 999 then '' is-over1k'' end ||''"><span class="hour-label">18</span> <span class="hour-value">''|| ',
'        case when h18 > 999 then to_char((h18/1000),''99999999D0'') ||''k'' else to_char(h18) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h19 = 0 then '' is-null'' when h19 > 999 then '' is-over1k'' end ||''"><span class="hour-label">19</span> <span class="hour-value">''|| ',
'        case when h19 > 999 then to_char((h19/1000),''99999999D0'') ||''k'' else to_char(h19) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h20 = 0 then '' is-null'' when h20 > 999 then '' is-over1k'' end ||''"><span class="hour-label">20</span> <span class="hour-value">''|| ',
'        case when h20 > 999 then to_char((h20/1000),''99999999D0'') ||''k'' else to_char(h20) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h21 = 0 then '' is-null'' when h21 > 999 then '' is-over1k'' end ||''"><span class="hour-label">21</span> <span class="hour-value">''|| ',
'        case when h21 > 999 then to_char((h21/1000),''99999999D0'') ||''k'' else to_char(h21) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h22 = 0 then '' is-null'' when h22 > 999 then '' is-over1k'' end ||''"><span class="hour-label">22</span> <span class="hour-value">''|| ',
'        case when h22 > 999 then to_char((h22/1000),''99999999D0'') ||''k'' else to_char(h22) end ||''</span></span>''||',
'        ''<span class="hour''|| case when h23 = 0 then '' is-null'' when h23 > 999 then '' is-over1k'' end ||''"><span class="hour-label">23</span> <span class="hour-value">''|| ',
'        case when h23 > 999 then to_char((h23/1000),''99999999D0'') ||''k'' else to_char(h23) end ||''</span></span>''||',
'        ''</div>'' hours,',
'        page_events,',
'    median_elapsed,',
'    rows_fetched,',
'    ir_searches,',
'    errors,',
'    most_recent',
'    from (  ',
'    select userid_lc                    as the_user,',
'        count(*)                        as page_events,',
'        median(elap)                    as median_elapsed,',
'        sum(num_rows)                   as rows_fetched,',
'        sum(decode(ir_search,null,0,1)) as ir_searches,',
'        sum(decode(sqlerrm,null,0,1))   as errors,',
'        max(time_stamp)                 as most_recent,',
'        sum(decode(to_char(time_stamp,''HH24''),0,1,0)) h00,',
'        sum(decode(to_char(time_stamp,''HH24''),1,1,0)) h01,',
'        sum(decode(to_char(time_stamp,''HH24''),2,1,0)) h02,',
'        sum(decode(to_char(time_stamp,''HH24''),3,1,0)) h03,',
'        sum(decode(to_char(time_stamp,''HH24''),4,1,0)) h04,',
'        sum(decode(to_char(time_stamp,''HH24''),5,1,0)) h05,',
'        sum(decode(to_char(time_stamp,''HH24''),6,1,0)) h06,',
'        sum(decode(to_char(time_stamp,''HH24''),7,1,0)) h07,',
'        sum(decode(to_char(time_stamp,''HH24''),8,1,0)) h08,',
'        sum(decode(to_char(time_stamp,''HH24''),9,1,0)) h09,',
'        sum(decode(to_char(time_stamp,''HH24''),10,1,0)) h10,',
'        sum(decode(to_char(time_stamp,''HH24''),11,1,0)) h11,',
'        sum(decode(to_char(time_stamp,''HH24''),12,1,0)) h12,',
'        sum(decode(to_char(time_stamp,''HH24''),13,1,0)) h13,',
'        sum(decode(to_char(time_stamp,''HH24''),14,1,0)) h14,',
'        sum(decode(to_char(time_stamp,''HH24''),15,1,0)) h15,',
'        sum(decode(to_char(time_stamp,''HH24''),16,1,0)) h16,',
'        sum(decode(to_char(time_stamp,''HH24''),17,1,0)) h17,',
'        sum(decode(to_char(time_stamp,''HH24''),18,1,0)) h18,',
'        sum(decode(to_char(time_stamp,''HH24''),19,1,0)) h19,',
'        sum(decode(to_char(time_stamp,''HH24''),20,1,0)) h20,',
'        sum(decode(to_char(time_stamp,''HH24''),21,1,0)) h21,',
'        sum(decode(to_char(time_stamp,''HH24''),22,1,0)) h22,',
'        sum(decode(to_char(time_stamp,''HH24''),23,1,0)) h23',
'    from apex_activity_log l',
'    where flow_id = :APP_ID',
'        and time_stamp >= sysdate - ( 1/24/60/60 * :P10011_TIMEFRAME )',
'        and userid is not null',
'    group by userid_lc) x'))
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
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8666248532583657)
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
,p_internal_uid=>8666248532583657
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8669947075583594)
,p_db_column_name=>'ERRORS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Errors'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8667993261583608)
,p_db_column_name=>'HOURS'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Activity by Hour'
,p_column_type=>'STRING'
,p_display_text_as=>'WITHOUT_MODIFICATION'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8669543719583596)
,p_db_column_name=>'IR_SEARCHES'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'IR Search'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8668741709583602)
,p_db_column_name=>'MEDIAN_ELAPSED'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Median Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D0000'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8670333321583591)
,p_db_column_name=>'MOST_RECENT'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Most_Recent'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'SINCE'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8668360416583605)
,p_db_column_name=>'PAGE_EVENTS'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Page Events'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8669177145583600)
,p_db_column_name=>'ROWS_FETCHED'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Rows Fetched'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8667503767583611)
,p_db_column_name=>'THE_USER'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'User'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8673351358583574)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'THE_USER:HOURS:PAGE_EVENTS'
,p_sort_column_1=>'PAGE_EVENTS'
,p_sort_direction_1=>'DESC'
,p_sort_column_2=>'MOST_RECENT'
,p_sort_direction_2=>'DESC'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8665413793583659)
,p_plug_name=>'Top Users Chart'
,p_static_id=>'top-users-chart'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'VAL_OF_ITEM_IN_COND_EQ_COND2'
,p_plug_display_when_condition=>'P10011_VIEW_AS'
,p_plug_display_when_cond2=>'CHART'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(8665547533583659)
,p_region_id=>wwv_flow_imp.id(8665413793583659)
,p_chart_type=>'donut'
,p_height=>'600'
,p_lazy_loading=>true
,p_animation_on_data_change=>'auto'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_stack_label=>'off'
,p_connect_nulls=>'Y'
,p_value_format_type=>'decimal'
,p_value_decimal_places=>0
,p_value_format_scaling=>'auto'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_value=>true
,p_legend_rendered=>'off'
,p_overview_rendered=>'off'
,p_pie_other_threshold=>.02
,p_pie_selection_effect=>'highlight'
,p_javascript_code=>wwv_flow_string.join(wwv_flow_t_varchar2(
'function( options ){ ',
'',
'    this.pieSliceLabel = function(dataContext) {',
'        var series_name,',
'            percent = Math.round(dataContext.value/dataContext.totalValue*100);',
'        ',
'        if ( dataContext.seriesData ) {',
'            series_name = dataContext.seriesData.name;',
'        } else {',
'            series_name = ''Other'';',
'        }',
'        return series_name + " " + percent + "% ( " + dataContext.value + " )";',
'    }',
'    ',
'    // Set chart initialization options ',
'    options.dataLabel = pieSliceLabel; ',
'    return options; ',
'}'))
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(8676367645583560)
,p_chart_id=>wwv_flow_imp.id(8665547533583659)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select userid_lc as userid,',
'       count(*) as page_views',
'  from apex_activity_log',
' where flow_id     = :app_id',
'   and time_stamp >= sysdate - ( 1/24/60/60 * :P10011_TIMEFRAME )',
'   and userid     is not null',
' group by userid_lc',
' order by 2'))
,p_ajax_items_to_submit=>'P10011_TIMEFRAME'
,p_series_type=>'donut'
,p_items_value_column_name=>'PAGE_VIEWS'
,p_items_label_column_name=>'USERID'
,p_items_label_rendered=>true
,p_items_label_position=>'outsideSlice'
,p_items_label_display_as=>'LABEL'
,p_threshold_display=>'onIndicator'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8665855483583658)
,p_name=>'P10011_TIMEFRAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8665248397583659)
,p_prompt=>'Timeframe'
,p_source=>'900'
,p_source_type=>'STATIC'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TIMEFRAME (4 WEEKS)'
,p_cHeight=>1
,p_field_template=>2322028657308407345
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8665641879583659)
,p_name=>'P10011_VIEW_AS'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8665248397583659)
,p_prompt=>'View As'
,p_source=>'REPORT'
,p_source_type=>'STATIC'
,p_display_as=>'NATIVE_RADIOGROUP'
,p_named_lov=>'VIEW_AS_REPORT_CHART'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--radioButtonGroup'
,p_lov_display_extra=>'NO'
,p_escape_on_http_output=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'execute_validations', 'Y',
  'number_of_columns', '2',
  'page_action_on_selection', 'SUBMIT')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8665321082583659)
,p_name=>'Refresh Report'
,p_static_id=>'refresh-report'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P10011_TIMEFRAME'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8674942074583566)
,p_event_id=>wwv_flow_imp.id(8665321082583659)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8665130085583659)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8678355200583550)
,p_event_id=>wwv_flow_imp.id(8665321082583659)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh-2'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8665130085583659)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10012
begin
wwv_flow_imp_page.create_page(
 p_id=>10012
,p_name=>'Application Error Log'
,p_alias=>'APPLICATION-ERROR-LOG'
,p_page_mode=>'MODAL'
,p_step_title=>'Application Error Log'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This page provides an interactive report of all unexpected errors logged by this application.</p>',
'<p>Click on the column headings to sort and filter data, or click on the <strong>Actions</strong> button to customize column display and many additional advanced features. Click the <strong>Reset</strong> button to reset the interactive report back t'
||'o the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8658164261583695)
,p_plug_name=>'Application Error Log'
,p_static_id=>'application-error-log'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select step_id,',
'       userid,',
'       time_stamp err_time,',
'       sqlerrm,',
'       sqlerrm_component_type,',
'       sqlerrm_component_name',
'  from apex_activity_log',
' where flow_id = :app_id',
'   and sqlerrm is not null'))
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
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8658749692583694)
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
,p_internal_uid=>8658749692583694
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8660739550583681)
,p_db_column_name=>'ERR_TIME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Err Time'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8661131035583678)
,p_db_column_name=>'SQLERRM'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Error'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8661933417583673)
,p_db_column_name=>'SQLERRM_COMPONENT_NAME'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Component Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8661535455583675)
,p_db_column_name=>'SQLERRM_COMPONENT_TYPE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Context'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8659918689583686)
,p_db_column_name=>'STEP_ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Page'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8660389945583683)
,p_db_column_name=>'USERID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'User'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8664426744583662)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STEP_ID:USERID:ERR_TIME:SQLERRM:SQLERRM_COMPONENT_TYPE:SQLERRM_COMPONENT_NAME:'
,p_sort_column_1=>'ERROR_TIME'
,p_sort_direction_1=>'DESC'
,p_created_on=>wwv_flow_imp.dz('20261223162015Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162015Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10013
begin
wwv_flow_imp_page.create_page(
 p_id=>10013
,p_name=>'Page Performance'
,p_alias=>'PAGE-PERFORMANCE'
,p_page_mode=>'MODAL'
,p_step_title=>'Page Performance'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This page provides an interactive report of the page performance and popularity. The report is ordered by <strong>Weighted Performance</strong> which is calculated by multiplying the Median Elapsed time and number of Page Views.</p>',
'<p>Select the reporting timeframe (Default = 1 day) at the top of the page as necessary.<br>',
'Click on the column headings to sort and filter data, or click on the <strong>Actions</strong> button to customize column display and many additional advanced features. Click the <strong>Reset</strong> button to reset the interactive report back to t'
||'he default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8644072648583768)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--slimPadding:t-ButtonRegion--noUI:t-Form--large'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8643981758583768)
,p_plug_name=>'Page Performance'
,p_static_id=>'page-performance'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select step_id page,',
'    (   select page_name',
'        from apex_application_pages p',
'        where p.page_id = l.step_id',
'            and p.application_id = :app_id ) page_name,',
'    median(elap)                   median_elapsed,',
'    count(*) * median(elap)        weighted_performance,',
'    sum(decode(sqlerrm,null,0,1))  errors,',
'    count(distinct userid)         distinct_users,',
'    count(distinct session_id)     application_sessions,',
'    count(*)                       page_views,',
'    max(elap)                      max_elapsed,',
'    sum(nvl(num_rows,0))           total_rows,',
'    sum(decode(page_mode,''P'',1,0)) partial_page_views,',
'    sum(decode(page_mode,''D'',1,0)) full_page_views,',
'    min(elap)                      min_elapsed,',
'    avg(elap)                      avg_elapsed',
'from apex_activity_log l',
'where flow_id = :app_id',
'    and time_stamp >= sysdate - ( 1/24/60/60 * :P10013_TIMEFRAME )',
'    and userid is not null',
'group by step_id'))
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
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8644505005583767)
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
,p_internal_uid=>8644505005583767
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8648255257583737)
,p_db_column_name=>'APPLICATION_SESSIONS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Application Sessions'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8651069437583721)
,p_db_column_name=>'AVG_ELAPSED'
,p_display_order=>14
,p_column_identifier=>'N'
,p_column_label=>'Avg Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D9999'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8647869162583739)
,p_db_column_name=>'DISTINCT_USERS'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Distinct Users'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8647448525583741)
,p_db_column_name=>'ERRORS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Errors'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8650257012583726)
,p_db_column_name=>'FULL_PAGE_VIEWS'
,p_display_order=>12
,p_column_identifier=>'L'
,p_column_label=>'Full Page Views'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8649042509583733)
,p_db_column_name=>'MAX_ELAPSED'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Max Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D9999'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8646628657583745)
,p_db_column_name=>'MEDIAN_ELAPSED'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Median Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D9999'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8650696549583723)
,p_db_column_name=>'MIN_ELAPSED'
,p_display_order=>13
,p_column_identifier=>'M'
,p_column_label=>'Min Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D9999'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8645896935583751)
,p_db_column_name=>'PAGE'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Page'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8646291528583748)
,p_db_column_name=>'PAGE_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Page Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8648634565583735)
,p_db_column_name=>'PAGE_VIEWS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Page Views'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8649857842583728)
,p_db_column_name=>'PARTIAL_PAGE_VIEWS'
,p_display_order=>11
,p_column_identifier=>'K'
,p_column_label=>'Partial Page Views'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8649405827583731)
,p_db_column_name=>'TOTAL_ROWS'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Total Rows'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8647015778583743)
,p_db_column_name=>'WEIGHTED_PERFORMANCE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Weighted Performance'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D99'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8655993684583704)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PAGE:PAGE_NAME:MEDIAN_ELAPSED:WEIGHTED_PERFORMANCE:ERRORS:DISTINCT_USERS:APPLICATION_SESSIONS:PAGE_VIEWS'
,p_sort_column_1=>'WEIGHTED_PERFORMANCE'
,p_sort_direction_1=>'DESC'
,p_sort_column_2=>'PAGE_VIEWS'
,p_sort_direction_2=>'DESC'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8643867264583768)
,p_name=>'P10013_TIMEFRAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8644072648583768)
,p_prompt=>'Timeframe'
,p_source=>'900'
,p_source_type=>'STATIC'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TIMEFRAME (4 WEEKS)'
,p_cHeight=>1
,p_field_template=>2322028657308407345
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8644187881583768)
,p_name=>'Refresh Report'
,p_static_id=>'refresh-report'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P10013_TIMEFRAME'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8657564114583697)
,p_event_id=>wwv_flow_imp.id(8644187881583768)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8643981758583768)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10014
begin
wwv_flow_imp_page.create_page(
 p_id=>10014
,p_name=>'Page Views'
,p_alias=>'PAGE-VIEWS'
,p_page_mode=>'MODAL'
,p_step_title=>'Page Views'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This page provides an interactive report of the most recent page views.</p>',
'<p>Select the reporting timeframe (Default = 1 day) at the top of the page as necessary.<br>',
'Click on the column headings to sort and filter data, or click on the <strong>Actions</strong> button to customize column display and many additional advanced features. Click the <strong>Reset</strong> button to reset the interactive report back to t'
||'he default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8632733506583861)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--slimPadding:t-ButtonRegion--noUI:t-Form--large'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8632696548583861)
,p_plug_name=>'Page Views'
,p_static_id=>'page-views'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ',
'    step_id||''. ''||(select page_name',
'                    from apex_application_pages p',
'                    where p.page_id = l.step_id',
'                        and p.application_id = :APP_ID) page_name,',
'    userid_lc     user_id,',
'    time_stamp    timestamp,',
'    elap          elapsed,',
'    step_id       page,',
'    decode(page_mode,''P'',''Partial'',''D'',''Full'',page_mode) page_mode,',
'    component_name,',
'    num_rows,',
'    ir_search,',
'    sqlerrm  error',
'from apex_activity_log l',
'where flow_id = :app_id',
'    and time_stamp >= sysdate - ( 1/24/60/60 * :P10014_TIMEFRAME )',
'    and userid is not null',
'    and step_id is not null',
'order by time_stamp desc'))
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
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8633227595583860)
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
,p_internal_uid=>8633227595583860
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8636943633583809)
,p_db_column_name=>'COMPONENT_NAME'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Component Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8635745726583816)
,p_db_column_name=>'ELAPSED'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Elapsed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990D0000'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8638161396583803)
,p_db_column_name=>'ERROR'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Error'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8637749758583805)
,p_db_column_name=>'IR_SEARCH'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'IR Search'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8637354875583807)
,p_db_column_name=>'NUM_ROWS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Num Rows'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_format_mask=>'999G999G999G999G999G990'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8636183535583813)
,p_db_column_name=>'PAGE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Page'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8636596373583811)
,p_db_column_name=>'PAGE_MODE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Mode'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8634569866583832)
,p_db_column_name=>'PAGE_NAME'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Page Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8635316956583818)
,p_db_column_name=>'TIMESTAMP'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Timestamp'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'SINCE'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8634947693583821)
,p_db_column_name=>'USER_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'User'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162013Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162013Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8641713852583784)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PAGE_NAME:USER_ID:TIMESTAMP:ELAPSED:PAGE_MODE'
,p_sort_column_1=>'TIMESTAMP'
,p_sort_direction_1=>'DESC'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8632561135583861)
,p_name=>'P10014_TIMEFRAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8632733506583861)
,p_prompt=>'Timeframe'
,p_source=>'900'
,p_source_type=>'STATIC'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TIMEFRAME (4 WEEKS)'
,p_cHeight=>1
,p_field_template=>2322028657308407345
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(8632844018583861)
,p_name=>'Refresh Report'
,p_static_id=>'refresh-report'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P10014_TIMEFRAME'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(8643399312583770)
,p_event_id=>wwv_flow_imp.id(8632844018583861)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(8632696548583861)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162014Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162014Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10015
begin
wwv_flow_imp_page.create_page(
 p_id=>10015
,p_name=>'Automations Log'
,p_alias=>'AUTOMATIONS-LOG'
,p_page_mode=>'MODAL'
,p_step_title=>'Automations Log'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This page provides an interactive report of the automations log.</p>',
'<p>Review logged information about previous automation executions. The log contains start and end timestamps as well as details about processed rows (successful and with errors). Drill down into Messages to see individual messages for processed rows.'
||'</p>',
''))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8678992818583548)
,p_plug_name=>'Automations Log'
,p_static_id=>'automations-log'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select l.id,',
'       l.start_timestamp,',
'       a.name automation_name,',
'       l.status,',
'       l.successful_row_count,',
'       l.error_row_count,',
'       (select count(1) from apex_automation_msg_log m where m.automation_log_id = l.id) msg_count,',
'       l.is_job,',
'       l.end_timestamp',
'  from apex_appl_automations a, apex_automation_log l',
' where a.automation_id = l.automation_id',
' and l.application_id = :APP_ID'))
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
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(8679579382583547)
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
,p_internal_uid=>8679579382583547
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8681605314583514)
,p_db_column_name=>'AUTOMATION_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Automation'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8684079241583499)
,p_db_column_name=>'END_TIMESTAMP'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Ended'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8682881458583507)
,p_db_column_name=>'ERROR_ROW_COUNT'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Error Rows'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8680801553583519)
,p_db_column_name=>'ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8683656522583501)
,p_db_column_name=>'IS_JOB'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Scheduled'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8683273697583504)
,p_db_column_name=>'MSG_COUNT'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Message'
,p_column_link=>'f?p=&APP_ID.:10016:&APP_SESSION.::&DEBUG.:RP,10016:P10016_LOG_ID:#ID#'
,p_column_linktext=>'#MSG_COUNT#'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8681282989583516)
,p_db_column_name=>'START_TIMESTAMP'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Started'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8682072007583512)
,p_db_column_name=>'STATUS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162016Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(8682466279583509)
,p_db_column_name=>'SUCCESSFUL_ROW_COUNT'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Successful Rows'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162016Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(8687374914583486)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'START_TIMESTAMP:AUTOMATION_NAME:STATUS:SUCCESSFUL_ROW_COUNT:ERROR_ROW_COUNT:MSG_COUNT'
,p_sort_column_1=>'START_TIMESTAMP'
,p_sort_direction_1=>'DESC'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10016
begin
wwv_flow_imp_page.create_page(
 p_id=>10016
,p_name=>'Log Messages'
,p_alias=>'LOG-MESSAGES'
,p_page_mode=>'MODAL'
,p_step_title=>'Log Messages'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(8604548579584508)
,p_required_patch=>wwv_flow_imp.id(8603199700584515)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8688379696583482)
,p_plug_name=>'Automation Execution'
,p_static_id=>'automation-execution'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(8690726454583472)
,p_name=>'Messages'
,p_static_id=>'messages'
,p_template=>2103954283454391425
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select message_timestamp,',
'       message,',
'       message_type,',
'       pk_value',
'  from apex_automation_msg_log',
' where automation_log_id = :P10016_LOG_ID'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>50
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8691823424583461)
,p_query_column_id=>2
,p_column_alias=>'MESSAGE'
,p_column_display_sequence=>2
,p_column_heading=>'Message'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8691437276583463)
,p_query_column_id=>1
,p_column_alias=>'MESSAGE_TIMESTAMP'
,p_column_display_sequence=>1
,p_column_heading=>'Timestamp'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_default_sort_dir=>'desc'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8692271155583459)
,p_query_column_id=>3
,p_column_alias=>'MESSAGE_TYPE'
,p_column_display_sequence=>3
,p_column_heading=>'Message Type'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(8692671755583458)
,p_query_column_id=>4
,p_column_alias=>'PK_VALUE'
,p_column_display_sequence=>4
,p_column_heading=>'Primary Key Value'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8689145777583478)
,p_name=>'P10016_AUTOMATION_NAME'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(8688379696583482)
,p_prompt=>'Automation'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_begin_on_new_line=>'N'
,p_field_template=>1612549609962752680
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8688738433583480)
,p_name=>'P10016_LOG_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8688379696583482)
,p_use_cache_before_default=>'NO'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_lov_display_extra=>'NO'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8689570257583476)
,p_name=>'P10016_START_TIMESTAMP'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(8688379696583482)
,p_prompt=>'Started'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_begin_on_new_line=>'N'
,p_field_template=>1612549609962752680
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8689905248583475)
,p_name=>'P10016_STATUS'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(8688379696583482)
,p_prompt=>'Status'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_begin_on_new_line=>'N'
,p_field_template=>1612549609962752680
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(8690356231583473)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Log Detail'
,p_static_id=>'get-log-detail'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select automation_name,',
'       start_timestamp,',
'       status',
'  into :P10016_AUTOMATION_NAME,',
'       :P10016_START_TIMESTAMP,',
'       :P10016_STATUS',
'  from apex_automation_log',
' where id = :P10016_LOG_ID;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>8690356231583473
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10020
begin
wwv_flow_imp_page.create_page(
 p_id=>10020
,p_name=>'About'
,p_alias=>'ABOUT'
,p_step_title=>'About'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(8604826508584502)
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_patch=>wwv_flow_imp.id(8603748770584515)
,p_protection_level=>'C'
,p_help_text=>'All application help text can be accessed from this page. The links in the "Documentation" region give a much more in-depth explanation of the application''s features and functionality.'
,p_page_component_map=>'11'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8695020049583446)
,p_plug_name=>'About Page'
,p_static_id=>'about-page'
,p_region_template_options=>'#DEFAULT#:t-ContentBlock--padded:t-ContentBlock--h1:t-ContentBlock--lightBG'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2325543309974442989
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>'Text about this application can be placed here.'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
end;
/
prompt --application/pages/page_10021
begin
wwv_flow_imp_page.create_page(
 p_id=>10021
,p_name=>'Help'
,p_alias=>'HELP'
,p_page_mode=>'MODAL'
,p_step_title=>'Help'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_patch=>wwv_flow_imp.id(8603748770584515)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'25'
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_last_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(8695782106583444)
,p_plug_name=>'Search Dialog'
,p_static_id=>'search-dialog'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_function_body_language=>'PLSQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'for l_page in ( select page_title,',
'                       help_text',
'                  from apex_application_pages',
'                 where application_id = :APP_ID',
'                   and page_id = :P10021_PAGE_ID )',
'loop',
'    if l_page.help_text is null then',
'        return ''No help is available for this page.'';',
'    else',
'        return case when substr(l_page.help_text, 1, 3) != ''<p>'' then ''<p>'' end ||',
'               apex_application.do_substitutions(l_page.help_text) ||',
'               case when substr(trim(l_page.help_text), -4) != ''</p>'' then ''</p>'' end;',
'    end if;',
'end loop;'))
,p_plug_source_type=>'NATIVE_DYNAMIC_CONTENT'
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(8696144277583442)
,p_name=>'P10021_PAGE_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(8695782106583444)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_lov_display_extra=>'NO'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261223162017Z')
,p_updated_on=>wwv_flow_imp.dz('20261223162017Z')
,p_created_by=>'DEMO_DEVELOPER'
,p_updated_by=>'DEMO_DEVELOPER'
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
