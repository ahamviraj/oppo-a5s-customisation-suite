.class Lcom/android/volley/toolbox/c$b;
.super Ljava/io/FilterInputStream;
.source "DiskBasedCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/toolbox/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private amr:I


# direct methods
.method private constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 456
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 453
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 457
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Ljava/io/InputStream;Lcom/android/volley/toolbox/c$1;)V
    .registers 3

    .prologue
    .line 452
    invoke-direct {p0, p1}, Lcom/android/volley/toolbox/c$b;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/volley/toolbox/c$b;)I
    .registers 2

    .prologue
    .line 452
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method


# virtual methods
.method public read()I
    .registers 3

    .prologue
    .line 461
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 462
    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    .line 463
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 465
    :cond_d
    return v0
.end method

.method public read([BII)I
    .registers 6

    .prologue
    .line 470
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v0

    .line 471
    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    .line 472
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 474
    :cond_c
    return v0
.end method
