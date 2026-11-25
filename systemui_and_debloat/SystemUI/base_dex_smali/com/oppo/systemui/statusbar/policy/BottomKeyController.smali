.class public Lcom/oppo/systemui/statusbar/policy/BottomKeyController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/policy/BottomKeyController$1;,
        Lcom/oppo/systemui/statusbar/policy/BottomKeyController$2;,
        Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;
    }
.end annotation


# static fields
.field private static final ACTION_DISABLE_BOTTOM_KEY_MODE:Ljava/lang/String; = "com.oppo.intent.action.DISABLE_BOTTOM_KEY_MODE"

.field private static final DISABLED_MODE_OFF:I = 0x0

.field private static final DISABLED_MODE_ON:I = 0x1

.field private static final EXTRA_DISABLE_BOTTOM_KEY_MODE:Ljava/lang/String; = "DisableBottomKeyMode"

.field private static final MSG_FIRE_CALLBACK:I = 0x0

.field private static final STR_SETTINGS_DISABLE_BOTTOM_KEY:Ljava/lang/String; = "disable_bottom_key_mode"

.field private static final TAG:Ljava/lang/String; = "BottomKeyController"

.field private static final URI_SETTINGS_DISABLE_BOTTOM_KEY:Landroid/net/Uri;

.field private static mINSTANCE:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;


# instance fields
.field private mCallbacks:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mMode:I

.field private mObserver:Landroid/database/ContentObserver;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)Ljava/util/HashSet;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)I
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->getMode()I

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "disable_bottom_key_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->URI_SETTINGS_DISABLE_BOTTOM_KEY:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$1;-><init>(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$2;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$2;-><init>(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->getMode()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstace(Landroid/content/Context;)Lcom/oppo/systemui/statusbar/policy/BottomKeyController;
    .registers 2

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->mINSTANCE:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;

    if-nez v0, :cond_b

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->mINSTANCE:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;

    :cond_b
    sget-object v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->mINSTANCE:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;

    return-object v0
.end method

.method private getMode()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "disable_bottom_key_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public disableBottomKey(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "BottomKeyController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "disableBottomKey:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.intent.action.DISABLE_BOTTOM_KEY_MODE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_35

    const-string/jumbo v1, "DisableBottomKeyMode"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    const-string/jumbo v1, "DisableBottomKeyMode"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    goto :goto_2f
.end method

.method public isDisabled()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->getMode()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v1, v0, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public registerCallback(Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->URI_SETTINGS_DISABLE_BOTTOM_KEY:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCallback(Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
