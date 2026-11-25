.class final Lcom/android/systemui/statusbar/policy/UserSwitcherController$ExitGuestDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/UserSwitcherController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ExitGuestDialog"
.end annotation


# instance fields
.field private final mGuestId:I

.field private final mTargetId:I

.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/UserSwitcherController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Landroid/content/Context;II)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0280

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    const v0, 0x7f0b027e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@130
    nop

    const/high16 v0, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p0}, vtable@115
    nop

    const v0, 0x7f0b027f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p0}, vtable@115
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@86
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x6c
    nop

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    const/4 v0, -0x2

    if-ne p2, v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    goto :goto_6
.end method
