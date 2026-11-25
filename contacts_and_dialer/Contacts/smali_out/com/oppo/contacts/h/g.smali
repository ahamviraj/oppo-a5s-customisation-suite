.class public Lcom/oppo/contacts/h/g;
.super Ljava/lang/Object;
.source "OppoFormater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/h/g$a;,
        Lcom/oppo/contacts/h/g$b;,
        Lcom/oppo/contacts/h/g$c;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/h/g;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/h/g$b;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x1

    .line 406
    if-nez p1, :cond_6

    .line 453
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 413
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v5

    move v2, v3

    .line 415
    :goto_f
    if-eq v2, v4, :cond_5

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 417
    new-instance v6, Lcom/oppo/contacts/h/g$b;

    invoke-direct {v6}, Lcom/oppo/contacts/h/g$b;-><init>()V

    .line 418
    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x8
    nop

    .line 420
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 421
    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x1c
    nop

    .line 422
    const v1, 0x7f0a0339

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 424
    invoke-static {p0, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x18
    nop

    .line 425
    #disallowed odex opcode
    #iput-quick v9, v6, field@0x14
    nop

    .line 450
    :goto_35
    #disallowed odex opcode
    #iput-object-quick v1, v6, field@0xc
    nop

    .line 451
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_f

    .line 426
    :cond_3e
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 427
    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x1c
    nop

    .line 428
    invoke-static {p0, v0, v3, v3}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Landroid/accounts/Account;IZ)Ljava/lang/String;

    move-result-object v1

    .line 430
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    .line 431
    invoke-static {p0, v7}, Lcom/oppo/contacts/util/ar;->ad(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x18
    nop

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 433
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->ae(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x14
    nop

    goto :goto_35

    .line 434
    :cond_5b
    invoke-static {p0, v0}, Lcom/oppo/contacts/functions/a;->c(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 435
    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x1c
    nop

    .line 436
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    .line 438
    invoke-static {p0, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x18
    nop

    .line 439
    #disallowed odex opcode
    #iput-quick v9, v6, field@0x14
    nop

    goto :goto_35

    .line 441
    :cond_6e
    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x1c
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v7}, vtable@19
    nop

    move-result-object v1

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@11
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 444
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v7, v6, field@0x10
    nop

    .line 446
    invoke-static {p0, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x18
    nop

    .line 447
    #disallowed odex opcode
    #iput-quick v9, v6, field@0x14
    nop

    goto :goto_35
.end method

.method public static b(Landroid/content/Context;II)Ljava/lang/String;
    .registers 6

    .prologue
    .line 85
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    const/4 v1, -0x1

    if-ne v1, p2, :cond_10

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    .line 93
    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 90
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    goto :goto_b
.end method

.method private static dG(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 109
    :cond_7
    :goto_7
    return v0

    .line 101
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    move v1, v0

    .line 103
    :goto_d
    if-ge v1, v2, :cond_1c

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 103
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 109
    :cond_1c
    const/4 v0, 0x1

    goto :goto_7
.end method

.method private static dH(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .prologue
    .line 113
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private static dI(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .prologue
    .line 117
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->ML:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method static synthetic dJ(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 50
    invoke-static {p0}, Lcom/oppo/contacts/h/g;->dG(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic dK(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .prologue
    .line 50
    invoke-static {p0}, Lcom/oppo/contacts/h/g;->dH(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static synthetic dL(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .prologue
    .line 50
    invoke-static {p0}, Lcom/oppo/contacts/h/g;->dI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroid/content/Context;I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 67
    if-gtz p1, :cond_a

    .line 68
    const v0, 0x7f0a028c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 71
    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f090001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@48
    nop

    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method
