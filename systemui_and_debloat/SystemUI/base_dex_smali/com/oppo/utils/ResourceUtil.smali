.class public Lcom/oppo/utils/ResourceUtil;
.super Ljava/lang/Object;


# static fields
.field public static android_anim_lock_screen_behind_enter:I

.field public static android_array_config_nonBlockableNotificationPackages:I

.field public static android_array_config_statusBarIcons:I

.field public static android_array_config_virtualKeyVibePattern:I

.field public static android_battery_saver_description:I

.field public static android_color_material_grey_600:I

.field public static android_color_notification_icon_default_color:I

.field public static android_color_system_bar_background_semi_transparent:I

.field public static android_color_system_notification_accent_color:I

.field public static android_config_packagedKeyboardName:I

.field public static android_data_saver_description:I

.field public static android_data_saver_enable_button:I

.field public static android_data_saver_enable_title:I

.field public static android_dimen_docked_stack_divider_insets:I

.field public static android_dimen_docked_stack_divider_thickness:I

.field public static android_dimen_navigation_bar_height:I

.field public static android_dimen_navigation_bar_width:I

.field public static android_dimen_notification_action_list_height:I

.field public static android_dimen_notification_content_margin_bottom:I

.field public static android_dimen_notification_content_margin_end:I

.field public static android_dimen_notification_content_margin_top:I

.field public static android_dimen_status_bar_height:I

.field public static android_dimen_status_bar_icon_size:I

.field public static android_dimen_text_size_small_material:I

.field public static android_drawable_ic_collapse_notification:I

.field public static android_drawable_ic_expand_notification:I

.field public static android_drawable_sym_def_app_icon:I

.field public static android_emergency_calls_only:I

.field public static android_error_message_change_not_allowed:I

.field public static android_id_accessibilityActionMoveWindow:I

.field public static android_id_action0:I

.field public static android_id_action_bar:I

.field public static android_id_actions:I

.field public static android_id_actions_container:I

.field public static android_id_alwaysUse:I

.field public static android_id_app_name_text:I

.field public static android_id_big_text:I

.field public static android_id_chronometer:I

.field public static android_id_clearDefaultHint:I

.field public static android_id_expand_button:I

.field public static android_id_header_text:I

.field public static android_id_header_text_divider:I

.field public static android_id_icon:I

.field public static android_id_media_actions:I

.field public static android_id_notification_additional:I

.field public static android_id_notification_additional_divider:I

.field public static android_id_notification_header:I

.field public static android_id_notification_main_column:I

.field public static android_id_notification_messaging:I

.field public static android_id_profile_badge:I

.field public static android_id_progress:I

.field public static android_id_remote_input_tag:I

.field public static android_id_reply_icon_action:I

.field public static android_id_right_icon:I

.field public static android_id_status_bar_latest_event_content:I

.field public static android_id_text:I

.field public static android_id_time:I

.field public static android_id_time_divider:I

.field public static android_id_title:I

.field public static android_integer_config_screenBrightnessDoz:I

.field public static android_kg_text_message_separator:I

.field public static android_layout_always_use_checkbox:I

.field public static android_lock_to_app_toast:I

.field public static android_lockscreen_storage_locked:I

.field public static android_network_available_sign_in:I

.field public static android_safe_media_volume_warning:I

.field public static android_status_bar_battery:I

.field public static android_status_bar_clock:I

.field public static android_string_android_system_label:I

.field public static android_string_delete:I

.field public static android_string_done_label:I

.field public static android_string_notification_hidden_text:I

.field public static android_string_share:I

