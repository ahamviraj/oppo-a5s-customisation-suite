.class Landroid/support/v4/view/c;
.super Ljava/lang/Object;
.source "AccessibilityDelegateCompatJellyBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/c$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/support/v4/view/c$a;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 47
    new-instance v0, Landroid/support/v4/view/c$1;

    invoke-direct {v0, p0}, Landroid/support/v4/view/c$1;-><init>(Landroid/support/v4/view/c$a;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    .prologue
    .line 104
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/Object;Landroid/view/View;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 99
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method
