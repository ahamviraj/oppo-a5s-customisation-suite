.class public Lcom/android/contacts/dialpad/HighLightNumber;
.super Landroid/widget/TextView;
.source "HighLightNumber.java"


# instance fields
.field public HC:Z

.field private HD:Landroid/text/TextPaint;

.field private HE:Ljava/lang/String;

.field private HF:Z

.field private HG:I

.field private HH:I

.field private mContext:Landroid/content/Context;

.field private mLength:I

.field private mNumber:Ljava/lang/String;

.field private mStart:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private yt:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    .line 74
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35c
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35d
    nop

    .line 67
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    .line 68
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    .line 76
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    .line 77
    const v0, 0xc01024a

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 84
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 85
    const v0, 0xc01023d

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 91
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightNumber;->kf()F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x33c
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35c
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35d
    nop

    .line 67
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    .line 68
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    .line 98
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    .line 99
    const v0, 0xc01024a

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 100
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 106
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 107
    const v0, 0xc01023d

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 113
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightNumber;->kf()F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    .line 114
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x33c
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ag(Ljava/lang/String;)F
    .registers 3

    .prologue
    .line 358
    if-eqz p1, :cond_a

    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 359
    :cond_a
    const/4 v0, 0x0

    .line 362
    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@88
    nop

    move-result v0

    goto :goto_b
.end method

.method private ah(Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 433
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-ltz v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x350
    nop

    if-gez v0, :cond_12

    .line 434
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1054
    nop

    .line 449
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 439
    :cond_12
    const/4 v0, 0x1

    :try_start_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35d
    nop

    .line 440
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 441
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    add-int/2addr v3, v4

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@52
    nop

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_30} :catch_31

    goto :goto_11

    .line 444
    :catch_31
    move-exception v0

    .line 445
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35d
    nop

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1054
    nop

    .line 447
    const-string v1, "HighLightNumber"

    const-string v2, "highLight number error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11
.end method

.method private kf()F
    .registers 3

    .prologue
    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    const-string v1, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    move-result v0

    return v0
.end method

.method private kg()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 378
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_6

    .line 429
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 383
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-ltz v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x350
    nop

    if-ltz v0, :cond_5

    .line 387
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    .line 393
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-lez v0, :cond_84

    .line 394
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@56
    nop

    move-result-object v0

    .line 397
    :goto_29
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x350
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@56
    nop

    move-result-object v3

    .line 399
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x350
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x348
    nop

    if-ge v4, v5, :cond_46

    .line 400
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    .line 404
    :cond_46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 405
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x33c
    nop

    const v5, 0xc01023d

    invoke-static {v4, v5}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    .line 408
    if-eqz v0, :cond_59

    .line 410
    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    .line 414
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    .line 415
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    add-int/2addr v3, v5

    const/16 v5, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v3, v5}, vtable@52
    nop

    .line 418
    if-eqz v1, :cond_74

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    .line 424
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1054
    nop
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_77} :catch_78

    goto :goto_5

    .line 425
    :catch_78
    move-exception v0

    .line 426
    const-string v1, "HighLightNumber"

    const-string v2, "setHighLightInfoToNumberTextView  error!"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    :cond_84
    move-object v0, v1

    goto :goto_29
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    .prologue
    const/4 v2, 0x2

    const/4 v1, -0x1

    .line 296
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x340
    nop

    .line 297
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x338
    nop

    .line 299
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eq p3, v2, :cond_56

    .line 300
    :cond_16
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x354
    nop

    .line 301
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    .line 303
    if-eq p3, v2, :cond_3b

    sget-boolean v0, Lcom/android/contacts/j;->qV:Z

    if-eqz v0, :cond_3b

    .line 304
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1084
    nop

    .line 306
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightNumber;->kg()V

    .line 309
    :cond_34
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/contacts/j;->qV:Z

    .line 317
    :cond_37
    :goto_37
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/HighLightNumber;->ah(Ljava/lang/String;)V

    .line 324
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 310
    :cond_3b
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    if-ltz v0, :cond_37

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1084
    nop

    .line 313
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightNumber;->kg()V

    goto :goto_37

    .line 321
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1084
    nop

    .line 322
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightNumber;->kg()V

    .line 323
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/HighLightNumber;->ah(Ljava/lang/String;)V

    goto :goto_3a
.end method

