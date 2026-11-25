.class public abstract Lcom/google/common/collect/ImmutableSet;
.super Lcom/google/common/collect/ImmutableCollection;
.source "ImmutableSet.java"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableSet$SerializedForm;,
        Lcom/google/common/collect/ImmutableSet$TransformedImmutableSet;,
        Lcom/google/common/collect/ImmutableSet$ArrayImmutableSet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableCollection",
        "<TE;>;",
        "Ljava/util/Set",
        "<TE;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 349
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ai(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lcom/google/common/collect/ImmutableSet",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 88
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static varargs b([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/common/collect/ImmutableSet",
            "<TE;>;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 161
    array-length v0, p0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->ec(I)I

    move-result v5

    .line 162
    new-array v6, v5, [Ljava/lang/Object;

    .line 163
    add-int/lit8 v7, v5, -0x1

    .line 164
    const/4 v1, 0x0

    move v2, v3

    move v0, v3

    .line 166
    :goto_d
    array-length v4, p0

    if-ge v2, v4, :cond_47

    .line 167
    aget-object v8, p0, v2

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@4
    nop

    move-result v9

    .line 169
    invoke-static {v9}, Lcom/google/common/collect/i;->eb(I)I

    move-result v4

    .line 170
    :goto_1a
    and-int v10, v4, v7

    .line 171
    aget-object v11, v6, v10

    .line 172
    if-nez v11, :cond_2b

    .line 173
    if-eqz v1, :cond_25

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 177
    :cond_25
    aput-object v8, v6, v10

    .line 178
    add-int/2addr v0, v9

    .line 166
    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 180
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_44

    .line 181
    if-nez v1, :cond_28

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    array-length v4, p0

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    .line 184
    :goto_3a
    if-ge v4, v2, :cond_28

    .line 185
    aget-object v8, p0, v4

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 184
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    .line 169
    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 193
    :cond_47
    if-nez v1, :cond_56

    .line 196
    :goto_49
    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5b

    .line 199
    aget-object v2, p0, v3

    .line 200
    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 206
    :goto_55
    return-object v0

    .line 193
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object p0

    goto :goto_49

    .line 201
    :cond_5b
    array-length v1, p0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->ec(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    if-le v5, v1, :cond_69

    .line 204
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->b([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_55

    .line 206
    :cond_69
    new-instance v1, Lcom/google/common/collect/RegularImmutableSet;

    invoke-direct {v1, p0, v0, v6, v7}, Lcom/google/common/collect/RegularImmutableSet;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;I)V

    move-object v0, v1

    goto :goto_55
.end method

.method public static c([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/ImmutableSet",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 243
    array-length v0, p0

    packed-switch v0, :pswitch_data_1c

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->b([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    :goto_e
    return-object v0

    .line 245
    :pswitch_f
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->zd()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_e

    .line 247
    :pswitch_14
    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->ai(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_e

    .line 243
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
        :pswitch_14
    .end packed-switch
.end method

.method static ec(I)I
    .registers 4

    .prologue
    const/high16 v1, 0x40000000    # 2.0f

    .line 223
    const/high16 v0, 0x20000000

    if-ge p0, v0, :cond_d

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    .line 229
    :goto_c
    return v0

    .line 228
    :cond_d
    if-ge p0, v1, :cond_17

    const/4 v0, 0x1

    :goto_10
    const-string v2, "collection too large"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->checkArgument(ZLjava/lang/Object;)V

    move v0, v1

    .line 229
    goto :goto_c

    .line 228
    :cond_17
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public static zd()Lcom/google/common/collect/ImmutableSet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableSet",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 78
    sget-object v0, Lcom/google/common/collect/EmptyImmutableSet;->ape:Lcom/google/common/collect/EmptyImmutableSet;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 357
    if-ne p1, p0, :cond_4

    .line 358
    const/4 v0, 0x1

    .line 366
    :goto_3
    return v0

    .line 360
    :cond_4
    instance-of v0, p1, Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@4
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v1

    if-eq v0, v1, :cond_23

    .line 364
    const/4 v0, 0x0

    goto :goto_3

    .line 366
    :cond_23
    invoke-static {p0, p1}, Lcom/google/common/collect/u;->a(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 370
    invoke-static {p0}, Lcom/google/common/collect/u;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 524
    new-instance v0, Lcom/google/common/collect/ImmutableSet$SerializedForm;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableSet$SerializedForm;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract yN()Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/w",
            "<TE;>;"
        }
    .end annotation
.end method

.method yO()Z
    .registers 2

    .prologue
    .line 353
    const/4 v0, 0x0

    return v0
.end method
