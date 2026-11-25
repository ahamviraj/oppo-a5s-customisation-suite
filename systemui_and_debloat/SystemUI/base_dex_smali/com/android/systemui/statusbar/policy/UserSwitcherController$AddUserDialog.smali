.class final Lcom/android/systemui/statusbar/policy/UserSwitcherController$AddUserDialog;
.super Lcom/android/systemui/statusbar/phone/SystemUIDialog;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/UserSwitcherController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AddUserDialog"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/UserSwitcherController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b06b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    const v0, 0x7f0b06b1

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

    const v0, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p0}, vtable@115
    nop

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    const/4 v3, 0x0

    const/4 v0, -0x2

    if-ne p2, v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    const v2, 0x7f0b06b7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@21
    nop

    move-result-object v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    invoke-static {v0, v3}, Lcom/android/internal/util/UserIcons;->getDefaultUserIcon(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/android/internal/util/UserIcons;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    goto :goto_7
.end method
