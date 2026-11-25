.class public Lcom/oppo/contacts/OppoContactsOrderHelper;
.super Ljava/lang/Object;
.source "OppoContactsOrderHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/OppoContactsOrderHelper$a;,
        Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final atV:Ljava/util/regex/Pattern;

.field private static atW:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field static atX:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->DEBUG:Z

    .line 40
    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atV:Ljava/util/regex/Pattern;

    .line 145
    new-instance v0, Lcom/oppo/contacts/OppoContactsOrderHelper$1;

    invoke-direct {v0}, Lcom/oppo/contacts/OppoContactsOrderHelper$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atX:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Bj()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 482
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 483
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    .line 486
    :cond_b
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic Bk()Ljava/util/regex/Pattern;
    .registers 1

    .prologue
    .line 36
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atV:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static F(Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 15

    .prologue
    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 47
    if-nez p0, :cond_7

    .line 131
    :goto_6
    return-object p0

    .line 51
    :cond_7
    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 52
    const-string v0, "name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 53
    const-string v0, "number"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 54
    const-string v0, "additionalNumber"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 55
    const-string v0, "emails"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 58
    const-string v0, ""

    .line 60
    if-eq v1, v3, :cond_31

    if-eq v1, v4, :cond_31

    if-eq v1, v5, :cond_31

    if-eq v1, v6, :cond_31

    if-ne v1, v7, :cond_38

    .line 62
    :cond_31
    new-instance v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    invoke-direct {v0, p0, v8, v8}, Lcom/oppo/contacts/OppoContactsOrderHelper$a;-><init>(Landroid/database/Cursor;[ILjava/util/List;)V

    move-object p0, v0

    goto :goto_6

    .line 65
    :cond_38
    invoke-static {}, Lcom/oppo/contacts/util/g;->HL()Lcom/oppo/contacts/util/g;

    move-result-object v8

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 69
    :goto_44
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_125

    .line 70
    new-instance v10, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    invoke-direct {v10}, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;-><init>()V

    .line 71
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, v10, field@0x30
    nop

    .line 72
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x18
    nop

    .line 73
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x8
    nop

    .line 74
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0xc
    nop

    .line 75
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x10
    nop

    .line 76
    invoke-interface {p0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v10, field@0x3c
    nop

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_dd

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@13
    nop

    move-result v1

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@15
    nop

    move-result-object v0

    .line 87
    :goto_85
    if-eqz v0, :cond_8f

    const-string v11, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@1
    nop

    move-result v11

    if-eqz v11, :cond_99

    .line 88
    :cond_8f
    const-string v0, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@13
    nop

    move-result v1

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@15
    nop

    move-result-object v0

    .line 92
    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    .line 94
    if-eqz v0, :cond_a6

    array-length v11, v0

    if-lez v11, :cond_a6

    .line 95
    aget-char v0, v0, v2

    #disallowed odex opcode
    #iput-char-quick v0, v10, field@0x44
    nop

    .line 98
    :cond_a6
    sget-boolean v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->DEBUG:Z

    if-eqz v0, :cond_c2

    .line 99
    const-string v0, "OppoContactsOrderHelper"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "phonebookBucketPrimary = "

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@72
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@7
    nop

    move-result-object v11

    invoke-static {v0, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_c2
    #disallowed odex opcode
    #iput-quick v1, v10, field@0x40
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e1

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v13}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x38
    nop

    .line 116
    :goto_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@11
    nop

    goto/16 :goto_44

    .line 84
    :cond_dd
    const-string v0, ""

    move v1, v2

    goto :goto_85

    .line 106
    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f6

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v13}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x38
    nop

    goto :goto_d8

    .line 108
    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10b

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v13}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x38
    nop

    goto :goto_d8

    .line 110
    :cond_10b
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x10
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_120

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, v10, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v13}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x38
    nop

    goto :goto_d8

    .line 113
    :cond_120
    const-string v0, "0"

    #disallowed odex opcode
    #iput-object-quick v0, v10, field@0x38
    nop

    goto :goto_d8

    .line 119
    :cond_125
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atX:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 121
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v3, v0, [I

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v4

    move v1, v2

    :goto_135
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    .line 126
    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x3c
    nop

    aput v0, v3, v1

    move v1, v2

    .line 127
    goto :goto_135

    .line 129
    :cond_149
    invoke-static {v9}, Lcom/oppo/contacts/OppoContactsOrderHelper;->s(Ljava/util/ArrayList;)V

    .line 131
    new-instance v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    invoke-direct {v0, p0, v3, v9}, Lcom/oppo/contacts/OppoContactsOrderHelper$a;-><init>(Landroid/database/Cursor;[ILjava/util/List;)V

    move-object p0, v0

    goto/16 :goto_6
.end method

.method public static s(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 463
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 464
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    .line 467
    :cond_b
    sget-object v0, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    .line 470
    sget-object v2, Lcom/oppo/contacts/OppoContactsOrderHelper;->atW:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 472
    sget-boolean v2, Lcom/oppo/contacts/OppoContactsOrderHelper;->DEBUG:Z

    if-eqz v2, :cond_14

    .line 473
    const-string v2, "OppoContactsOrderHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contactinfo : id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    .line 476
    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
