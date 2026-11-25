.class public final Lcom/oppo/contacts/e/h;
.super Ljava/lang/Object;
.source "OppoDialogGetter.java"


# direct methods
.method public static a(Landroid/content/Context;JI)Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 91
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;JIZ)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;JIZ)Landroid/app/Dialog;
    .registers 12

    .prologue
    .line 100
    new-instance v0, Lcom/oppo/contacts/h/i;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/h/i;-><init>(Landroid/content/Context;JIZ)V

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 76
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a025d

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    const v1, 0x1080027

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    const v1, 0x7f0a025e

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x104000a

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@44
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 76
    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;II)Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 40
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;IILjava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;III)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 45
    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@94
    nop

    move-result-object v0

    .line 45
    invoke-static {p0, p1, p2, p3, v0}, Lcom/oppo/contacts/e/h;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;IILjava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;IILjava/lang/String;)Landroid/app/Dialog;
    .registers 10

    .prologue
    const/4 v4, 0x1

    .line 51
    const-string v0, ""

    .line 53
    if-ne p2, p3, :cond_33

    .line 54
    const v0, 0x7f0a02f5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 62
    :goto_c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@39
    nop

    move-result-object v0

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result-object v0

    .line 68
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@32
    nop

    .line 71
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0

    .line 55
    :cond_33
    if-ne p2, v4, :cond_3d

    .line 56
    const v0, 0x7f0a022b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_c

    .line 58
    :cond_3d
    const v0, 0x7f0a022a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 59
    invoke-static {p2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
.end method
