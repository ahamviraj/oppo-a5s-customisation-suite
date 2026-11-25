.class public Lcom/android/keyguard/utils/UserDataCollectionUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/utils/UserDataCollectionUtil$Pictorial;,
        Lcom/android/keyguard/utils/UserDataCollectionUtil$RecordString;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I = null

.field public static final CODE_COUNTS_OTHER_UNLOCK:Ljava/lang/String; = "2"

.field public static final CODE_COUNTS_SLIDING_UNLOCK:Ljava/lang/String; = "1"

.field public static final CODE_KEYGUARD_CHECK_FAIL_REASON:Ljava/lang/String; = "check_fail_reason"

.field public static final CODE_KEYGUARD_CHECK_FAIL_WHEN_REBOOT:Ljava/lang/String; = "check_fail_when_reboot"

.field public static final CODE_KEYGUARD_COMBINEUNLOCK_RESULT:Ljava/lang/String; = "combine_unlock_result"

.field public static final CODE_KEYGUARD_FACEUNLOCK_FAIL:Ljava/lang/String; = "faceunlock_fail"

.field public static final CODE_KEYGUARD_FACEUNLOCK_START:Ljava/lang/String; = "faceunlock_start"

.field public static final CODE_KEYGUARD_FINGERPRINT_AUTHEN_ATTEMPTS_OF_FAILED:Ljava/lang/String; = "fingerprint-unlock-failed-attempts"

.field public static final CODE_KEYGUARD_FINGERPRINT_AUTHEN_FAILED_REASON:Ljava/lang/String; = "fingerprint-unlock-failed-reason"

.field public static final CODE_KEYGUARD_FINGERPRINT_UNLOCK_RESULT:Ljava/lang/String; = "fingerprint-unlock_result"

.field public static final CODE_KEYGUARD_FINGERPRINT_UNLOCK_WITH_SCREEN_STATE:Ljava/lang/String; = "screen-state-while-fingerprint-unlock"

.field public static final CODE_KEYGUARD_LOCK_WALLPAPER_STATE:Ljava/lang/String; = "lock_wallpaper"

.field public static final CODE_KEYGUARD_LOCK_WALLPAPER_STATE_SET:Ljava/lang/String; = "0"

.field public static final CODE_KEYGUARD_LOCK_WALLPAPER_STATE_UN_SET:Ljava/lang/String; = "1"

.field public static final CODE_KEYGUARD_PWD_CHECK_RESULT:Ljava/lang/String; = "check_result"

.field public static final CODE_KEYGUARD_PWD_SECURITY_MODE:Ljava/lang/String; = "security_mode"

.field public static final CODE_KEYGUARD_SCREEN_STATE_COLOR_KEYGUARD:Ljava/lang/String; = "2"

.field public static final CODE_KEYGUARD_SCREEN_STATE_OTHER:Ljava/lang/String; = "3"

.field public static final CODE_KEYGUARD_SCREEN_STATE_PICTORIAL:Ljava/lang/String; = "0"

.field public static final CODE_KEYGUARD_SCREEN_STATE_TYPE:Ljava/lang/String; = "type"

.field public static final CODE_KEYGUARD_SCREEN_STATE_WALLPAPER:Ljava/lang/String; = "1"

.field public static final CODE_KEYGUARD_SMARTLOCK_MODE:Ljava/lang/String; = "smartlock_mode"

.field public static final CODE_KEYGUARD_SWITCH_MAGAZINE:Ljava/lang/String; = "switch_magazine"

.field public static final CODE_KEYGUARD_SWITCH_MAGAZINE_CLOSE:Ljava/lang/String; = "0"

.field public static final CODE_KEYGUARD_SWITCH_MAGAZINE_OPEN:Ljava/lang/String; = "1"

.field public static final CODE_KEYGUARD_TYPE_NOT_SECURE:Ljava/lang/String; = "1"

.field public static final CODE_KEYGUARD_TYPE_NO_KEYGUARD:Ljava/lang/String; = "0"

.field public static final CODE_KEYGUARD_TYPE_PASSWORD:Ljava/lang/String; = "4"

.field public static final CODE_KEYGUARD_TYPE_PATTERN:Ljava/lang/String; = "2"

.field public static final CODE_KEYGUARD_TYPE_PIN:Ljava/lang/String; = "3"