.field public static android_zen_mode_forever:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static init(Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const-string/jumbo v1, "action0"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_action0:I

    const-string/jumbo v1, "remote_input_tag"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_remote_input_tag:I

    const-string/jumbo v1, "icon"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_icon:I

    const-string/jumbo v1, "status_bar_latest_event_content"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_status_bar_latest_event_content:I

    const-string/jumbo v1, "media_actions"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_media_actions:I

    const-string/jumbo v1, "right_icon"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_right_icon:I

    const-string/jumbo v1, "chronometer"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_chronometer:I

    const-string/jumbo v1, "big_text"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_big_text:I

    const-string/jumbo v1, "expand_button"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_expand_button:I

    const-string/jumbo v1, "actions_container"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_actions_container:I

    const-string/jumbo v1, "reply_icon_action"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_reply_icon_action:I

    const-string/jumbo v1, "actions"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_actions:I

    const-string/jumbo v1, "notification_header"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_header:I

    const-string/jumbo v1, "profile_badge"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_profile_badge:I

    const-string/jumbo v1, "app_name_text"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_app_name_text:I

    const-string/jumbo v1, "header_text"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_header_text:I

    const-string/jumbo v1, "header_text_divider"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_header_text_divider:I

    const-string/jumbo v1, "time_divider"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_time_divider:I

    const-string/jumbo v1, "time"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_time:I

    const-string/jumbo v1, "notification_messaging"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_messaging:I

    const-string/jumbo v1, "notification_additional"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_additional:I

    const-string/jumbo v1, "notification_additional_divider"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_additional_divider:I

    const-string/jumbo v1, "title"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_title:I

    const-string/jumbo v1, "text"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_text:I

    const-string/jumbo v1, "progress"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_progress:I

    const-string/jumbo v1, "notification_main_column"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_main_column:I

    const-string/jumbo v1, "status_bar_height"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_height:I

    const-string/jumbo v1, "notification_content_margin_top"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_top:I

    const-string/jumbo v1, "notification_content_margin_bottom"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_bottom:I

    const-string/jumbo v1, "notification_content_margin_end"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_end:I

    const-string/jumbo v1, "notification_action_list_height"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_action_list_height:I

    const-string/jumbo v1, "status_bar_icon_size"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_icon_size:I

    const-string/jumbo v1, "navigation_bar_width"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_navigation_bar_width:I

    const-string/jumbo v1, "navigation_bar_height"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_navigation_bar_height:I

    const-string/jumbo v1, "config_nonBlockableNotificationPackages"

    const-string/jumbo v2, "array"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_array_config_nonBlockableNotificationPackages:I

    const-string/jumbo v1, "notification_hidden_text"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_string_notification_hidden_text:I

    const-string/jumbo v1, "screenBrightnessDoz"

    const-string/jumbo v2, "integer"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_integer_config_screenBrightnessDoz:I

    const-string/jumbo v1, "notification_icon_default_color"

    const-string/jumbo v2, "color"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_color_notification_icon_default_color:I

    const-string/jumbo v1, "material_grey_600"

    const-string/jumbo v2, "color"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_color_material_grey_600:I

    const-string/jumbo v1, "sym_def_app_icon"

    const-string/jumbo v2, "drawable"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_drawable_sym_def_app_icon:I

    const-string/jumbo v1, "action_bar"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_action_bar:I

    const-string/jumbo v1, "alwaysUse"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_alwaysUse:I

    const-string/jumbo v1, "text_size_small_material"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_text_size_small_material:I

    const-string/jumbo v1, "docked_stack_divider_thickness"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_docked_stack_divider_thickness:I

    const-string/jumbo v1, "docked_stack_divider_insets"

    const-string/jumbo v2, "dimen"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_docked_stack_divider_insets:I

    const-string/jumbo v1, "ic_collapse_notification"

    const-string/jumbo v2, "drawable"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_drawable_ic_collapse_notification:I

    const-string/jumbo v1, "expand_notification"

    const-string/jumbo v2, "drawable"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_drawable_ic_expand_notification:I

    const-string/jumbo v1, "accessibilityActionMoveWindow"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_accessibilityActionMoveWindow:I

    const-string/jumbo v1, "system_bar_background_semi_transparent"

    const-string/jumbo v2, "color"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_color_system_bar_background_semi_transparent:I

    const-string/jumbo v1, "config_statusBarIcons"

    const-string/jumbo v2, "array"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_array_config_statusBarIcons:I

    const-string/jumbo v1, "always_use_checkbox"

    const-string/jumbo v2, "layout"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_layout_always_use_checkbox:I

    const-string/jumbo v1, "clearDefaultHint"

    const-string/jumbo v2, "id"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_id_clearDefaultHint:I

    const-string/jumbo v1, "lock_screen_behind_enter"

    const-string/jumbo v2, "anim"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_anim_lock_screen_behind_enter:I

    const-string/jumbo v1, "config_virtualKeyVibePattern"

    const-string/jumbo v2, "array"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_array_config_virtualKeyVibePattern:I

    const-string/jumbo v1, "system_notification_accent_color"

    const-string/jumbo v2, "color"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_color_system_notification_accent_color:I

    const-string/jumbo v1, "share"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_string_share:I

    const-string/jumbo v1, "delete"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_string_delete:I

    const-string/jumbo v1, "android_system_label"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_string_android_system_label:I

    const-string/jumbo v1, "done_label"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_string_done_label:I

    const-string/jumbo v1, "data_saver_enable_title"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_enable_title:I

    const-string/jumbo v1, "data_saver_description"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_description:I

    const-string/jumbo v1, "data_saver_description"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_enable_button:I

    const-string/jumbo v1, "zen_mode_forever"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_zen_mode_forever:I

    const-string/jumbo v1, "error_message_change_not_allowed"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_error_message_change_not_allowed:I

    const-string/jumbo v1, "status_bar_battery"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_status_bar_battery:I

    const-string/jumbo v1, "config_packagedKeyboardName"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_config_packagedKeyboardName:I

    const-string/jumbo v1, "status_bar_clock"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_status_bar_clock:I

    const-string/jumbo v1, "emergency_calls_only"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_emergency_calls_only:I

    const-string/jumbo v1, "kg_text_message_separator"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_kg_text_message_separator:I

    const-string/jumbo v1, "safe_media_volume_warning"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_safe_media_volume_warning:I

    const-string/jumbo v1, "lockscreen_storage_locked"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_lockscreen_storage_locked:I

    const-string/jumbo v1, "network_available_sign_in"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_network_available_sign_in:I

    const-string/jumbo v1, "battery_saver_description"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v1

    sput v1, Lcom/oppo/utils/ResourceUtil;->android_battery_saver_description:I

    const-string/jumbo v1, "lock_to_app_toast"

    const-string/jumbo v2, "string"

    const-string/jumbo v3, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@39
    nop

    move-result v0

    sput v0, Lcom/oppo/utils/ResourceUtil;->android_lock_to_app_toast:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
