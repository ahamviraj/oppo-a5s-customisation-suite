.class public Landroid/support/v4/b/g;
.super Ljava/lang/Object;
.source "SimpleArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static dW:[Ljava/lang/Object;

.field static dX:I

.field static dY:[Ljava/lang/Object;

.field static dZ:I


# instance fields
.field ea:[I

.field eb:[Ljava/lang/Object;

.field mSize:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    sget-object v0, Landroid/support/v4/b/b;->dI:[I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 210
    sget-object v0, Landroid/support/v4/b/b;->dK:[Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 211
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 212
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a([I[Ljava/lang/Object;I)V
    .registers 7

    .prologue
    const/16 v2, 0xa

    const/4 v3, 0x2

    .line 173
    array-length v0, p0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_30

    .line 174
    const-class v1, Landroid/support/v4/b/a;

    monitor-enter v1

    .line 175
    :try_start_b
    sget v0, Landroid/support/v4/b/g;->dZ:I

    if-ge v0, v2, :cond_2b

    .line 176
    const/4 v0, 0x0

    sget-object v2, Landroid/support/v4/b/g;->dY:[Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 177
    const/4 v0, 0x1

    aput-object p0, p1, v0

    .line 178
    shl-int/lit8 v0, p2, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_1b
    if-lt v0, v3, :cond_23

    .line 179
    const/4 v2, 0x0

    aput-object v2, p1, v0

    .line 178
    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    .line 181
    :cond_23
    sput-object p1, Landroid/support/v4/b/g;->dY:[Ljava/lang/Object;

    .line 182
    sget v0, Landroid/support/v4/b/g;->dZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroid/support/v4/b/g;->dZ:I

    .line 186
    :cond_2b
    monitor-exit v1

    .line 202
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :catchall_2d
    move-exception v0

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_2d

    throw v0

    .line 187
    :cond_30
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2c

    .line 188
    const-class v1, Landroid/support/v4/b/a;

    monitor-enter v1

    .line 189
    :try_start_37
    sget v0, Landroid/support/v4/b/g;->dX:I

    if-ge v0, v2, :cond_57

    .line 190
    const/4 v0, 0x0

    sget-object v2, Landroid/support/v4/b/g;->dW:[Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 191
    const/4 v0, 0x1

    aput-object p0, p1, v0

    .line 192
    shl-int/lit8 v0, p2, 0x1

    add-int/lit8 v0, v0, -0x1

    :goto_47
    if-lt v0, v3, :cond_4f

    .line 193
    const/4 v2, 0x0

    aput-object v2, p1, v0

    .line 192
    add-int/lit8 v0, v0, -0x1

    goto :goto_47

    .line 195
    :cond_4f
    sput-object p1, Landroid/support/v4/b/g;->dW:[Ljava/lang/Object;

    .line 196
    sget v0, Landroid/support/v4/b/g;->dX:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroid/support/v4/b/g;->dX:I

    .line 200
    :cond_57
    monitor-exit v1

    goto :goto_2c

    :catchall_59
    move-exception v0

    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_37 .. :try_end_5b} :catchall_59

    throw v0
.end method

.method private v(I)V
    .registers 7

    .prologue
    .line 138
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3f

    .line 139
    const-class v1, Landroid/support/v4/b/a;

    monitor-enter v1

    .line 140
    :try_start_7
    sget-object v0, Landroid/support/v4/b/g;->dY:[Ljava/lang/Object;

    if-eqz v0, :cond_30

    .line 141
    sget-object v2, Landroid/support/v4/b/g;->dY:[Ljava/lang/Object;

    .line 142
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 143
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    sput-object v0, Landroid/support/v4/b/g;->dY:[Ljava/lang/Object;

    .line 144
    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, [I

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 145
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    .line 146
    sget v0, Landroid/support/v4/b/g;->dZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Landroid/support/v4/b/g;->dZ:I

    .line 149
    monitor-exit v1

    .line 170
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :cond_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_7 .. :try_end_31} :catchall_3c

    .line 168
    :cond_31
    :goto_31
    new-array v0, p1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 169
    shl-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_2f

    .line 151
    :catchall_3c
    move-exception v0

    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v0

    .line 152
    :cond_3f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_31

    .line 153
    const-class v1, Landroid/support/v4/b/a;

    monitor-enter v1

    .line 154
    :try_start_45
    sget-object v0, Landroid/support/v4/b/g;->dW:[Ljava/lang/Object;

    if-eqz v0, :cond_71

    .line 155
    sget-object v2, Landroid/support/v4/b/g;->dW:[Ljava/lang/Object;

    .line 156
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 157
    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    sput-object v0, Landroid/support/v4/b/g;->dW:[Ljava/lang/Object;

    .line 158
    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, [I

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 159
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    .line 160
    sget v0, Landroid/support/v4/b/g;->dX:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Landroid/support/v4/b/g;->dX:I

    .line 163
    monitor-exit v1

    goto :goto_2f

    .line 165
    :catchall_6e
    move-exception v0

    monitor-exit v1
    :try_end_70
    .catchall {:try_start_45 .. :try_end_70} :catchall_6e

    throw v0

    :cond_71
    :try_start_71
    monitor-exit v1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6e

    goto :goto_31
.end method


# virtual methods
.method ad()I
    .registers 6

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    .line 103
    if-nez v2, :cond_6

    .line 104
    const/4 v0, -0x1

    .line 134
    :cond_5
    :goto_5
    return v0

    .line 107
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroid/support/v4/b/b;->a([III)I

    move-result v0

    .line 110
    if-ltz v0, :cond_5

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    shl-int/lit8 v3, v0, 0x1

    aget-object v1, v1, v3

    if-eqz v1, :cond_5

    .line 121
    add-int/lit8 v1, v0, 0x1

    :goto_19
    if-ge v1, v2, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v1

    if-nez v3, :cond_2e

    .line 122
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    shl-int/lit8 v4, v1, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2b

    move v0, v1

    goto :goto_5

    .line 121
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    .line 126
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    :goto_30
    if-ltz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget v2, v2, v0

    if-nez v2, :cond_43

    .line 127
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    shl-int/lit8 v3, v0, 0x1

    aget-object v2, v2, v3

    if-eqz v2, :cond_5

    .line 126
    add-int/lit8 v0, v0, -0x1

    goto :goto_30

    .line 134
    :cond_43
    xor-int/lit8 v0, v1, -0x1

    goto :goto_5
.end method

.method public clear()V
    .registers 4

    .prologue
    .line 241
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_18

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v0, v1, v2}, Landroid/support/v4/b/g;->a([I[Ljava/lang/Object;I)V

    .line 243
    sget-object v0, Landroid/support/v4/b/b;->dI:[I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 244
    sget-object v0, Landroid/support/v4/b/b;->dK:[Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 245
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 247
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    move-result v0

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public ensureCapacity(I)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge v0, p1, :cond_26

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 257
    invoke-direct {p0, p1}, Landroid/support/v4/b/g;->v(I)V

    .line 258
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-lez v2, :cond_21

    .line 259
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy([II[III)V

    .line 260
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    :cond_21
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v0, v1, v2}, Landroid/support/v4/b/g;->a([I[Ljava/lang/Object;I)V

    .line 264
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 532
    if-ne p0, p1, :cond_5

    .line 561
    :cond_4
    :goto_4
    return v0

    .line 535
    :cond_5
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_45

    .line 536
    check-cast p1, Ljava/util/Map;

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    move v0, v1

    .line 538
    goto :goto_4

    :cond_17
    move v2, v1

    .line 542
    :goto_18
    :try_start_18
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-ge v2, v3, :cond_4

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@21
    nop

    move-result-object v3

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result-object v4

    .line 545
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 546
    if-nez v4, :cond_34

    .line 547
    if-nez v5, :cond_32

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_32
    move v0, v1

    .line 548
    goto :goto_4

    .line 550
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_37} :catch_3f
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_37} :catch_42

    move-result v3

    if-nez v3, :cond_3c

    move v0, v1

    .line 551
    goto :goto_4

    .line 542
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 554
    :catch_3f
    move-exception v0

    move v0, v1

    .line 555
    goto :goto_4

    .line 556
    :catch_42
    move-exception v0

    move v0, v1

    .line 557
    goto :goto_4

    :cond_45
    move v0, v1

    .line 561
    goto :goto_4
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    .line 324
    if-ltz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    :goto_e
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public hashCode()I
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 569
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    .line 570
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    .line 572
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x10
    nop

    move v2, v0

    move v3, v1

    move v4, v1

    :goto_b
    if-ge v3, v7, :cond_21

    .line 573
    aget-object v0, v6, v2

    .line 574
    aget v8, v5, v3

    if-nez v0, :cond_1c

    move v0, v1

    :goto_14
    xor-int/2addr v0, v8

    add-int/2addr v4, v0

    .line 572
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v2, 0x2

    move v2, v0

    goto :goto_b

    .line 574
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_14

    .line 576
    :cond_21
    return v4
.end method

.method indexOf(Ljava/lang/Object;I)I
    .registers 8

    .prologue
    .line 62
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    .line 65
    if-nez v2, :cond_6

    .line 66
    const/4 v0, -0x1

    .line 96
    :cond_5
    :goto_5
    return v0

    .line 69
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2, p2}, Landroid/support/v4/b/b;->a([III)I

    move-result v0

    .line 72
    if-ltz v0, :cond_5

    .line 77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    shl-int/lit8 v3, v0, 0x1

    aget-object v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5

    .line 83
    add-int/lit8 v1, v0, 0x1

    :goto_1c
    if-ge v1, v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v1

    if-ne v3, p2, :cond_35

    .line 84
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    shl-int/lit8 v4, v1, 0x1

    aget-object v3, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_32

    move v0, v1

    goto :goto_5

    .line 83
    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 88
    :cond_35
    add-int/lit8 v0, v0, -0x1

    :goto_37
    if-ltz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget v2, v2, v0

    if-ne v2, p2, :cond_4e

    .line 89
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    shl-int/lit8 v3, v0, 0x1

    aget-object v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_5

    .line 88
    add-int/lit8 v0, v0, -0x1

    goto :goto_37

    .line 96
    :cond_4e
    xor-int/lit8 v0, v1, -0x1

    goto :goto_5
.end method

.method public indexOfKey(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 283
    if-nez p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@17
    nop

    move-result v0

    goto :goto_6
.end method

.method indexOfValue(Ljava/lang/Object;)I
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 287
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    mul-int/lit8 v1, v1, 0x2

    .line 288
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 289
    if-nez p1, :cond_17

    .line 290
    :goto_9
    if-ge v0, v1, :cond_24

    .line 291
    aget-object v3, v2, v0

    if-nez v3, :cond_12

    .line 292
    shr-int/lit8 v0, v0, 0x1

    .line 302
    :goto_11
    return v0

    .line 290
    :cond_12
    add-int/lit8 v0, v0, 0x2

    goto :goto_9

    .line 296
    :cond_15
    add-int/lit8 v0, v0, 0x2

    :cond_17
    if-ge v0, v1, :cond_24

    .line 297
    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    .line 298
    shr-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 302
    :cond_24
    const/4 v0, -0x1

    goto :goto_11
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 362
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public keyAt(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .prologue
    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v1, p1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v4, 0x0

    .line 376
    if-nez p1, :cond_1a

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v2

    move v3, v4

    .line 383
    :goto_b
    if-ltz v2, :cond_23

    .line 384
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v1, v0, 0x1

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v0, v0, v1

    .line 386
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aput-object p2, v2, v1

    .line 421
    :goto_19
    return-object v0

    .line 380
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v3

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3}, vtable@17
    nop

    move-result v2

    goto :goto_b

    .line 390
    :cond_23
    xor-int/lit8 v2, v2, -0x1

    .line 391
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    array-length v6, v6

    if-lt v5, v6, :cond_54

    .line 392
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    if-lt v5, v0, :cond_90

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    .line 397
    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 398
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    .line 399
    invoke-direct {p0, v0}, Landroid/support/v4/b/g;->v(I)V

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lez v0, :cond_4f

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v6, v1

    invoke-static {v1, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy([II[III)V

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v6, v5

    invoke-static {v5, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    :cond_4f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v1, v5, v0}, Landroid/support/v4/b/g;->a([I[Ljava/lang/Object;I)V

    .line 410
    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ge v2, v0, :cond_76

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v4, v2, 0x1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    sub-int/2addr v5, v2

    invoke-static {v0, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy([II[III)V

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    add-int/lit8 v5, v2, 0x1

    shl-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x10
    nop

    sub-int/2addr v6, v2

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v0, v1, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput v3, v0, v2

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v1, v2, 0x1

    aput-object p1, v0, v1

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v1, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    aput-object p2, v0, v1

    .line 420
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 421
    const/4 v0, 0x0

    goto :goto_19

    .line 392
    :cond_90
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    if-ge v5, v1, :cond_37

    move v0, v1

    goto :goto_37
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 451
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    .line 452
    if-ltz v0, :cond_b

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    move-result-object v0

    .line 456
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public removeAt(I)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    const/16 v0, 0x8

    const/4 v5, 0x0

    .line 465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    shl-int/lit8 v2, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v1, v1, v2

    .line 466
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x1

    if-gt v2, v3, :cond_25

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-static {v0, v2, v3}, Landroid/support/v4/b/g;->a([I[Ljava/lang/Object;I)V

    .line 470
    sget-object v0, Landroid/support/v4/b/b;->dI:[I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 471
    sget-object v0, Landroid/support/v4/b/b;->dK:[Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 472
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x10
    nop

    .line 512
    :cond_24
    :goto_24
    return-object v1

    .line 474
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    if-le v2, v0, :cond_78

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    div-int/lit8 v3, v3, 0x3

    if-ge v2, v3, :cond_78

    .line 478
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-le v2, v0, :cond_3e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    .line 482
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 483
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    .line 484
    invoke-direct {p0, v0}, Landroid/support/v4/b/g;->v(I)V

    .line 486
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 487
    if-lez p1, :cond_59

    .line 489
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v2, v5, v0, v5, p1}, Ljava/lang/System;->arraycopy([II[III)V

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v4, p1, 0x1

    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 492
    :cond_59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ge p1, v0, :cond_24

    .line 495
    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    sub-int/2addr v5, p1

    invoke-static {v2, v0, v4, p1, v5}, Ljava/lang/System;->arraycopy([II[III)V

    .line 496
    add-int/lit8 v0, p1, 0x1

    shl-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    shl-int/lit8 v4, p1, 0x1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    sub-int/2addr v5, p1

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v3, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_24

    .line 500
    :cond_78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 501
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ge p1, v0, :cond_a0

    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    sub-int/2addr v4, p1

    invoke-static {v0, v2, v3, p1, v4}, Ljava/lang/System;->arraycopy([II[III)V

    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int/lit8 v2, p1, 0x1

    shl-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    shl-int/lit8 v4, p1, 0x1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    sub-int/2addr v5, p1

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 508
    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    shl-int/lit8 v2, v2, 0x1

    aput-object v6, v0, v2

    .line 509
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aput-object v6, v0, v2

    goto/16 :goto_24
.end method

.method public setValueAt(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .prologue
    .line 352
    shl-int/lit8 v0, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 353
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget-object v1, v1, v0

    .line 354
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aput-object p2, v2, v0

    .line 355
    return-object v1
.end method

.method public size()I
    .registers 2

    .prologue
    .line 519
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 588
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 589
    const-string v0, "{}"

    .line 613
    :goto_8
    return-object v0

    .line 592
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 593
    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    .line 594
    const/4 v0, 0x0

    :goto_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-ge v0, v2, :cond_49

    .line 595
    if-lez v0, :cond_23

    .line 596
    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 598
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v2

    .line 599
    if-eq v2, p0, :cond_3d

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    .line 604
    :goto_2c
    const/16 v2, 0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 605
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v2

    .line 606
    if-eq v2, p0, :cond_43

    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    .line 594
    :goto_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 602
    :cond_3d
    const-string v2, "(this Map)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_2c

    .line 609
    :cond_43
    const-string v2, "(this Map)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_3a

    .line 612
    :cond_49
    const/16 v0, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public valueAt(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .prologue
    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method