.field public static final CODE_MUSIC_NEXT:Ljava/lang/String; = "4"

.field public static final CODE_MUSIC_PAUSE:Ljava/lang/String; = "1"

.field public static final CODE_MUSIC_PLAY:Ljava/lang/String; = "2"

.field public static final CODE_MUSIC_PRE:Ljava/lang/String; = "3"

.field public static final CODE_SECURITY_MODE_INVALID:Ljava/lang/String; = "0"

.field public static final CODE_SECURITY_MODE_LOCKDEAD:Ljava/lang/String; = "6"

.field public static final CODE_SECURITY_MODE_NUMERIC:Ljava/lang/String; = "8"

.field public static final CODE_SECURITY_MODE_PASSWORD:Ljava/lang/String; = "2"

.field public static final CODE_SECURITY_MODE_PATTERN:Ljava/lang/String; = "1"

.field public static final CODE_SECURITY_MODE_PIN:Ljava/lang/String; = "3"

.field public static final CODE_SECURITY_MODE_PINSIX:Ljava/lang/String; = "7"

.field public static final CODE_SECURITY_MODE_SIMPIN:Ljava/lang/String; = "4"

.field public static final CODE_SECURITY_MODE_SIMPUK:Ljava/lang/String; = "5"

.field public static final EVENT_CHANGE_PWD_SUCCESS_WHEN_REBOOT:Ljava/lang/String; = "change_pwd_success_when_reboot"

.field public static final EVENT_CHANGE_PWD_WHEN_REBOOT:Ljava/lang/String; = "change_pwd_when_reboot"

.field public static final EVENT_CHECK_FAIL_WHEN_REBOOT:Ljava/lang/String; = "check_fail_when_reboot"

.field public static final EVENT_CHECK_FP_ATTEMPT_LOCKOUT:Ljava/lang/String; = "check_fp_attempt_lockout"

.field public static final EVENT_CHECK_FP_IN_SECURITY_VIEW:Ljava/lang/String; = "check_fp_in_security_view"

.field public static final EVENT_CHECK_INPUTED_PWD_IN_SECURITY_VIEW:Ljava/lang/String; = "check_inputed_pwd_in_security_view"

.field public static final EVENT_COMBINE_UNLOCK:Ljava/lang/String; = "combine_unlock"

.field public static final EVENT_COUNTS_CAMERA_UNLOCK:Ljava/lang/String; = "counts-camera-unlock"

.field public static final EVENT_COUNTS_POWER_OF_UNEXPECTED_FINGERPRINT_TOUCH:Ljava/lang/String; = "counts-power-of-unexpected-fingerprint-touch"

.field public static final EVENT_COUNTS_PREVENTION_OF_UNEXPECTED_FINGERPRINT_TOUCH:Ljava/lang/String; = "counts-prevention-of-unexpected-fingerprint-touch"

.field public static final EVENT_COUNTS_SCREENOFF_PICTORIAL_FINGERPRINT_UNLOCK:Ljava/lang/String; = "counts-screenoff-pictorial-fingerprint-unlock"

.field public static final EVENT_COUNTS_TP_PREVENTION_OF_UNEXPECTED_FINGERPRINT_TOUCH_IN_AUTHMODE:Ljava/lang/String; = "counts-tp-prevention-of-unexpected-fingerprint-touch-in-authmode"

.field public static final EVENT_COUNTS_TP_PREVENTION_OF_UNEXPECTED_FINGERPRINT_TOUCH_IN_LOCKOUTMODE:Ljava/lang/String; = "counts-tp-prevention-of-unexpected-fingerprint-touch-in-lockoutmode"

.field public static final EVENT_EMERGENCY_BUTTON_IN_SECURITY_VIEW:Ljava/lang/String; = "emergency_button_in_security_view"

.field public static final EVENT_FACEVERIFY_UNLOCK:Ljava/lang/String; = "faceverify-unlock"

.field public static final EVENT_FINGERPRINT_ERROR_HW_UNAVAILABLE:Ljava/lang/String; = "fingerprint_error_hw_unavailable"

.field public static final EVENT_FINGERPRINT_UNLOCK:Ljava/lang/String; = "fingerprint-unlock"

