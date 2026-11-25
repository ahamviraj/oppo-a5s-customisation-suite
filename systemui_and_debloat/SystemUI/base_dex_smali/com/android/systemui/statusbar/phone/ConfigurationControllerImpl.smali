.class public Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController;
.implements Lcom/android/systemui/ConfigurationChangedReceiver;


# instance fields
.field private mDensity:I

.field private mFlipFont:I

.field private mFontScale:F

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_ConfigurationControllerImpl_1938(Landroid/content/res/Configuration;Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V
    .registers 2

    invoke-interface {p1, p0}, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_ConfigurationControllerImpl_2583(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V
    .registers 1

    invoke-interface {p0}, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;->onDensityOrFontScaleChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-interface {p1}, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;->onDensityOrFontScaleChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$-k5BAGrfhYK4ZberDU0XchX3hS0$1;

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$-k5BAGrfhYK4ZberDU0XchX3hS0$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-ne v1, v3, :cond_1c

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    cmpl-float v3, v3, v0

    if-eqz v3, :cond_2d

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Lcom/android/systemui/statusbar/phone/-$Lambda$-k5BAGrfhYK4ZberDU0XchX3hS0;

    invoke-direct {v3}, Lcom/android/systemui/statusbar/phone/-$Lambda$-k5BAGrfhYK4ZberDU0XchX3hS0;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-eq v2, v3, :cond_2c

    goto :goto_1c
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
