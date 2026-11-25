.class public Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;
.super Landroid/preference/PreferenceFragment;

# interfaces
.implements Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/nav/NavigationBarSettingsFragment$1;
    }
.end annotation


# static fields
.field public static final ENABLE_HIDE_STRING:Ljava/lang/String; = "nav_bar_hide_enable"

.field public static final GESTURE_ALWAYS_RIGHT_STRING:Ljava/lang/String; = "gesture_always_right_enable"

.field public static final KEY_GESTURE_GUIDE_TIPS_PREF:Ljava/lang/String; = "gesture_guide_key_pref"

.field public static final KEY_NAVIGATE_GESTURE_ALWAYS_RIGHT:Ljava/lang/String; = "navigate_gesture_always_right_key"

.field public static final KEY_NAVIGATE_GESTURE_GUIDE_BAR_SUSPENDED:Ljava/lang/String; = "navigate_gesture_suspended"

.field public static final KEY_NAVIGATE_GESTURE_HIDE_GUIDE_BAR:Ljava/lang/String; = "navigate_gesture_hide_guide_bar_key"

.field public static final KEY_NAVIGATE_GESTURE_MISTOUCH_PREVENTION:Ljava/lang/String; = "navigate_gesture_mistouch_prevention_key"

.field public static final KEY_NAVIGATE_GESTURE_MISTOUCH_PREVENTION_PREF:Ljava/lang/String; = "navigate_gesture_mistouch_prevention_key_pref"

.field public static final KEY_NAVIGATE_GESTURE_MISTOUCH_PREVENTION_SUMMARY:Ljava/lang/String; = "navigate_gesture_mistouch_prevention_key_summary"

.field public static final KEY_NAVIGATIONI_BAR_COMBINATION_PREF:Ljava/lang/String; = "navigation_bar_select_combination"

.field public static final KEY_NAVIGATIONI_BAR_HIDE_SINGLE_ENABLE:Ljava/lang/String; = "navigationbar_hide_single_enable_key"

.field public static final KEY_NAVIGATIONI_BAR_HIDE_SINGLE_ENABLE_PREF:Ljava/lang/String; = "navigationbar_hide_single_enable_key_pref"

.field public static final KEY_NAVIGATIONI_BAR_RECENT_LEFTOF_HOME:Ljava/lang/String; = "navigation_bar_recent_left"

.field public static final KEY_NAVIGATIONI_BAR_RECENT_RIGHTOF_HOME:Ljava/lang/String; = "navigation_bar_recent_right"

.field public static final KEY_NAVIGATION_BAR:Ljava/lang/String; = "navigation_bar"

.field public static final KEY_NAVIGATION_BAR_TYPE:Ljava/lang/String; = "navigation_bar_type_key"

.field public static final KEY_NAVIGATION_BAR_TYPE_GROUP:Ljava/lang/String; = "navigation_type_pref_key"

.field public static final KEY_NAVIGATION_GESTURE_COMBINATION_BOTH_BACK:Ljava/lang/String; = "navigation_gesture_combination_sides_back"

.field public static final KEY_NAVIGATION_GESTURE_COMBINATION_LEFT_BACK:Ljava/lang/String; = "navigation_gesture_combination_left_back_key"

.field public static final KEY_NAVIGATION_GESTURE_COMBINATION_ONLY_HOME:Ljava/lang/String; = "navigation_gesture_combination_only_home"

.field public static final KEY_NAVIGATION_GESTURE_COMBINATION_PREF:Ljava/lang/String; = "navigation_gesture_combination_pref_key"

.field public static final KEY_NAVIGATION_GESTURE_COMBINATION_RIGHT_BACK:Ljava/lang/String; = "navigation_gesture_combination_right_back_key"

.field public static final KEY_SCREEN_UP_GESTURE_TYPE:Ljava/lang/String; = "screen_up_gesture_type_key"

.field public static final MISTOUCH_PREVENTION_STRING:Ljava/lang/String; = "gesture_mistouch_prevention_enable"

.field public static final NAVIGATION_BAR_VISIBILITY_MODE:I = 0x0

.field public static final SCREEN_GESTURE_STRING:Ljava/lang/String; = "shortcuts_center_gesture_direction"

.field public static final SCREEN_GESTURE_VISIBILITY_MODE:I = 0x1

