.class public Lcom/android/contacts/util/j;
.super Ljava/lang/Object;
.source "DataStatus.java"


# instance fields
.field private FT:I

.field private UQ:I

.field private Vc:I

.field private Yz:Ljava/lang/String;

.field private mStatus:Ljava/lang/String;

.field private mTimestamp:J


# direct methods
.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 36
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 37
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    .line 41
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 36
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 37
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    .line 41
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    .line 48
    invoke-direct {p0, p1}, Lcom/android/contacts/util/j;->x(Landroid/database/Cursor;)V

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/String;I)I
    .registers 5

    .prologue
    .line 163
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 164
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_a
    return p2

    :cond_b
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    goto :goto_a
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/String;J)J
    .registers 6

    .prologue
    .line 168
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 169
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_a
    return-wide p2

    :cond_b
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    goto :goto_a
.end method

.method private static c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 155
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private x(Landroid/database/Cursor;)V
    .registers 7

    .prologue
    const/4 v4, -0x1

    .line 83
    const-string v0, "mode"

    invoke-static {p1, v0, v4}, Lcom/android/contacts/util/j;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 84
    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/android/contacts/util/j;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 85
    const-string v0, "status_ts"

    const-wide/16 v2, -0x1

    invoke-static {p1, v0, v2, v3}, Lcom/android/contacts/util/j;->a(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 86
    const-string v0, "status_res_package"

    invoke-static {p1, v0}, Lcom/android/contacts/util/j;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 87
    const-string v0, "status_icon"

    invoke-static {p1, v0, v4}, Lcom/android/contacts/util/j;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 88
    const-string v0, "status_label"

    invoke-static {p1, v0, v4}, Lcom/android/contacts/util/j;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public ag(Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 15

    .prologue
    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v12

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_11

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 118
    :cond_11
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_52

    move v7, v8

    .line 119
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_54

    move v11, v8

    .line 121
    :goto_24
    if-eqz v7, :cond_56

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    const/high16 v6, 0x40000

    .line 121
    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    .line 124
    :goto_35
    if-eqz v11, :cond_58

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1, v2, v10}, vtable@153
    nop

    move-result-object v1

    .line 127
    :goto_3f
    if-eqz v7, :cond_5a

    if-eqz v11, :cond_5a

    .line 128
    const v2, 0x7f0a0089

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v9

    aput-object v1, v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@95
    nop

    move-result-object v0

    .line 138
    :cond_51
    :goto_51
    return-object v0

    :cond_52
    move v7, v9

    .line 118
    goto :goto_1a

    :cond_54
    move v11, v9

    .line 119
    goto :goto_24

    :cond_56
    move-object v0, v10

    .line 121
    goto :goto_35

    :cond_58
    move-object v1, v10

    .line 124
    goto :goto_3f

    .line 131
    :cond_5a
    if-eqz v11, :cond_68

    .line 132
    const v0, 0x7f0a0088

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@95
    nop

    move-result-object v0

    goto :goto_51

    .line 135
    :cond_68
    if-nez v7, :cond_51

    move-object v0, v10

    .line 138
    goto :goto_51
.end method

.method public getStatus()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public isValid()Z
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public qQ()I
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method
