.class public Landroid/support/v4/b/h;
.super Ljava/lang/Object;
.source "SparseArrayCompat.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final ec:Ljava/lang/Object;


# instance fields
.field private ed:Z

.field private ee:[I

.field private ef:[Ljava/lang/Object;

.field private mSize:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/b/h;->ec:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 35
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Landroid/support/v4/b/h;-><init>(I)V

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14
    nop

    .line 46
    if-nez p1, :cond_13

    .line 47
    sget-object v0, Landroid/support/v4/b/b;->dI:[I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 48
    sget-object v0, Landroid/support/v4/b/b;->dK:[Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 54
    :goto_10
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 50
    :cond_13
    invoke-static {p1}, Landroid/support/v4/b/b;->t(I)I

    move-result v0

    .line 51
    new-array v1, v0, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_10
.end method

.method private gc()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 141
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    move v1, v2

    move v0, v2

    .line 146
    :goto_9
    if-ge v1, v3, :cond_21

    .line 147
    aget-object v6, v5, v1

    .line 149
    sget-object v7, Landroid/support/v4/b/h;->ec:Ljava/lang/Object;

    if-eq v6, v7, :cond_1e

    .line 150
    if-eq v1, v0, :cond_1c

    .line 151
    aget v7, v4, v1

    aput v7, v4, v0

    .line 152
    aput-object v6, v5, v0

    .line 153
    const/4 v6, 0x0

    aput-object v6, v5, v1

    .line 156
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 146
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 160
    :cond_21
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14
    nop

    .line 161
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public ae()Landroid/support/v4/b/h;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/b/h",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 60
    const/4 v1, 0x0

    .line 62
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/b/h;
    :try_end_7
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_7} :catch_1c

    .line 63
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@0
    nop

    move-result-object v1

    check-cast v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@0
    nop

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop
    :try_end_1b
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_7 .. :try_end_1b} :catch_1f

    .line 68
    :goto_1b
    return-object v0

    .line 65
    :catch_1c
    move-exception v0

    move-object v0, v1

    goto :goto_1b

    :catch_1f
    move-exception v1

    goto :goto_1b
.end method

.method public clear()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 309
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    move v0, v1

    .line 312
    :goto_6
    if-ge v0, v2, :cond_e

    .line 313
    const/4 v4, 0x0

    aput-object v4, v3, v0

    .line 312
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 316
    :cond_e
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    .line 317
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 318
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic clone()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public keyAt(I)I
    .registers 3

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    .line 237
    invoke-direct {p0}, Landroid/support/v4/b/h;->gc()V

    .line 240
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget v0, v0, p1

    return v0
.end method

.method public size()I
    .registers 2

    .prologue
    .line 223
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    .line 224
    invoke-direct {p0}, Landroid/support/v4/b/h;->gc()V

    .line 227
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-gtz v0, :cond_9

    .line 364
    const-string v0, "{}"

    .line 384
    :goto_8
    return-object v0

    .line 367
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 368
    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    .line 369
    const/4 v0, 0x0

    :goto_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-ge v0, v2, :cond_41

    .line 370
    if-lez v0, :cond_23

    .line 371
    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 373
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result v2

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    .line 375
    const/16 v2, 0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v2

    .line 377
    if-eq v2, p0, :cond_3b

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    .line 369
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 380
    :cond_3b
    const-string v2, "(this Map)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_38

    .line 383
    :cond_41
    const/16 v0, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public valueAt(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    .line 251
    invoke-direct {p0}, Landroid/support/v4/b/h;->gc()V

    .line 254
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v0, v0, p1

    return-object v0
.end method
