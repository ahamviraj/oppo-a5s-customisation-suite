.class public abstract Lcom/oppo/systemui/volume/SafetyWarningDialog;
.super Landroid/app/AlertDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/volume/SafetyWarningDialog$1;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SafetyWarningDialog"

.field private static final VIBRATE_DURATION:I = 0x32


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/volume/SafetyWarningDialog;)Landroid/media/AudioManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/volume/SafetyWarningDialog;)Landroid/os/Vibrator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .registers 6

    const v0, 0xc030007

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/oppo/systemui/volume/SafetyWarningDialog$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/volume/SafetyWarningDialog$1;-><init>(Lcom/oppo/systemui/volume/SafetyWarningDialog;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x60
    nop

    const-string/jumbo v0, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7da

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    const v0, 0x7f0b0590

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    const v0, 0x7f0b058f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@130
    nop

    const v0, 0x7f0b06ed

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@115
    nop

    const v0, 0x7f0b0431

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@115
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    new-instance v0, Lcom/oppo/systemui/volume/SafetyWarningDialog$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/volume/SafetyWarningDialog$2;-><init>(Lcom/oppo/systemui/volume/SafetyWarningDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    new-instance v0, Lcom/oppo/systemui/volume/SafetyWarningDialog$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/volume/SafetyWarningDialog$3;-><init>(Lcom/oppo/systemui/volume/SafetyWarningDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract cleanUp()V
.end method
