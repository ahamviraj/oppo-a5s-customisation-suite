.class public Lcom/android/volley/toolbox/i;
.super Lcom/android/volley/Request;
.source "ImageRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/volley/Request",
        "<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static final amM:Ljava/lang/Object;


# instance fields
.field private final amH:Lcom/android/volley/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/volley/i$b",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final amI:Landroid/graphics/Bitmap$Config;

.field private final amJ:I

.field private final amK:I

.field private amL:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/volley/toolbox/i;->amM:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/volley/i$b;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lcom/android/volley/i$a;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/volley/i$b",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Landroid/widget/ImageView$ScaleType;",
            "Landroid/graphics/Bitmap$Config;",
            "Lcom/android/volley/i$a;",
            ")V"
        }
    .end annotation

    .prologue
    .line 74
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p7}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/i$a;)V

    .line 75
    new-instance v0, Lcom/android/volley/c;

    const/16 v1, 0x3e8

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2, v3}, Lcom/android/volley/c;-><init>(IIF)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x34
    nop

    .line 79
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x3c
    nop

    .line 80
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x40
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x38
    nop

    .line 82
    return-void
.end method

.method private static a(IIIILandroid/widget/ImageView$ScaleType;)I
    .registers 11

    .prologue
    .line 115
    if-nez p0, :cond_6

    if-nez p1, :cond_6

    move p0, p2

    .line 151
    :cond_5
    :goto_5
    return p0

    .line 120
    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_e

    .line 121
    if-nez p0, :cond_5

    move p0, p2

    .line 122
    goto :goto_5

    .line 128
    :cond_e
    if-nez p0, :cond_17

    .line 129
    int-to-double v0, p1

    int-to-double v2, p3

    div-double/2addr v0, v2

    .line 130
    int-to-double v2, p2

    mul-double/2addr v0, v2

    double-to-int p0, v0

    goto :goto_5

    .line 133
    :cond_17
    if-eqz p1, :cond_5

    .line 137
    int-to-double v0, p3

    int-to-double v2, p2

    div-double/2addr v0, v2

    .line 141
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v2, :cond_2c

    .line 142
    int-to-double v2, p0

    mul-double/2addr v2, v0

    int-to-double v4, p1

    cmpg-double v2, v2, v4

    if-gez v2, :cond_5

    .line 143
    int-to-double v2, p1

    div-double v0, v2, v0

    double-to-int p0, v0

    goto :goto_5

    .line 148
    :cond_2c
    int-to-double v2, p0

    mul-double/2addr v2, v0

    int-to-double v4, p1

    cmpl-double v2, v2, v4

    if-lez v2, :cond_5

    .line 149
    int-to-double v2, p1

    div-double v0, v2, v0

    double-to-int p0, v0

    goto :goto_5
.end method

.method private c(Lcom/android/volley/g;)Lcom/android/volley/i;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/g;",
            ")",
            "Lcom/android/volley/i",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    .line 172
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 174
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-nez v2, :cond_26

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    if-nez v2, :cond_26

    .line 175
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x10
    nop

    .line 176
    array-length v2, v0

    invoke-static {v0, v8, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 210
    :goto_1a
    if-nez v0, :cond_69

    .line 211
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Lcom/android/volley/g;)V

    invoke-static {v0}, Lcom/android/volley/i;->d(Lcom/android/volley/VolleyError;)Lcom/android/volley/i;

    move-result-object v0

    .line 213
    :goto_25
    return-object v0

    .line 179
    :cond_26
    #disallowed odex opcode
    #iput-boolean-quick v9, v1, field@0x42
    nop

    .line 180
    array-length v2, v0

    invoke-static {v0, v8, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 181
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x3c
    nop

    .line 182
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x38
    nop

    .line 185
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    invoke-static {v4, v5, v2, v3, v6}, Lcom/android/volley/toolbox/i;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v4

    .line 187
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x38
    nop

    invoke-static {v5, v6, v3, v2, v7}, Lcom/android/volley/toolbox/i;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v5

    .line 191
    #disallowed odex opcode
    #iput-boolean-quick v8, v1, field@0x42
    nop

    .line 195
    invoke-static {v2, v3, v4, v5}, Lcom/android/volley/toolbox/i;->e(IIII)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x2c
    nop

    .line 196
    array-length v2, v0

    .line 197
    invoke-static {v0, v8, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 200
    if-eqz v1, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v0

    if-gt v0, v4, :cond_5f

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v0

    if-le v0, v5, :cond_67

    .line 202
    :cond_5f
    invoke-static {v1, v4, v5, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    goto :goto_1a

    :cond_67
    move-object v0, v1

    .line 206
    goto :goto_1a

    .line 213
    :cond_69
    invoke-static {p1}, Lcom/android/volley/toolbox/e;->b(Lcom/android/volley/g;)Lcom/android/volley/a$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/volley/i;->a(Ljava/lang/Object;Lcom/android/volley/a$a;)Lcom/android/volley/i;

    move-result-object v0

    goto :goto_25
.end method

.method static e(IIII)I
    .registers 11

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    .line 234
    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    .line 235
    int-to-double v2, p1

    int-to-double v4, p3

    div-double/2addr v2, v4

    .line 236
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 237
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    :goto_e
    mul-float v1, v0, v6

    float-to-double v4, v1

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_17

    .line 239
    mul-float/2addr v0, v6

    goto :goto_e

    .line 242
    :cond_17
    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method protected synthetic U(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 35
    check-cast p1, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/volley/g;)Lcom/android/volley/i;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/g;",
            ")",
            "Lcom/android/volley/i",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .prologue
    .line 157
    sget-object v1, Lcom/android/volley/toolbox/i;->amM:Ljava/lang/Object;

    monitor-enter v1

    .line 159
    :try_start_3
    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/i;->c(Lcom/android/volley/g;)Lcom/android/volley/i;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_6} :catch_9
    .catchall {:try_start_3 .. :try_end_6} :catchall_2e

    move-result-object v0

    :try_start_7
    monitor-exit v1

    .line 162
    :goto_8
    return-object v0

    .line 160
    :catch_9
    move-exception v0

    .line 161
    const-string v2, "Caught OOM for %d byte image, url=%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0xc
    nop

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/android/volley/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    new-instance v2, Lcom/android/volley/ParseError;

    invoke-direct {v2, v0}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/android/volley/i;->d(Lcom/android/volley/VolleyError;)Lcom/android/volley/i;

    move-result-object v0

    monitor-exit v1

    goto :goto_8

    .line 164
    :catchall_2e
    move-exception v0

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_2e

    throw v0
.end method

.method protected d(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1}, Lcom/android/volley/i$b;->V(Ljava/lang/Object;)V

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xB()Lcom/android/volley/Request$Priority;
    .registers 2

    .prologue
    .line 96
    sget-object v0, Lcom/android/volley/Request$Priority;->alN:Lcom/android/volley/Request$Priority;

    return-object v0
.end method
