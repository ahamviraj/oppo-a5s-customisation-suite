.class public Lcom/android/contacts/r;
.super Ljava/lang/Object;
.source "PhoneCallDetailsHelper.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private final ig:Landroid/content/res/Resources;

.field private mContext:Landroid/content/Context;

.field private final vb:Lcom/android/contacts/calllog/f;

.field private final vc:Lcom/android/contacts/calllog/o;

.field private vd:Lcom/ted/number/c;

.field private ve:Ljava/lang/String;

.field private vf:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 45
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/r;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/contacts/calllog/f;Lcom/android/contacts/calllog/o;Landroid/content/Context;Lcom/ted/number/c;)V
    .registers 8

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 87
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 89
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 90
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0433

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0xc01024a

    invoke-static {v0, v1}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 93
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 8

    .prologue
    .line 364
    const/16 v0, 0x12

    .line 365
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 370
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v0}, vtable@20
    nop

    .line 371
    return-object v1
.end method

.method private a(JLandroid/widget/TextView;)V
    .registers 11

    .prologue
    const v5, 0xc0500b8

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 375
    if-eqz p3, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    .line 398
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 378
    :cond_c
    invoke-static {}, Lcom/android/contacts/j;->es()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_3d

    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f020096

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v1, v2}, vtable@58
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@980
    nop

    .line 382
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_39

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v3, v3, v3}, vtable@983
    nop

    goto :goto_b

    .line 385
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3, v3, v0, v3}, vtable@983
    nop

    goto :goto_b

    .line 388
    :cond_3d
    invoke-static {}, Lcom/android/contacts/j;->et()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f020097

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v1, v2}, vtable@58
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@980
    nop

    .line 392
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_6a

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v3, v3, v3}, vtable@983
    nop

    goto :goto_b

    .line 395
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3, v3, v0, v3}, vtable@983
    nop

    goto :goto_b
.end method


# virtual methods
.method public a(Lcom/android/contacts/s;Lcom/android/contacts/q;Ljava/lang/String;)V
    .registers 15

    .prologue
    const/4 v2, 0x0

    const v10, 0x7f0a01f7

    const/16 v9, 0x8

    const v8, 0x7f0e0011

    const/4 v4, 0x0

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@797
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@796
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v5

    .line 111
    const-string v0, ""

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14c

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p2, field@0x54
    nop

    int-to-long v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v6, v7}, vtable@13
    nop

    move-result-object v0

    .line 118
    :goto_3c
    sget-boolean v1, Lcom/android/contacts/r;->DEBUG:Z

    if-eqz v1, :cond_58

    .line 119
    const-string v1, "PhoneCallDetailsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "displayNumber::"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_158

    move-object v1, v2

    move-object v3, v0

    .line 128
    :goto_62
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v6

    if-eqz v6, :cond_484

    .line 129
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/contacts/util/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    if-eqz v1, :cond_7e

    .line 131
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 137
    :cond_7e
    :goto_7e
    if-eqz v5, :cond_88

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/r;->a(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 142
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1054
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15e

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_9e

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 149
    :cond_9e
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x54
    nop

    int-to-long v6, v0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-direct {p0, v6, v7, v0}, Lcom/android/contacts/r;->a(JLandroid/widget/TextView;)V

    .line 156
    :cond_a6
    :goto_a6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_169

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    .line 175
    :goto_bb
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const/16 v1, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    if-nez v0, :cond_480

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_480

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@20
    nop

    move-result-object v1

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result v0

    .line 187
    :goto_ef
    sget-boolean v3, Lcom/android/contacts/r;->DEBUG:Z

    if-eqz v3, :cond_123

    .line 188
    const-string v3, "CallLogAdapter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "number: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", flag: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v5

    const-string v6, "formatNumber: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_123
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x14

    if-ne v3, v5, :cond_196

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0209

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 290
    :cond_14b
    :goto_14b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
    :cond_14c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    move-result-object v0

    goto/16 :goto_3c

    .line 125
    :cond_158
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    move-object v3, v1

    move-object v1, v0

    .line 126
    goto/16 :goto_62

    .line 151
    :cond_15e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_a6

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_a6

    .line 161
    :cond_169
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    .line 163
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x24
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v0

    if-nez v0, :cond_17e

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x24
    nop

    if-gez v0, :cond_185

    .line 164
    :cond_17e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_bb

    .line 168
    :cond_185
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_18f

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 172
    :cond_18f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_bb

    .line 196
    :cond_196
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x15

    if-ne v3, v5, :cond_1bf

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0202

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_14b

    .line 200
    :cond_1bf
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x16

    if-ne v3, v5, :cond_1e9

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0206

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 204
    :cond_1e9
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x17

    if-ne v3, v5, :cond_213

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0204

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 208
    :cond_213
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x18

    if-ne v3, v5, :cond_23d

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a01fe

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 212
    :cond_23d
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x19

    if-ne v3, v5, :cond_267

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a01fc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 216
    :cond_267
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x1a

    if-ne v3, v5, :cond_291

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a01fa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 220
    :cond_291
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x1b

    if-ne v3, v5, :cond_2b8

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 224
    :cond_2b8
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x32

    if-ne v3, v5, :cond_2e2

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0174

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 228
    :cond_2e2
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x33

    if-ne v3, v5, :cond_30c

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0176

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 232
    :cond_30c
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x34

    if-ne v3, v5, :cond_336

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0172

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 236
    :cond_336
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x35

    if-ne v3, v5, :cond_360

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0178

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 240
    :cond_360
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x36

    if-ne v3, v5, :cond_38a

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0469

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 244
    :cond_38a
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_3b4

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0242

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bR(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto/16 :goto_14b

    .line 249
    :cond_3b4
    if-eqz v1, :cond_445

    .line 250
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    if-gez v3, :cond_3e3

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_14b

    .line 257
    :cond_3e3
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->fS(I)Z

    move-result v0

    if-eqz v0, :cond_42b

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const v5, 0x7f0200bd

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@629
    nop

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    .line 261
    invoke-static {v3}, Lcom/oppo/contacts/util/ac;->bR(Landroid/content/Context;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1060
    nop

    .line 268
    :goto_402
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    if-eqz v0, :cond_416

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v2

    .line 275
    :cond_416
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14b

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_14b

    .line 263
    :cond_42b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const v5, 0x7f0200bc

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@629
    nop

    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@57
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1060
    nop

    goto :goto_402

    .line 279
    :cond_445
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x24
    nop

    if-gez v0, :cond_472

    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_14b

    .line 286
    :cond_472
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_14b

    :cond_480
    move v0, v4

    move-object v1, v2

    goto/16 :goto_ef

    :cond_484
    move-object v0, v3

    goto/16 :goto_7e
.end method
