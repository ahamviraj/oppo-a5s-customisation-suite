.class public Lcom/android/contacts/editor/d;
.super Ljava/lang/Object;
.source "PhotoActionPopup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/d$b;,
        Lcom/android/contacts/editor/d$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/view/View;Lcom/android/contacts/editor/d$b;I)Landroid/app/Dialog;
    .registers 14

    .prologue
    const v9, 0x1e85b7

    const/4 v8, 0x1

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x0

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    if-eq p3, v7, :cond_11

    if-ne p3, v8, :cond_20

    .line 50
    :cond_11
    new-instance v1, Lcom/android/contacts/editor/d$a;

    const v3, 0x7f0a0437

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lcom/android/contacts/editor/d$a;-><init>(ILjava/lang/String;)V

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 55
    :cond_20
    if-eqz p3, :cond_26

    if-eq p3, v7, :cond_26

    if-ne p3, v6, :cond_35

    .line 58
    :cond_26
    new-instance v1, Lcom/android/contacts/editor/d$a;

    const v3, 0x7f0a022f

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v8, v3}, Lcom/android/contacts/editor/d$a;-><init>(ILjava/lang/String;)V

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 63
    :cond_35
    if-eqz p3, :cond_3b

    if-eq p3, v7, :cond_3b

    if-ne p3, v6, :cond_4a

    .line 66
    :cond_3b
    new-instance v1, Lcom/android/contacts/editor/d$a;

    const v3, 0x7f0a0230

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v6, v3}, Lcom/android/contacts/editor/d$a;-><init>(ILjava/lang/String;)V

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 71
    :cond_4a
    if-eq p3, v6, :cond_4e

    if-ne p3, v7, :cond_5d

    .line 72
    :cond_4e
    new-instance v1, Lcom/android/contacts/editor/d$a;

    const v3, 0x7f0a02c7

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    invoke-direct {v1, v7, v3}, Lcom/android/contacts/editor/d$a;-><init>(ILjava/lang/String;)V

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 76
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 77
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 79
    if-ne v3, v6, :cond_b4

    .line 80
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    const-string v3, "detail_has_photo"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@18
    nop

    .line 82
    const v3, 0xbec37e1

    invoke-static {p0, v9, v3, v1, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 85
    new-instance v1, Lcom/android/contacts/editor/d$1;

    invoke-direct {v1, v2, p2, p0}, Lcom/android/contacts/editor/d$1;-><init>(Ljava/util/ArrayList;Lcom/android/contacts/editor/d$b;Landroid/content/Context;)V

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@20
    nop

    move-result-object v3

    const/high16 v5, 0x1040000

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1}, vtable@36
    nop

    move-result-object v3

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@45
    nop

    move-result-object v3

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@39
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/d$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/d$2;-><init>(Landroid/content/Context;)V

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 212
    :goto_af
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    .line 213
    return-object v0

    .line 143
    :cond_b4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 144
    const-string v5, "detail_has_photo"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@18
    nop

    .line 145
    const v5, 0xbec37e1

    invoke-static {p0, v9, v5, v1, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 148
    new-array v5, v3, [Ljava/lang/String;

    move v1, v0

    .line 150
    :goto_cb
    if-ge v1, v3, :cond_dd

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v5, v1

    .line 150
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_cb

    .line 154
    :cond_dd
    new-instance v0, Lcom/android/contacts/editor/d$3;

    invoke-direct {v0, v2, p2, p0}, Lcom/android/contacts/editor/d$3;-><init>(Ljava/util/ArrayList;Lcom/android/contacts/editor/d$b;Landroid/content/Context;)V

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v1

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0}, vtable@28
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/d$4;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/d$4;-><init>(Landroid/content/Context;)V

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    goto :goto_af
.end method