.field public static final TAG:Ljava/lang/String;


# instance fields
.field private mBothBackkMark:Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

.field private mContext:Landroid/content/Context;

.field private mGestureAlwaysRightSwitch:Landroid/preference/SwitchPreference;

.field private mGestureCombination:Landroid/preference/PreferenceCategory;

.field private mGestureGuideBarSuspendedSwitch:Landroid/preference/SwitchPreference;

.field private mGestureGuideData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mGestureGuidePreferencePref:Landroid/preference/PreferenceCategory;

.field private mGestureHideGuideBarSwitch:Landroid/preference/SwitchPreference;

.field private mGestureMistouchPrevetion:Landroid/preference/SwitchPreference;

.field private mGestureMistouchPrevetionPref:Landroid/preference/PreferenceCategory;

.field private mGestureMistouchPrevetionSummary:Landroid/preference/Preference;

.field private mGestureTypeMark:Lcom/color/preference/ColorMarkPreference;

.field private mHighlightListViewed:Z

.field private mIsDialogShowing:Z

.field private mLeftBackMark:Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

.field private mNavBarTypeMark:Lcom/color/preference/ColorMarkPreference;

.field private mNavCombinationPref:Landroid/preference/PreferenceCategory;

.field private mNavigationTypeGroup:Landroid/preference/PreferenceCategory;

.field private mOnlyHomeMark:Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

.field private mPreferenceScreen:Landroid/preference/PreferenceScreen;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mRecentLeftOfHomePreference:Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;

.field private mRecentRightOfHomePreference:Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;

.field private mRightBackMark:Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

.field private mSingleEnableHideSwitch:Landroid/preference/SwitchPreference;

.field private mSingleEnableHideSwitchPref:Landroid/preference/PreferenceCategory;