.field public static final EVENT_FP_TOTAL_SCREEN_OFF_SHOW_COUNTS:Ljava/lang/String; = "fingerprint_total_screen_off_show_counts"

.field public static final EVENT_FP_TOTAL_SCREEN_OFF_SHOW_TIME:Ljava/lang/String; = "fingerprint_total_screen_off_show_time"

.field public static final EVENT_KEYBOARD_BACK_BUTTON_IN_SECURITY_VIEW:Ljava/lang/String; = "keyboard_back_button_in_security_view"

.field public static final EVENT_LIFT_HAND_UNLOCK:Ljava/lang/String; = "lift_hand_unlock"

.field public static final EVENT_MOVE_TO_NORMAL_VIEW_IN_SECURITY_VIEW:Ljava/lang/String; = "move_to_normal_view_in_security_view"

.field public static final EVENT_NEEDS_VERIFY_PWD_BEYOND_48_HOURS:Ljava/lang/String; = "needs_verify_pwd_beyond_48_hours"

.field public static final EVENT_NEEDS_VERIFY_PWD_WHEN_REBOOTED:Ljava/lang/String; = "needs_verify_pwd_when_rebooted"

.field public static final EVENT_PHYSICAL_BACK_BUTTON_IN_SECURITY_VIEW:Ljava/lang/String; = "physical_back_button_in_security_view"

.field public static final EVENT_PICTORIAL_STATIC_SWITCH_OS:Ljava/lang/String; = "static_switch_os"

.field public static final EVENT_SCREEN_ON:Ljava/lang/String; = "screen-on"

.field public static final EVENT_SCREEN_SHOW:Ljava/lang/String; = "screen_show"

.field public static final EVENT_SLIDING_MUSIC:Ljava/lang/String; = "sliding-music"

.field public static final EVENT_SMARTLOCK_OPEN:Ljava/lang/String; = "smartlock_open"

.field public static final EVENT_SMARTLOCK_UNLOCK:Ljava/lang/String; = "smartlock_unlock"

.field public static final EVENT_STATIC_KEYGUARD_TYPE:Ljava/lang/String; = "keyguard_type"

.field public static final EVENT_UNLOCK:Ljava/lang/String; = "unlock"

.field public static final EVENT_VERIFYPWD_ATTEMPT_LOCKOUT:Ljava/lang/String; = "verify_pwd_attempt_lockout"

.field public static final EVENT_VIRTUAL_BACK_BUTTON_IN_SECURITY_VIEW:Ljava/lang/String; = "virtual_back_button_in_security_view"

.field public static final FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

.field private static final FP_LAST_SEND_COUNT_TIMESTAMP:Ljava/lang/String; = "last_send_fp_count_timestamp"

.field private static final FP_SCREEN_OFF_SHOW_TOTAL_TIME:Ljava/lang/String; = "fp_screen_off_show_total_time"

.field private static final KEYGUARD_DYNAMIC_STAT_ID:I = 0x2717

.field private static final KEYGUARD_STATIC_STAT_ID:I = 0x2718

.field private static final LAST_SEND_DURABLE_COUNT_TIME:Ljava/lang/String; = "last_send_durable_count_time"

.field private static final MILLS_TIME_OF_DAY:J = 0x5265c00L

.field private static final MethodStatIdConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SEND_DURABLE_INTERVAL:I = 0xa4cb80

.field public static final SEND_DURABLE_INTERVAL_ONE_DAY:I = 0x5265c00

.field private static final TAG:Ljava/lang/String; = "UserDataCollectionUtil"

.field private static final USER_DATA_COLLECTION_INFO:Ljava/lang/String; = "user_data_collection_info"

.field private static final USER_DATA_FP_COLLECTION_INFO:Ljava/lang/String; = "user_data_fp_collection_info"

.field public static sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;


# direct methods
.method static synthetic -get0()Ljava/util/HashMap;
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    return-object v0
.end method

