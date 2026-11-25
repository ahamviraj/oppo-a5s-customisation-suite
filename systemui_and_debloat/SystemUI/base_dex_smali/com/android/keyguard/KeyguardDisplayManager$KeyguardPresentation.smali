.class final Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;
.super Landroid/app/Presentation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardDisplayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "KeyguardPresentation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation$1;
    }
.end annotation


# static fields
.field private static final MOVE_CLOCK_TIMEOUT:I = 0x2710

.field private static final VIDEO_SAFE_REGION:I = 0x50


# instance fields
.field private mClock:Landroid/view/View;

.field private mMarginLeft:I

.field private mMarginTop:I

.field mMoveTextRunnable:Ljava/lang/Runnable;

.field private mUsableHeight:I

.field private mUsableWidth:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    new-instance v0, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation$1;-><init>(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    mul-int/lit8 v1, v1, 0x50

    div-int/lit8 v1, v1, 0x64

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    mul-int/lit8 v1, v1, 0x50

    div-int/lit8 v1, v1, 0x64

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    mul-int/lit8 v1, v1, 0x14

    div-int/lit16 v1, v1, 0xc8

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    mul-int/lit8 v0, v0, 0x14

    div-int/lit16 v0, v0, 0xc8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    const v0, 0x7f040065

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    const v0, 0x7f1401a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
