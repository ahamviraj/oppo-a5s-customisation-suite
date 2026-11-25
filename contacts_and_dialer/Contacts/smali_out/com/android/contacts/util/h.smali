.class public Lcom/android/contacts/util/h;
.super Ljava/lang/Object;
.source "ContactsNumberMaskUtil.java"


# static fields
.field public static Yu:Ljava/util/regex/Pattern;

.field private static final Yv:I

.field private static Yw:Z

.field private static mContext:Landroid/content/Context;

.field private static mMode:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 15
    const-string v0, "^[0-9+()\\s,\\-]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/util/h;->Yu:Ljava/util/regex/Pattern;

    .line 27
    const-string v0, "****"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    sput v0, Lcom/android/contacts/util/h;->Yv:I

    .line 30
    sput v1, Lcom/android/contacts/util/h;->mMode:I

    .line 31
    sput-boolean v1, Lcom/android/contacts/util/h;->Yw:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bl(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 94
    sget v0, Lcom/android/contacts/util/h;->mMode:I

    invoke-static {p0, v0}, Lcom/android/contacts/util/h;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bm(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 98
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/android/contacts/util/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static bn(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 115
    const-string v0, "[^0-9]"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 120
    :goto_12
    return-object p0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object p0

    goto :goto_12
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    .prologue
    .line 57
    if-nez p0, :cond_4

    .line 58
    const/4 v0, 0x0

    .line 87
    :goto_3
    return-object v0

    .line 61
    :cond_4
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v2

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2d

    const-string v1, "400"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Lcom/android/contacts/util/h;->Yu:Ljava/util/regex/Pattern;

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@42
    nop

    move-result v1

    if-nez v1, :cond_2f

    :cond_2d
    move-object v0, v2

    .line 67
    goto :goto_3

    .line 73
    :cond_2f
    packed-switch p1, :pswitch_data_5e

    move-object v0, v2

    .line 83
    goto :goto_3

    .line 75
    :pswitch_34
    sget v1, Lcom/android/contacts/util/h;->Yv:I

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    .line 76
    sget v0, Lcom/android/contacts/util/h;->Yv:I

    add-int/2addr v0, v1

    .line 86
    :goto_3c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v1}, vtable@75
    nop

    move-result-object v1

    const-string v3, "****"

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_3

    .line 79
    :pswitch_59
    sget v1, Lcom/android/contacts/util/h;->Yv:I

    sub-int v1, v0, v1

    .line 81
    goto :goto_3c

    .line 73
    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_34
        :pswitch_59
    .end packed-switch
.end method

.method public static init(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 34
    sput-object p0, Lcom/android/contacts/util/h;->mContext:Landroid/content/Context;

    .line 35
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 36
    const-string v0, "ContactsNumberMaskUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Contacts getContactsNumberMaskSwitch supportContactsNumberMask "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static qP()Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 41
    sget-object v2, Lcom/android/contacts/util/h;->mContext:Landroid/content/Context;

    if-nez v2, :cond_7

    .line 53
    :cond_6
    :goto_6
    return v0

    .line 44
    :cond_7
    sget-boolean v2, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v2, :cond_6

    .line 48
    :try_start_b
    sget-object v2, Lcom/android/contacts/util/h;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_comm_contacts_numbermask_masktype"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/android/contacts/util/h;->mMode:I

    .line 49
    sget-object v2, Lcom/android/contacts/util/h;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_comm_contacts_numbermask_switch"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_2a

    move v0, v1

    :cond_2a
    sput-boolean v0, Lcom/android/contacts/util/h;->Yw:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2c} :catch_2f

    .line 53
    :goto_2c
    sget-boolean v0, Lcom/android/contacts/util/h;->Yw:Z

    goto :goto_6

    .line 50
    :catch_2f
    move-exception v0

    .line 51
    const-string v1, "ContactsNumberMaskUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Contacts getContactsNumberMaskSwitch error, the e is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 102
    if-nez p0, :cond_5

    .line 103
    const-string p0, ""

    .line 110
    :cond_4
    :goto_4
    return-object p0

    .line 105
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 106
    invoke-static {p1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    .line 107
    :cond_10
    const-string v0, "\u8054\u7cfb\u4eba"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "Contact"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 108
    :cond_20
    invoke-static {p0}, Lcom/android/contacts/util/h;->bn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4
.end method
