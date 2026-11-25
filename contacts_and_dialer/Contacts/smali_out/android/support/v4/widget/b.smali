.class Landroid/support/v4/widget/b;
.super Ljava/lang/Object;
.source "DrawerLayoutCompatApi21.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/b$a;
    }
.end annotation


# direct methods
.method public static A(Ljava/lang/Object;)I
    .registers 2

    .prologue
    .line 66
    if-eqz p0, :cond_9

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static T(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 30
    instance-of v0, p0, Landroid/support/v4/widget/c;

    if-eqz v0, :cond_11

    .line 31
    new-instance v0, Landroid/support/v4/widget/b$a;

    invoke-direct {v0}, Landroid/support/v4/widget/b$a;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@696
    nop

    .line 32
    const/16 v0, 0x500

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    .line 35
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/view/View;Ljava/lang/Object;I)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 38
    check-cast p1, Landroid/view/WindowInsets;

    .line 39
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1a

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v3, v2}, vtable@35
    nop

    move-result-object p1

    .line 46
    :cond_16
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@84
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 42
    :cond_1a
    const/4 v0, 0x5

    if-ne p2, v0, :cond_16

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0, v1, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_16
.end method

.method public static a(Landroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/Object;I)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 51
    check-cast p1, Landroid/view/WindowInsets;

    .line 52
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2f

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v3, v2}, vtable@35
    nop

    move-result-object p1

    .line 59
    :cond_16
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 55
    :cond_2f
    const/4 v0, 0x5

    if-ne p2, v0, :cond_16

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0, v1, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_16
.end method