.method private static synthetic -getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->values()[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_74

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_72

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_70

    :goto_29
    :try_start_29
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_32} :catch_6e

    :goto_32
    :try_start_32
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_3b} :catch_6c

    :goto_3b
    :try_start_3b
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_44} :catch_6a

    :goto_44
    :try_start_44
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4d} :catch_68

    :goto_4d
    :try_start_4d
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_57} :catch_66

    :goto_57
    :try_start_57
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_61} :catch_64

    :goto_61
    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :catch_64
    move-exception v1

    goto :goto_61

    :catch_66
    move-exception v1

    goto :goto_57

    :catch_68
    move-exception v1

    goto :goto_4d

    :catch_6a
    move-exception v1

    goto :goto_44

    :catch_6c
    move-exception v1

    goto :goto_3b

    :catch_6e
    move-exception v1

    goto :goto_32

    :catch_70
    move-exception v1

    goto :goto_29

    :catch_72
    move-exception v1

    goto :goto_20

    :catch_74
    move-exception v1

    goto :goto_17
.end method

.method static constructor <clinit>()V
    .registers 4

    const/16 v3, 0x2717

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "screen-on"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-camera-unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "fingerprint-unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-screenoff-pictorial-fingerprint-unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "sliding-music"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "keyguard_type"

    const/16 v2, 0x2718

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-prevention-of-unexpected-fingerprint-touch"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-power-of-unexpected-fingerprint-touch"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-tp-prevention-of-unexpected-fingerprint-touch-in-lockoutmode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-tp-prevention-of-unexpected-fingerprint-touch-in-authmode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "physical_back_button_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "move_to_normal_view_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "virtual_back_button_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "keyboard_back_button_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "emergency_button_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "check_inputed_pwd_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "check_fp_in_security_view"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "check_fp_attempt_lockout"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "needs_verify_pwd_when_rebooted"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "needs_verify_pwd_beyond_48_hours"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "faceverify-unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "change_pwd_when_reboot"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "change_pwd_success_when_reboot"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "lift_hand_unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "smartlock_unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "smartlock_open"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "check_fail_when_reboot"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "fingerprint_error_hw_unavailable"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "fingerprint_total_screen_off_show_time"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "fingerprint_total_screen_off_show_counts"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "combine_unlock"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "static_switch_os"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    const-string/jumbo v1, "screen_show"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "screen-on"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "unlock"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-screenoff-pictorial-fingerprint-unlock"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-camera-unlock"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "sliding-music"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-prevention-of-unexpected-fingerprint-touch"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-power-of-unexpected-fingerprint-touch"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-tp-prevention-of-unexpected-fingerprint-touch-in-lockoutmode"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "counts-tp-prevention-of-unexpected-fingerprint-touch-in-authmode"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "check_fp_attempt_lockout"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "physical_back_button_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "move_to_normal_view_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "virtual_back_button_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "keyboard_back_button_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "emergency_button_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "check_fp_in_security_view"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    const-string/jumbo v1, "lift_hand_unlock"

    sget-object v2, Lcom/android/keyguard/utils/UserDataCollectionUtil;->FLAG_USE_DURABLE_COUNT:Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil$Pictorial;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static collectKeyguardTypeData(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_6

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@50
    nop

    move-result v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "0"

    :goto_13
    if-eqz v0, :cond_1b

    const-string/jumbo v1, "keyguard_type"

    invoke-static {p0, v1, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendStaticEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-static {p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@91
    nop

    move-result v1

    if-nez v1, :cond_2a

    const-string/jumbo v0, "1"

    goto :goto_13

    :cond_2a
    invoke-static {p0}, Lcom/android/keyguard/security/KeyguardSecurityModel;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_66

    const-string/jumbo v2, "UserDataCollectionUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " collectKeyguardTypeData no need this.mode: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_5a
    const-string/jumbo v0, "2"

    goto :goto_13

    :pswitch_5e
    const-string/jumbo v0, "3"

    goto :goto_13

    :pswitch_62
    const-string/jumbo v0, "4"

    goto :goto_13

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_62
        :pswitch_5a
    .end packed-switch
.end method

.method private static dynamaticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->dynamaticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static dynamaticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_28

    if-nez p5, :cond_8

    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object p5

    :cond_8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "remark"

    invoke-interface {p5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string/jumbo v0, "optObj"

    invoke-interface {p5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "opt_status"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->nearMeStatisticsCollect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const-string/jumbo v0, "UserDataCollectionUtil"

    const-string/jumbo v1, "sendDynamicEventData, error!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27
.end method

.method private static nearMeStatisticsCollect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->MethodStatIdConfig:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const-string/jumbo v0, "UserDataCollectionUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "nearMeStatisticsCollect, MethodStatIdConfig.get("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ") == null!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
.end method

.method public static readFpScreenOffShowTotalTime(Landroid/content/Context;)J
    .registers 5

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_15

    const-string/jumbo v0, "user_data_fp_collection_info"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "fp_screen_off_show_total_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_15
    return-wide v0
.end method

.method public static readFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)J
    .registers 5

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_15

    const-string/jumbo v0, "user_data_fp_collection_info"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "last_send_fp_count_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_15
    return-wide v0
.end method

.method public static readLastSendingDurableCountTime(Landroid/content/Context;)J
    .registers 5

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_15

    const-string/jumbo v0, "user_data_collection_info"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "last_send_durable_count_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_15
    return-wide v0
.end method

.method public static resetFpScreenOffShowTotalTime(Landroid/content/Context;)V
    .registers 5

    if-eqz p0, :cond_26

    const-string/jumbo v0, "user_data_fp_collection_info"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "fp_screen_off_show_total_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "UserDataCollectionUtil"

    const-string/jumbo v1, "FpTotalScreenOffShow reset time"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static saveDurableCount()V
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendDurableCountEvent(Landroid/content/Context;)V
    .registers 9

    const/4 v2, 0x0

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    if-eqz v0, :cond_5b

    if-eqz p0, :cond_5b

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    move v1, v2

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_53

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4f

    new-instance v4, Lcom/android/keyguard/utils/UserDataCollectionUtil$RecordString;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil$RecordString;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@13
    nop

    move-result-object v5

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@13
    nop

    move-result-object v6

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@13
    nop

    move-result-object v4

    if-eqz v0, :cond_4f

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isNumeric(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v5, v6, v4, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->dynamaticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4f
    add-int/lit8 v0, v1, 0x2

    move v1, v0

    goto :goto_e

    :cond_53
    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    invoke-static {p0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeLastSendingDurableCountTime(Landroid/content/Context;)V

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, ""

    invoke-static {p0, p1, p2, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->NEED_DURABLE_COUNT_EVENTS:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    if-nez v0, :cond_16

    new-instance v0, Lcom/android/keyguard/utils/DurableCounter;

    const-string/jumbo v1, "UserDataCollectionUtil"

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/utils/DurableCounter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    :cond_16
    new-instance v0, Lcom/android/keyguard/utils/UserDataCollectionUtil$RecordString;

    invoke-direct {v0, p1}, Lcom/android/keyguard/utils/UserDataCollectionUtil$RecordString;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sDurableCounter:Lcom/android/keyguard/utils/DurableCounter;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@13
    nop

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    if-eqz p0, :cond_33

    invoke-static/range {p0 .. p5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->dynamaticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_2c

    :cond_33
    const-string/jumbo v0, "UserDataCollectionUtil"

    const-string/jumbo v1, "sendDynamicEventData, error!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c
.end method

.method public static sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendStaticEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, ""

    invoke-static {p0, p1, p2, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendStaticEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendStaticEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    if-eqz p3, :cond_8

    if-eqz p0, :cond_8

    invoke-static {p0, p1, p2, p3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->staticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const-string/jumbo v0, "UserDataCollectionUtil"

    const-string/jumbo v1, "sendStaticEventData, error!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method private static staticCollect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "set_value"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "remark"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->nearMeStatisticsCollect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static writeFpScreenOffShowTotalTime(Landroid/content/Context;J)V
    .registers 8

    if-eqz p0, :cond_3f

    const-string/jumbo v0, "user_data_fp_collection_info"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "fp_screen_off_show_total_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "fp_screen_off_show_total_time"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "UserDataCollectionUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FpTotalScreenOffShow write total time, time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static writeFpTotalScreenOffShowTimeStamp(Landroid/content/Context;)V
    .registers 6

    if-eqz p0, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "user_data_fp_collection_info"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@91
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "last_send_fp_count_timestamp"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_39

    const-string/jumbo v2, "UserDataCollectionUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FpTotalScreenOffShow write TimeStamp,  time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static writeLastSendingDurableCountTime(Landroid/content/Context;)V
    .registers 6

    if-eqz p0, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "user_data_collection_info"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@91
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "last_send_durable_count_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_39

    const-string/jumbo v2, "UserDataCollectionUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writeLastSendingDurableCountTime, write time "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