.method protected af(Ljava/lang/String;)V
    .registers 3

    .prologue
    const/4 v0, -0x1

    .line 332
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    .line 333
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v0

    .line 341
    if-gez v0, :cond_17

    .line 342
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v0

    .line 347
    :cond_17
    if-ltz v0, :cond_21

    .line 348
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    .line 354
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    .line 119
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35d
    nop

    if-eqz v0, :cond_b

    .line 120
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 268
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 125
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_13

    .line 126
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_a

    .line 130
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@870
    nop

    move-result-object v0

    .line 132
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    if-ltz v1, :cond_25

    if-nez v0, :cond_29

    .line 133
    :cond_25
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_a

    .line 146
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@853
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x70

    const/16 v4, 0x30

    if-ne v1, v4, :cond_af

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result v0

    sub-int v0, v1, v0

    .line 153
    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x340
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x348
    nop

    .line 159
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    if-lez v1, :cond_1de

    .line 160
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v1}, vtable@56
    nop

    move-result-object v1

    .line 163
    :goto_4f
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x350
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@56
    nop

    move-result-object v5

    .line 165
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x350
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x348
    nop

    if-ge v6, v7, :cond_6c

    .line 166
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x350
    nop

    add-int/2addr v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@55
    nop

    move-result-object v2

    .line 169
    :cond_6c
    invoke-direct {p0, v4}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v6

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_c2

    .line 170
    if-eqz v1, :cond_86

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3, v4, v6}, vtable@45
    nop

    .line 175
    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v3, v4

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x334
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v3, v4, v6}, vtable@45
    nop

    .line 177
    if-eqz v2, :cond_a

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v3

    invoke-direct {p0, v5}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v1, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1, v0, v3}, vtable@45
    nop

    goto/16 :goto_a

    .line 149
    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@41
    nop

    move-result v4

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_3d

    .line 184
    :cond_c2
    if-nez v1, :cond_1db

    .line 185
    const-string v1, ""

    move-object v4, v1

    .line 187
    :goto_c7
    if-nez v2, :cond_cb

    .line 188
    const-string v2, ""

    .line 190
    :cond_cb
    invoke-direct {p0, v4}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    .line 191
    invoke-direct {p0, v5}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x34c
    nop

    sub-int/2addr v7, v8

    if-gt v1, v7, :cond_197

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v7

    int-to-float v7, v7

    int-to-float v8, v0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v7, v8, v9}, vtable@45
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    sub-int/2addr v7, v1

    .line 198
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34c
    nop

    sub-int v1, v7, v1

    if-gt v6, v1, :cond_152

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v4}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v8

    add-float/2addr v1, v8

    int-to-float v8, v0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x334
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1, v8, v9}, vtable@45
    nop

    .line 204
    sub-int v6, v7, v6

    .line 206
    const-string v1, ""

    .line 207
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x34c
    nop

    sub-int/2addr v6, v7

    move v11, v3

    move-object v3, v1

    move v1, v11

    .line 209
    :goto_10e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v7

    if-gt v1, v7, :cond_128

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v1}, vtable@56
    nop

    move-result-object v3

    .line 211
    invoke-direct {p0, v3}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    .line 213
    if-gt v7, v6, :cond_122

    .line 209
    add-int/lit8 v1, v1, 0x1

    goto :goto_10e

    .line 216
    :cond_122
    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v1}, vtable@56
    nop

    move-result-object v3

    .line 221
    :cond_128
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v2, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, v4}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-direct {p0, v5}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@45
    nop

    goto/16 :goto_a

    .line 227
    :cond_152
    const-string v1, ""

    .line 228
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34c
    nop

    sub-int v2, v7, v2

    .line 230
    :goto_158
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v6

    if-gt v3, v6, :cond_172

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v3}, vtable@56
    nop

    move-result-object v1

    .line 232
    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    .line 234
    if-gt v6, v2, :cond_16c

    .line 230
    add-int/lit8 v3, v3, 0x1

    goto :goto_158

    .line 237
    :cond_16c
    add-int/lit8 v1, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v1}, vtable@56
    nop

    move-result-object v1

    .line 242
    :cond_172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, v4}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x334
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@45
    nop

    goto/16 :goto_a

    .line 249
    :cond_197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34c
    nop

    sub-int v2, v1, v2

    .line 250
    const-string v1, ""

    .line 252
    :goto_1a1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v5

    if-gt v3, v5, :cond_1bb

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v3}, vtable@56
    nop

    move-result-object v1

    .line 254
    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/HighLightNumber;->ag(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    .line 256
    if-gt v5, v2, :cond_1b5

    .line 252
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a1

    .line 259
    :cond_1b5
    add-int/lit8 v1, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v1}, vtable@56
    nop

    move-result-object v1

    .line 264
    :cond_1bb
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@45
    nop

    goto/16 :goto_a

    :cond_1db
    move-object v4, v1

    goto/16 :goto_c7

    :cond_1de
    move-object v1, v2

    goto/16 :goto_4f
.end method

.method protected onMeasure(II)V
    .registers 3

    .prologue
    .line 278
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 279
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .prologue
    .line 273
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHightTextColor(I)V
    .registers 3

    .prologue
    .line 286
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x358
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNormalMode(Z)V
    .registers 2

    .prologue
    .line 370
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35d
    nop

    .line 371
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextPaintColor(I)V
    .registers 3

    .prologue
    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 283
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
