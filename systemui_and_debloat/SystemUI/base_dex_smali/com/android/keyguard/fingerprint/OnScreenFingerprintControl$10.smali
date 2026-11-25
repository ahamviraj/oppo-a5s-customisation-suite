.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->showOrDismissIcon(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues:[I


# instance fields
.field final synthetic $SWITCH_TABLE$com$android$keyguard$fingerprint$OnScreenFingerprintStateHelper$FingerPrintState:[I

.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

.field final synthetic val$state:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;


# direct methods
.method private static synthetic -getcom-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;->-com-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;->-com-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->values()[Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_3b

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_39

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->IDLE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_37

    :goto_29
    :try_start_29
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_32} :catch_35

    :goto_32
    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;->-com-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues:[I

    return-object v0

    :catch_35
    move-exception v1

    goto :goto_32

    :catch_37
    move-exception v1

    goto :goto_29

    :catch_39
    move-exception v1

    goto :goto_20

    :catch_3b
    move-exception v1

    goto :goto_17
.end method

.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;->-getcom-android-keyguard-fingerprint-OnScreenFingerprintStateHelper$FingerPrintStateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_4e

    :goto_f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "OnScreenFingerprintControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showOrDismissIcon : state="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto :goto_f

    :pswitch_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto :goto_f

    :pswitch_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto :goto_f

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_47
        :pswitch_41
        :pswitch_3b
    .end packed-switch
.end method
