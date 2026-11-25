.class public Lcom/oppo/contacts/importcontact/h;
.super Ljava/lang/Object;
.source "OppoImportErrorManager.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mErrorCode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 40
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public aj(II)Ljava/lang/String;
    .registers 7

    .prologue
    .line 135
    if-gtz p2, :cond_7

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 140
    :goto_6
    return-object v0

    .line 139
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    .line 140
    const v1, 0x7f090005

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@48
    nop

    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method

.method public fp(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 123
    const v0, 0x7f0a02ca

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getErrorMessage(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 52
    const v0, 0x7f0a0104

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 54
    packed-switch p1, :pswitch_data_74

    .line 119
    :goto_a
    :pswitch_a
    return-object v0

    .line 59
    :pswitch_b
    const v0, 0x7f0a00f8

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 63
    :pswitch_13
    const v0, 0x7f0a00f7

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 67
    :pswitch_1b
    const v0, 0x7f0a00f5

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 71
    :pswitch_23
    const v0, 0x7f0a00f6

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 75
    :pswitch_2b
    const v0, 0x7f0a00f9

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 79
    :pswitch_33
    const v0, 0x7f0a0103

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 83
    :pswitch_3b
    const v0, 0x7f0a03c9

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 90
    :pswitch_43
    const v0, 0x7f0a0100

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 94
    :pswitch_4b
    const v0, 0x7f0a00ef

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 98
    :pswitch_53
    const v0, 0x7f0a009b

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 105
    :pswitch_5b
    const v0, 0x7f0a0280

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 109
    :pswitch_63
    const v0, 0x7f0a0299

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 112
    :pswitch_6b
    const v0, 0x7f0a0326

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/h;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 54
    nop

    :pswitch_data_74
    .packed-switch -0x1
        :pswitch_a
        :pswitch_b
        :pswitch_13
        :pswitch_1b
        :pswitch_23
        :pswitch_2b
        :pswitch_5b
        :pswitch_63
        :pswitch_33
        :pswitch_3b
        :pswitch_43
        :pswitch_4b
        :pswitch_53
        :pswitch_6b
    .end packed-switch
.end method
