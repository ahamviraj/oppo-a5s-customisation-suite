.class public Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlParser;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "SystemUiXmlParser"

.field private static final THREEPOINT_STRING:Ljava/lang/String; = "threepoints"


# instance fields
.field private mList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getItemCount()I
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :cond_b
    return v0
.end method

.method public parse(Ljava/lang/String;Landroid/content/Context;)V
    .registers 9

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const-string/jumbo v2, ""

    :goto_1e
    const/4 v2, 0x1

    if-eq v0, v2, :cond_75

    packed-switch v0, :pswitch_data_17c

    :cond_24
    :pswitch_24
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_1e

    :pswitch_29
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "CONTROL_CENTER_TAG"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_3b
    if-ge v0, v2, :cond_24

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sysui_qs_tiles"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_59

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "sysui_qs_tiles"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    :cond_56
    :goto_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_59
    const-string/jumbo v5, "navigate_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_76

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "navigate_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6a} :catch_6b

    goto :goto_56

    :catch_6b
    move-exception v0

    const-string/jumbo v1, "SystemUiXmlParser"

    const-string/jumbo v2, "Error:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    :try_start_76
    const-string/jumbo v5, "navigate_botton_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_88

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "navigate_botton_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto :goto_56

    :cond_88
    const-string/jumbo v5, "navigate_gesture_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "navigate_gesture_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto :goto_56

    :cond_9a
    const-string/jumbo v5, "navigate_gesture_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "navigate_gesture_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto :goto_56

    :cond_ac
    const-string/jumbo v5, "navigate_hide_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_be

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "navigate_hide_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto :goto_56

    :cond_be
    const-string/jumbo v5, "mistouch_prevetion_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_d0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "mistouch_prevetion_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto :goto_56

    :cond_d0
    const-string/jumbo v5, "hide_gesture_bar_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "hide_gesture_bar_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_e3
    const-string/jumbo v5, "curved_screen_gesture_switch_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_f6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "curved_screen_gesture_switch_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_f6
    const-string/jumbo v5, "curved_screen_gesture_split_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_109

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "curved_screen_gesture_split_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_109
    const-string/jumbo v5, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_11c

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_11c
    const-string/jumbo v5, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_12f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_12f
    const-string/jumbo v5, "envelope_assistant_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_142

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "envelope_assistant_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_142
    const-string/jumbo v5, "envelope_notice_sound_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_155

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "envelope_notice_sound_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_155
    const-string/jumbo v5, "envelope_auto_open"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_168

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "envelope_auto_open"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    goto/16 :goto_56

    :cond_168
    const-string/jumbo v5, "envelope_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_56

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v5, "envelope_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_179} :catch_6b

    goto/16 :goto_56

    nop

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_24
        :pswitch_29
        :pswitch_24
    .end packed-switch
.end method

.method public restore(Landroid/content/Context;)V
    .registers 9

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "sysui_qs_tiles"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "SystemUiXmlParser"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "restore qs list:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4f

    const-string/jumbo v1, "threepoints"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "sysui_qs_tiles"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "navigate_hide_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "nav_bar_hide_enable"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "navigate_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_ab

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    if-eqz v2, :cond_278

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_278

    if-eqz v0, :cond_26c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_26c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_ab
    :goto_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "navigate_botton_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ce

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "settings_navigation_bar_combination"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "navigate_gesture_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "shortcuts_center_gesture_direction"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "navigate_gesture_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11a

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-eqz v1, :cond_288

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v5, :cond_288

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_11a
    :goto_11a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "mistouch_prevetion_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "gesture_mistouch_prevention_enable"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_13d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "hide_gesture_bar_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_160

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_160

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "hide_gesture_bar_enable"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_160
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_1aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "curved_screen_gesture_switch_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_187

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_187

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "curved_screen_gesture_switch_state"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "curved_screen_gesture_split_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1aa

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1aa

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "curved_screen_gesture_split_state"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1aa
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_1f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "edge_panel_toggle"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1d1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "edge_panel_land_only_toggle"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1f4
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-nez v0, :cond_26b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "envelope_assistant_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "envelope_assistant_enable"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_21b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "envelope_notice_sound_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "envelope_notice_sound_enable"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_23e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "envelope_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26b

    const-string/jumbo v1, "envelope_pre_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v4}, vtable@91
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "envelope_count_key"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_26b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_ab

    :cond_278
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_ab

    :cond_288
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "settings_gesture_keys_mode"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_11a
.end method
