.class public Lcom/oppo/contacts/util/e;
.super Ljava/lang/Object;
.source "BitmapUtil.java"


# direct methods
.method public static am(II)I
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 62
    if-ge p1, v0, :cond_4

    .line 83
    :cond_3
    return v0

    .line 66
    :cond_4
    if-lt p0, v0, :cond_3

    .line 78
    :goto_6
    shr-int/lit8 v1, p0, 0x1

    int-to-float v1, v1

    int-to-float v2, p1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    .line 79
    shl-int/lit8 v0, v0, 0x1

    .line 80
    shr-int/lit8 p0, p0, 0x1

    goto :goto_6
.end method

.method public static g([BI)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    .line 92
    const/4 v0, 0x1

    if-gt p1, v0, :cond_b

    .line 93
    const/4 v0, 0x0

    .line 99
    :goto_4
    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 95
    :cond_b
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 96
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x2c
    nop

    goto :goto_4
.end method

.method public static i([B)I
    .registers 4

    .prologue
    .line 42
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 45
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x42
    nop

    .line 46
    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
