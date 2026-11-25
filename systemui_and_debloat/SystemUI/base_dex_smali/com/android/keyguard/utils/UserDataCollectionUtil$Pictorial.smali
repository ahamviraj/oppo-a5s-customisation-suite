.class public Lcom/android/keyguard/utils/UserDataCollectionUtil$Pictorial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/utils/UserDataCollectionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pictorial"
.end annotation


# static fields
.field public static final CODE_ACCESS_SCENE_FAVORITE:Ljava/lang/String; = "1"

.field public static final CODE_ACCESS_SCENE_PICTORIAL:Ljava/lang/String; = "0"

.field public static final CODE_ACCESS_SCENE_WALLPAPER:Ljava/lang/String; = "2"

.field public static final CODE_AD_SKIP_NO_SERVER_RESPONCE:Ljava/lang/String; = "2"

.field public static final CODE_AD_SKIP_SHOW_ERROR:Ljava/lang/String; = "5"

.field public static final CODE_AD_SKIP_SUBTER_PREPICCOUNT:Ljava/lang/String; = "1"

.field public static final CODE_AD_SKIP_TYPE_AUTOPLAY:Ljava/lang/String; = "2"

.field public static final CODE_AD_SKIP_TYPE_ONLINE:Ljava/lang/String; = "1"

.field public static final CODE_AD_SKIP_WITHOUT_SHOWORDER_FIRST:Ljava/lang/String; = "3"

.field public static final CODE_INDICATOR_OPERATE_CLICKOFF:Ljava/lang/String; = "3"

.field public static final CODE_INDICATOR_OPERATE_SCREENOFF:Ljava/lang/String; = "2"

.field public static final CODE_INDICATOR_OPERATE_SLIDE_IN:Ljava/lang/String; = "1"

.field public static final CODE_OPERATE_CONFIRM:Ljava/lang/String; = "1"

.field public static final CODE_OPERATE_DISMISS:Ljava/lang/String; = "2"

.field public static final CODE_OPERATE_IGNORE:Ljava/lang/String; = "0"

.field public static final CODE_PPIC_AD_AUTOPLAY:Ljava/lang/String; = "4"

.field public static final CODE_PPIC_AD_ONLINE:Ljava/lang/String; = "3"

.field public static final CODE_PPIC_AUTOPLAY:Ljava/lang/String; = "2"

.field public static final CODE_PPIC_ONLINE:Ljava/lang/String; = "1"

.field public static final CODE_QUIT_REASON_KEY_EVENT:Ljava/lang/String; = "0"

.field public static final CODE_QUIT_REASON_SCREEN_OFF:Ljava/lang/String; = "1"

.field public static final CODE_QUIT_REASON_TOUCH_EVENT:Ljava/lang/String; = "3"

.field public static final CODE_QUIT_REASON_UNLOCK:Ljava/lang/String; = "2"

.field public static final CODE_TOGGLE_NOT_USING_CHANGE_OTHER_LOCKSCREEN:I = 0x3

.field public static final CODE_TOGGLE_NOT_USING_DEAD_LOCK:I = 0x4

.field public static final CODE_TOGGLE_NOT_USING_OTHER:I = 0x1

.field public static final CODE_TOGGLE_NOT_USING_SWITCH_CLOSE:I = 0x2

.field public static final CODE_TOGGLE_USING_ONLINE_GUIDING:I = 0x10

.field public static final EVENT_AD_SKIP_ABNORMAL:Ljava/lang/String; = "ad_skip_abnormal"

.field public static final EVENT_AD_SKIP_NORMAL:Ljava/lang/String; = "ad_skip_normal"

.field public static final EVENT_DETAIL_CLICK:Ljava/lang/String; = "detail_click"

.field public static final EVENT_GUIDE_ENABLED:Ljava/lang/String; = "guide_enabled"

.field public static final EVENT_GUIDE_ENABLED_WITH_AUTH:Ljava/lang/String; = "guide_enabled_with_auth"

.field public static final EVENT_GUIDE_SUBSCRIBED:Ljava/lang/String; = "guide_subscribed"

.field public static final EVENT_ONLINE_ACCESS:Ljava/lang/String; = "online_access"

.field public static final EVENT_ONLINE_INDICATOR:Ljava/lang/String; = "online_indicator"

.field public static final EVENT_ONLINE_QUIT:Ljava/lang/String; = "online_quit"

.field public static final EVENT_ONLINE_SHOW_INDICATOR:Ljava/lang/String; = "online_show_indicator"

.field public static final EVENT_ONLINE_SLIDE_UP:Ljava/lang/String; = "online_slide_up"

.field public static final EVENT_SHOW:Ljava/lang/String; = "show"

.field public static final EVENT_SHOW_FAILED:Ljava/lang/String; = "show_failed"

.field public static final INFO_AD_SKIP_REASON:Ljava/lang/String; = "ad_skip_reason"

.field public static final INFO_SHOW_DURATION:Ljava/lang/String; = "duration"

.field public static final INFO_SHOW_DURATION_MIN:I = 0x32

.field public static final OLINE_INFO_ACCESS_CHANNEL:Ljava/lang/String; = "channel"

.field public static final OLINE_INFO_ACCESS_SCENE:Ljava/lang/String; = "scene"

.field public static final OLINE_INFO_ACCESS_SPAN:Ljava/lang/String; = "span"

.field public static final OLINE_INFO_QUIT_CHANNEL:Ljava/lang/String; = "channel"

.field public static final OLINE_INFO_QUIT_DOWNLOADED:Ljava/lang/String; = "downloaded"

.field public static final OLINE_INFO_QUIT_DURATION:Ljava/lang/String; = "duration"

.field public static final OLINE_INFO_QUIT_REASON:Ljava/lang/String; = "reason"

.field public static final OLINE_INFO_QUIT_VIEWS:Ljava/lang/String; = "views"

.field private static final PICTORIAL_DYNAMIC_STAT_ID:I = 0x65

.field private static final PICTORIAL_STATIC_STAT_ID:I = 0x66

.field private static final PICTORIAL_TOGGLE_REASON:Ljava/lang/String; = "oppo_pictorial_toggle_reason"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static init()V
    .registers 4

    const/16 v3, 0x65

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "show_failed"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "show"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "detail_click"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "online_access"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "online_quit"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "online_show_indicator"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "online_slide_up"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "guide_enabled_with_auth"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "guide_enabled"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "guide_subscribed"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "ad_skip_normal"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "ad_skip_abnormal"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-get0()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "online_indicator"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "online_show_indicator"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "online_slide_up"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "guide_enabled_with_auth"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "guide_enabled"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "guide_subscribed"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "online_indicator"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordPictorialToggleReason(Landroid/content/Context;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_pictorial_toggle_reason"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
