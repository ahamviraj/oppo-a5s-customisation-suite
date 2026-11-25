.class public Lcom/oppo/contacts/e/b;
.super Ljava/lang/Object;
.source "DialogManager.java"


# direct methods
.method public static J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 76
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 77
    if-eqz p1, :cond_12

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@103
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 80
    return-object v0

    .line 77
    :cond_12
    const v1, 0x7f0a0287

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object p1

    goto :goto_8
.end method
