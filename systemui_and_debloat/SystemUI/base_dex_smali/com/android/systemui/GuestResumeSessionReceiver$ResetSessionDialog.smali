.class Lcom/android/systemui/GuestResumeSessionReceiver$ResetSessionDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/GuestResumeSessionReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResetSessionDialog"
.end annotation


# static fields
.field private static final BUTTON_DONTWIPE:I = -0x1

.field private static final BUTTON_WIPE:I = -0x2


# instance fields
.field private final mUserId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0288

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    const v0, 0x7f0b0287

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@130
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@86
    nop

    const v0, 0x7f0b0289

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p0}, vtable@115
    nop

    const v0, 0x7f0b0286

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p0}, vtable@115
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x64
    nop

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    const/4 v0, -0x2

    if-ne p2, v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/GuestResumeSessionReceiver;->-wrap0(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, -0x1

    if-ne p2, v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_f
.end method