# direct methods
.method static synthetic -wrap0(Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->updatePreferenceView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x93
    nop

    new-instance v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment$1;-><init>(Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeToGestureMode()V
    .registers 7

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_gesture_keys_mode"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_gesture_keys_mode"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "no gesture mode, set both back mode as default"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    if-eq v2, v1, :cond_5e

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->stopLockTaskMode()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v5}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setVisibilityMode(I)V

    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 5

    const/4 v3, 0x0

    const-string/jumbo v0, "navigation_bar"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceScreen;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v0, "navigationbar_hide_single_enable_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    const-string/jumbo v0, "navigationbar_hide_single_enable_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    const-string/jumbo v0, "navigate_gesture_mistouch_prevention_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    const-string/jumbo v0, "navigate_gesture_mistouch_prevention_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    const-string/jumbo v0, "navigate_gesture_mistouch_prevention_key_summary"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    const-string/jumbo v0, "navigation_bar_select_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    const-string/jumbo v0, "navigation_bar_recent_left"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    const-string/jumbo v0, "navigation_bar_recent_right"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@107
    nop

    const-string/jumbo v0, "navigation_type_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    const-string/jumbo v0, "navigation_bar_type_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/color/preference/ColorMarkPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    const-string/jumbo v0, "screen_up_gesture_type_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/color/preference/ColorMarkPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    const-string/jumbo v0, "navigation_gesture_combination_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    const-string/jumbo v0, "navigation_gesture_combination_right_back_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@118
    nop

    const-string/jumbo v0, "navigation_gesture_combination_left_back_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@118
    nop

    const-string/jumbo v0, "navigation_gesture_combination_only_home"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@118
    nop

    const-string/jumbo v0, "navigation_gesture_combination_sides_back"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@118
    nop

    const-string/jumbo v0, "gesture_guide_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    const-string/jumbo v0, "navigate_gesture_hide_guide_bar_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v0, "navigate_gesture_always_right_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    const-string/jumbo v0, "navigate_gesture_suspended"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_14f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_14f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_15d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$4;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_15d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_16b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$5;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_16b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_179

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$6;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    const v1, 0x7f020504

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    const v1, 0x7f020514

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@118
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->updatePreferenceView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initGustureGuideData()V
    .registers 9

    const/4 v7, 0x3

    const v6, 0x7f0b028f

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    new-instance v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    invoke-direct {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;-><init>()V

    const-string/jumbo v1, "navigation_gesture_combination_right_back_key"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-eqz v1, :cond_ea

    const v1, 0x7f0b06d2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    :goto_21
    const v1, 0x7f020386

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    const v1, 0x7f020387

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    new-array v1, v7, [I

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b0291

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    aput v6, v1, v4

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b028e

    aput v2, v1, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    new-instance v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    invoke-direct {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;-><init>()V

    const-string/jumbo v1, "navigation_gesture_combination_left_back_key"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-eqz v1, :cond_f1

    const v1, 0x7f0b06d1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    :goto_5b
    const v1, 0x7f020386

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    const v1, 0x7f020387

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    new-array v1, v7, [I

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b028e

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    aput v6, v1, v4

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b0291

    aput v2, v1, v5

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x1d
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    new-instance v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    invoke-direct {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;-><init>()V

    const-string/jumbo v1, "navigation_gesture_combination_sides_back"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    const v1, 0x7f0b028a

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    const v1, 0x7f020382

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    const v1, 0x7f020383

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    new-array v1, v7, [I

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b028e

    aput v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    aput v6, v1, v4

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b0292

    aput v2, v1, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    new-instance v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    invoke-direct {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;-><init>()V

    const-string/jumbo v1, "navigation_gesture_combination_only_home"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    const v1, 0x7f0b028b

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    const v1, 0x7f020384

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    const v1, 0x7f020385

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    new-array v1, v5, [I

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    aput v6, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0b0292

    aput v2, v1, v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ea
    const v1, 0x7f0b028d

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    goto/16 :goto_21

    :cond_f1
    const v1, 0x7f0b028c

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    goto/16 :goto_5b
.end method

.method private setNavigationBarCombination(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@117
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setVisibilityMode(I)V
    .registers 4

    packed-switch p1, :pswitch_data_13e

    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigate_gesture_mistouch_prevention_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigate_gesture_mistouch_prevention_key_summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_gesture_combination_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "gesture_guide_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigationbar_hide_single_enable_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-nez v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_bar_select_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-nez v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    :cond_7f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    if-eqz v0, :cond_95

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_type_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_95

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_95
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const-string/jumbo v1, "navigation_gesture_combination_only_home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    goto/16 :goto_3

    :pswitch_b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigationbar_hide_single_enable_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_bar_select_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_d5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigate_gesture_mistouch_prevention_key_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-nez v0, :cond_e7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigate_gesture_mistouch_prevention_key_summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-nez v0, :cond_f9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    :cond_f9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_gesture_combination_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-nez v0, :cond_10b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    :cond_10b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    if-eqz v0, :cond_121

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v1, "navigation_type_pref_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_121

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    :cond_121
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const-string/jumbo v1, "navigation_gesture_combination_only_home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@120
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    goto/16 :goto_3

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_4
        :pswitch_b1
    .end packed-switch
.end method

.method private showTalkbackWarnnigDialog()V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b042f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const v2, 0x7f0b042e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    if-eqz v1, :cond_3c

    const/16 v2, 0x7f6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@91
    nop

    :cond_3c
    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v3}, vtable@123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopLockTaskMode()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_to_app_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_to_app_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :try_start_21
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->stopLockTaskMode()V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_32} :catch_33

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_33
    move-exception v0

    sget-object v1, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopLockTaskMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_32
.end method

.method private updatePreferenceView()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_navigationbar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_ee

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "nav_bar_hide_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_dc

    move v0, v1

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "gesture_mistouch_prevention_enable"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_df

    move v0, v1

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_gesture_keys_mode"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_gesture_bar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_e2

    move v0, v1

    :goto_6a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb0
    nop

    if-eqz v3, :cond_73

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@121
    nop

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    if-eqz v3, :cond_95

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "gesture_bar_mode_suspended"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_e4

    move v3, v1

    :goto_89
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@121
    nop

    if-eqz v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@89
    nop

    :cond_95
    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_navigation_bar_combination"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_ec

    :goto_a6
    invoke-direct {p0, v1}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setNavigationBarCombination(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setVisibilityMode(I)V

    goto/16 :goto_14

    :pswitch_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setVisibilityMode(I)V

    goto/16 :goto_14

    :pswitch_cd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setVisibilityMode(I)V

    goto/16 :goto_14

    :cond_dc
    move v0, v2

    goto/16 :goto_26

    :cond_df
    move v0, v2

    goto/16 :goto_41

    :cond_e2
    move v0, v2

    goto :goto_6a

    :cond_e4
    move v3, v2

    goto :goto_89

    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    goto :goto_95

    :cond_ec
    move v1, v2

    goto :goto_a6

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_b9
        :pswitch_cd
    .end packed-switch
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_14865(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    check-cast p1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "nav_bar_hide_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_2b
    return v2

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "nav_bar_hide_enable"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_2b
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_15621(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x0

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    check-cast p1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_mistouch_prevention_enable"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_1d
    return v3

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_mistouch_prevention_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1d
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_16232(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "gesture_bar_mode_suspended"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_39

    move v0, v1

    :goto_1a
    check-cast p1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@121
    nop

    if-eqz v3, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_gesture_bar_enable"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@89
    nop

    :cond_38
    :goto_38
    return v2

    :cond_39
    move v0, v2

    goto :goto_1a

    :cond_3b
    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_gesture_bar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    goto :goto_38

    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_gesture_bar_enable"

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_4b
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_17587(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 7

    const/4 v3, 0x0

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    check-cast p1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_always_right_enable"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_1d
    return v3

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_always_right_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1d
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_18210(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "hide_gesture_bar_enable"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_40

    move v0, v1

    :goto_1a
    check-cast p1, Landroid/preference/SwitchPreference;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@121
    nop

    if-eqz v3, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v3, "gesture_bar_mode_suspended"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_gesture_bar_enable"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3f
    :goto_3f
    return v2

    :cond_40
    move v0, v2

    goto :goto_1a

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "gesture_bar_mode_suspended"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_gesture_bar_enable"

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3f
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_36242(Landroid/content/DialogInterface;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x93
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_NavigationBarSettingsFragment_36317(Landroid/content/DialogInterface;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x93
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    const v0, 0x7f09000b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    const v1, 0x7f0b0489

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@442
    nop

    :cond_1f
    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->initGustureGuideData()V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "app.intent.action.TALKBACK_SWITCH_CHAGNED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-static {v1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .registers 3

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroyView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGestureModeChange(Ljava/lang/String;)V
    .registers 8

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "navigation_gesture_combination_right_back_key"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const-string/jumbo v0, "navigation_gesture_combination_left_back_key"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1e

    :cond_3a
    const-string/jumbo v0, "navigation_gesture_combination_sides_back"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1e

    :cond_55
    const-string/jumbo v0, "navigation_gesture_combination_only_home"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1e
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .registers 10

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v0

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_24

    sget-object v3, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onPreferenceTreeClick key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    const-string/jumbo v3, "navigation_bar_recent_left"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_navigation_bar_combination"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v1}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setNavigationBarCombination(Z)V

    return v1

    :cond_3f
    const-string/jumbo v3, "navigation_bar_recent_right"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "settings_navigation_bar_combination"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v2}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setNavigationBarCombination(Z)V

    return v1

    :cond_5a
    const-string/jumbo v3, "navigation_bar_type_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_bf

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_navigationbar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "nav_bar_hide_enable"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_a9

    move v0, v1

    :goto_84
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@121
    nop

    if-ne v3, v6, :cond_a8

    invoke-direct {p0, v2}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->setVisibilityMode(I)V

    if-eqz v0, :cond_ab

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_a8
    :goto_a8
    return v1

    :cond_a9
    move v0, v2

    goto :goto_84

    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_navigationbar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_a8

    :cond_bf
    const-string/jumbo v3, "screen_up_gesture_type_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "hide_navigationbar_enable"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_f3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->showTalkbackWarnnigDialog()V

    :goto_ee
    return v1

    :cond_ef
    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->changeToGestureMode()V

    goto :goto_ee

    :cond_f3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    goto :goto_ee

    :cond_fe
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .registers 4

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;->updatePreferenceView()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/provider/OppoSettingsSearchUtils;->highlightPreference(Landroid/preference/PreferenceScreen;Landroid/widget/ListView;Landroid/os/Bundle;)V

    :cond_23
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x92
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGestureKeysMode(I)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_9c

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    goto :goto_5

    :pswitch_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    goto :goto_5

    :pswitch_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    goto :goto_5

    :pswitch_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    goto/16 :goto_5

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2b
        :pswitch_50
        :pswitch_75
    .end packed-switch
.end method
