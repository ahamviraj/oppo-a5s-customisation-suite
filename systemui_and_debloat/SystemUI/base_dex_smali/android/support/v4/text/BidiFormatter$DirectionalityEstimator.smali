.class Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/text/BidiFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DirectionalityEstimator"
.end annotation


# static fields
.field private static final DIR_TYPE_CACHE:[B

.field private static final DIR_TYPE_CACHE_SIZE:I = 0x700


# instance fields
.field private charIndex:I

.field private final isHtml:Z

.field private lastChar:C

.field private final length:I

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v3, 0x700

    new-array v0, v3, [B

    sput-object v0, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->DIR_TYPE_CACHE:[B

    const/4 v0, 0x0

    :goto_7
    if-lt v0, v3, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-object v1, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->DIR_TYPE_CACHE:[B

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7
.end method

.method constructor <init>(Ljava/lang/CharSequence;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x16
    nop

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private static getCachedDirectionality(C)B
    .registers 2

    const/16 v0, 0x700

    if-lt p0, v0, :cond_9

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    :goto_8
    return v0

    :cond_9
    sget-object v0, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->DIR_TYPE_CACHE:[B

    aget-byte v0, v0, p0

    goto :goto_8
.end method

.method private skipEntityBackward()B
    .registers 5

    const/16 v3, 0x3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-gtz v1, :cond_f

    :cond_8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x14
    nop

    const/16 v0, 0xd

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x26

    if-eq v1, v2, :cond_29

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    if-eq v1, v3, :cond_8

    goto :goto_4

    :cond_29
    const/16 v0, 0xc

    return v0
.end method

.method private skipEntityForward()B
    .registers 4

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-lt v0, v1, :cond_9

    :goto_6
    const/16 v0, 0xc

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-char v1, v0

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x14
    nop

    const/16 v1, 0x3b

    if-ne v0, v1, :cond_0

    goto :goto_6
.end method

.method private skipTagBackward()B
    .registers 6

    const/16 v4, 0x3e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :cond_4
    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-gtz v1, :cond_f

    :cond_8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-char-quick v4, p0, field@0x14
    nop

    const/16 v0, 0xd

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_46

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    if-eq v1, v4, :cond_8

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x22

    if-ne v1, v2, :cond_49

    :cond_2e
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    :cond_30
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-lez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xc
    nop

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-char v3, v2

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x14
    nop

    if-ne v2, v1, :cond_30

    goto :goto_4

    :cond_46
    const/16 v0, 0xc

    return v0

    :cond_49
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x27

    if-eq v1, v2, :cond_2e

    goto :goto_4
.end method

.method private skipTagForward()B
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :cond_2
    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-lt v1, v2, :cond_11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const/16 v0, 0x3c

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x14
    nop

    const/16 v0, 0xd

    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    #disallowed odex opcode
    #iput-char-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_46

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x22

    if-ne v1, v2, :cond_49

    :cond_2c
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-ge v2, v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    add-int/lit8 v4, v3, 0x1

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xc
    nop

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    int-to-char v3, v2

    #disallowed odex opcode
    #iput-char-quick v3, p0, field@0x14
    nop

    if-ne v2, v1, :cond_2e

    goto :goto_2

    :cond_46
    const/16 v0, 0xc

    return v0

    :cond_49
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x27

    if-eq v1, v2, :cond_2c

    goto :goto_2
.end method


# virtual methods
.method dirTypeBackward()B
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->getCachedDirectionality(C)B

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    if-nez v1, :cond_3c

    :cond_25
    :goto_25
    return v0

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    return v0

    :cond_3c
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_4d

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_25

    invoke-direct {p0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->skipEntityBackward()B

    move-result v0

    goto :goto_25

    :cond_4d
    invoke-direct {p0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->skipTagBackward()B

    move-result v0

    goto :goto_25
.end method

.method dirTypeForward()B
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->getCachedDirectionality(C)B

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    if-nez v1, :cond_3a

    :cond_23
    :goto_23
    return v0

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    return v0

    :cond_3a
    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_4b

    #disallowed odex opcode
    #iget-char-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x26

    if-ne v1, v2, :cond_23

    invoke-direct {p0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->skipEntityForward()B

    move-result v0

    goto :goto_23

    :cond_4b
    invoke-direct {p0}, Landroid/support/v4/text/BidiFormatter$DirectionalityEstimator;->skipTagForward()B

    move-result v0

    goto :goto_23
.end method

.method getEntryDir()I
    .registers 9

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    move v0, v1

    move v3, v1

    move v2, v1

    :goto_8
    :pswitch_8
    #disallowed odex opcode
    #iget-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x10
    nop

    if-lt v6, v7, :cond_17

    :cond_e
    if-eqz v0, :cond_38

    if-nez v3, :cond_39

    :goto_12
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-gtz v3, :cond_3a

    return v1

    :cond_17
    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v6

    packed-switch v6, :pswitch_data_52

    :pswitch_20
    move v0, v2

    goto :goto_8

    :pswitch_22
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_8

    :pswitch_26
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_8

    :pswitch_2a
    add-int/lit8 v2, v2, -0x1

    move v3, v1

    goto :goto_8

    :pswitch_2e
    if-eqz v2, :cond_32

    move v0, v2

    goto :goto_8

    :cond_32
    return v4

    :pswitch_33
    if-eqz v2, :cond_37

    move v0, v2

    goto :goto_8

    :cond_37
    return v5

    :cond_38
    return v1

    :cond_39
    return v3

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v3

    packed-switch v3, :pswitch_data_7c

    goto :goto_12

    :pswitch_42
    if-eq v0, v2, :cond_47

    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_47
    return v4

    :pswitch_48
    if-eq v0, v2, :cond_4d

    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_4d
    return v5

    :pswitch_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_33
        :pswitch_33
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_8
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_22
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_2a
    .end packed-switch

    :pswitch_data_7c
    .packed-switch 0xe
        :pswitch_42
        :pswitch_42
        :pswitch_48
        :pswitch_48
        :pswitch_4e
    .end packed-switch
.end method

.method getExitDir()I
    .registers 7

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    move v0, v1

    move v2, v1

    :cond_9
    :goto_9
    :pswitch_9
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-gtz v3, :cond_e

    return v1

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v3

    packed-switch v3, :pswitch_data_36

    :pswitch_15
    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :pswitch_19
    if-eqz v2, :cond_1f

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_1f
    return v4

    :pswitch_20
    if-eq v0, v2, :cond_25

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_25
    return v4

    :pswitch_26
    if-eqz v2, :cond_2c

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_2c
    return v5

    :pswitch_2d
    if-eq v0, v2, :cond_32

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_32
    return v5

    :pswitch_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_19
        :pswitch_26
        :pswitch_26
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_9
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_20
        :pswitch_20
        :pswitch_2d
        :pswitch_2d
        :pswitch_33
    .end packed-switch
.end method
