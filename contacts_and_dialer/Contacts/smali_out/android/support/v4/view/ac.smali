.class Landroid/support/v4/view/ac;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompatJB.java"


# direct methods
.method public static a(Landroid/view/View;Landroid/support/v4/view/ad;)V
    .registers 4

    .prologue
    .line 38
    if-eqz p1, :cond_f

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v4/view/ac$1;

    invoke-direct {v1, p1, p0}, Landroid/support/v4/view/ac$1;-><init>(Landroid/support/v4/view/ad;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 58
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    goto :goto_e
.end method
