.class public final Lcom/google/gson/internal/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;,
        Lcom/google/gson/internal/LinkedHashTreeMap$AvlIterator;,
        Lcom/google/gson/internal/LinkedHashTreeMap$EntrySet;,
        Lcom/google/gson/internal/LinkedHashTreeMap$KeySet;,
        Lcom/google/gson/internal/LinkedHashTreeMap$LinkedTreeMapIterator;,
        Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap",
        "<TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NATURAL_ORDER:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<-TK;>;"
        }
    .end annotation
.end field

.field private entrySet:Lcom/google/gson/internal/LinkedHashTreeMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap",
            "<TK;TV;>.EntrySet;"
        }
    .end annotation
.end field

.field final header:Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field private keySet:Lcom/google/gson/internal/LinkedHashTreeMap$KeySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap",
            "<TK;TV;>.KeySet;"
        }
    .end annotation
.end field

.field modCount:I

.field size:I

.field table:[Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field threshold:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    const-class v1, Lcom/google/gson/internal/LinkedHashTreeMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_13

    :goto_9
    sput-boolean v0, Lcom/google/gson/internal/LinkedHashTreeMap;->$assertionsDisabled:Z

    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$1;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedHashTreeMap$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    if-nez p1, :cond_c

    sget-object p1, Lcom/google/gson/internal/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    :cond_c
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedHashTreeMap$Node;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    array-length v1, v1

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-void
.end method

.method private doubleCapacity()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->doubleCapacity([Lcom/google/gson/internal/LinkedHashTreeMap$Node;)[Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    array-length v1, v1

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static doubleCapacity([Lcom/google/gson/internal/LinkedHashTreeMap$Node;)[Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)[",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v1, 0x0

    array-length v5, p0

    mul-int/lit8 v0, v5, 0x2

    new-array v6, v0, [Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    new-instance v7, Lcom/google/gson/internal/LinkedHashTreeMap$AvlIterator;

    invoke-direct {v7}, Lcom/google/gson/internal/LinkedHashTreeMap$AvlIterator;-><init>()V

    new-instance v8, Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v8}, Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;-><init>()V

    new-instance v9, Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v9}, Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;-><init>()V

    move v4, v1

    :goto_17
    if-lt v4, v5, :cond_1a

    return-object v6

    :cond_1a
    aget-object v10, p0, v4

    if-eqz v10, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@12
    nop

    move v0, v1

    move v2, v1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v11

    if-nez v11, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@12
    nop

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v10

    if-nez v10, :cond_53

    if-gtz v2, :cond_60

    move-object v2, v3

    :goto_3b
    aput-object v2, v6, v4

    add-int v2, v4, v5

    if-gtz v0, :cond_65

    move-object v0, v3

    :goto_42
    aput-object v0, v6, v2

    :cond_44
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_17

    :cond_48
    #disallowed odex opcode
    #iget-quick v11, v11, field@0x24
    nop

    and-int/2addr v11, v5

    if-eqz v11, :cond_50

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_53
    #disallowed odex opcode
    #iget-quick v11, v10, field@0x24
    nop

    and-int/2addr v11, v5

    if-eqz v11, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@11
    nop

    goto :goto_32

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@11
    nop

    goto :goto_32

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    move-result-object v2

    goto :goto_3b

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    move-result-object v0

    goto :goto_42
.end method

.method private equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-ne p1, p2, :cond_5

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_4
    return v0

    :cond_5
    if-eqz p1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4
.end method

.method private rebalance(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v7, -0x1

    const/4 v1, 0x0

    :goto_3
    if-nez p1, :cond_6

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x1c
    nop

    if-nez v3, :cond_2b

    move v0, v1

    :goto_d
    if-nez v4, :cond_2e

    move v2, v1

    :goto_10
    sub-int v5, v0, v2

    const/4 v6, -0x2

    if-eq v5, v6, :cond_31

    const/4 v4, 0x2

    if-eq v5, v4, :cond_63

    if-eqz v5, :cond_95

    sget-boolean v3, Lcom/google/gson/internal/LinkedHashTreeMap;->$assertionsDisabled:Z

    if-eqz v3, :cond_9c

    :cond_1e
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    if-eqz p2, :cond_5

    :goto_28
    #disallowed odex opcode
    #iget-object-quick p1, p1, field@0x14
    nop

    goto :goto_3

    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x28
    nop

    goto :goto_d

    :cond_2e
    #disallowed odex opcode
    #iget-quick v2, v4, field@0x28
    nop

    goto :goto_10

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x1c
    nop

    if-nez v0, :cond_45

    move v0, v1

    :goto_38
    if-nez v2, :cond_48

    move v2, v1

    :goto_3b
    sub-int v0, v2, v0

    if-ne v0, v7, :cond_4b

    :cond_3f
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateLeft(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    :goto_42
    if-nez p2, :cond_5

    goto :goto_28

    :cond_45
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    goto :goto_38

    :cond_48
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    goto :goto_3b

    :cond_4b
    if-eqz v0, :cond_58

    :goto_4d
    sget-boolean v2, Lcom/google/gson/internal/LinkedHashTreeMap;->$assertionsDisabled:Z

    if-eqz v2, :cond_5b

    :cond_51
    invoke-direct {p0, v4}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateRight(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateLeft(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    goto :goto_42

    :cond_58
    if-eqz p2, :cond_3f

    goto :goto_4d

    :cond_5b
    if-eq v0, v8, :cond_51

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x1c
    nop

    if-nez v0, :cond_77

    move v0, v1

    :goto_6a
    if-nez v2, :cond_7a

    move v2, v1

    :goto_6d
    sub-int v0, v2, v0

    if-ne v0, v8, :cond_7d

    :cond_71
    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateRight(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    :goto_74
    if-nez p2, :cond_5

    goto :goto_28

    :cond_77
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    goto :goto_6a

    :cond_7a
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    goto :goto_6d

    :cond_7d
    if-eqz v0, :cond_8a

    :goto_7f
    sget-boolean v2, Lcom/google/gson/internal/LinkedHashTreeMap;->$assertionsDisabled:Z

    if-eqz v2, :cond_8d

    :cond_83
    invoke-direct {p0, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateLeft(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    invoke-direct {p0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->rotateRight(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    goto :goto_74

    :cond_8a
    if-eqz p2, :cond_71

    goto :goto_7f

    :cond_8d
    if-eq v0, v7, :cond_83

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_95
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    if-nez p2, :cond_5

    goto :goto_28

    :cond_9c
    if-eq v5, v7, :cond_1e

    if-eq v5, v8, :cond_1e

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop

    if-nez p2, :cond_16

    :goto_7
    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    aput-object p2, v1, v0

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iput-object-quick v0, p2, field@0x14
    nop

    goto :goto_7

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eq v1, p1, :cond_24

    sget-boolean v1, Lcom/google/gson/internal/LinkedHashTreeMap;->$assertionsDisabled:Z

    if-eqz v1, :cond_27

    :cond_21
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x1c
    nop

    goto :goto_15

    :cond_24
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0xc
    nop

    goto :goto_15

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-eq v1, p1, :cond_21

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private rotateLeft(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p1, field@0x1c
    nop

    if-nez v4, :cond_2f

    :goto_d
    invoke-direct {p0, p1, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    if-nez v0, :cond_32

    move v2, v1

    :goto_17
    if-nez v4, :cond_36

    move v0, v1

    :goto_1a
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-nez v5, :cond_39

    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iput-object-quick p1, v4, field@0x14
    nop

    goto :goto_d

    :cond_32
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    move v2, v0

    goto :goto_17

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, v4, field@0x28
    nop

    goto :goto_1a

    :cond_39
    #disallowed odex opcode
    #iget-quick v1, v5, field@0x28
    nop

    goto :goto_26
.end method

.method private rotateRight(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0xc
    nop

    if-nez v5, :cond_2f

    :goto_d
    invoke-direct {p0, p1, v3}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    if-nez v0, :cond_32

    move v2, v1

    :goto_17
    if-nez v5, :cond_36

    move v0, v1

    :goto_1a
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-nez v4, :cond_39

    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iput-object-quick p1, v5, field@0x14
    nop

    goto :goto_d

    :cond_32
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    move v2, v0

    goto :goto_17

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, v5, field@0x28
    nop

    goto :goto_1a

    :cond_39
    #disallowed odex opcode
    #iget-quick v1, v4, field@0x28
    nop

    goto :goto_26
.end method

.method private static secondaryHash(I)I
    .registers 3

    ushr-int/lit8 v0, p0, 0x14

    ushr-int/lit8 v1, p0, 0xc

    xor-int/2addr v0, v1

    xor-int/2addr v0, p0

    ushr-int/lit8 v1, v0, 0x7

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x4

    xor-int/2addr v0, v1

    return v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public clear()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    :goto_13
    if-ne v0, v2, :cond_1a

    #disallowed odex opcode
    #iput-object-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x10
    nop

    move-object v0, v1

    goto :goto_13
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$EntrySet;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedHashTreeMap$EntrySet;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :cond_b
    return-object v0
.end method

.method find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->secondaryHash(I)I

    move-result v3

    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    and-int v9, v3, v0

    aget-object v4, v8, v9

    if-nez v4, :cond_40

    move v6, v1

    move-object v1, v4

    :goto_19
    if-eqz p2, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    if-eqz v1, :cond_6b

    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/gson/internal/LinkedHashTreeMap$Node;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    if-ltz v6, :cond_a0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    :goto_2b
    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/google/gson/internal/LinkedHashTreeMap;->rebalance(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Z)V

    :goto_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-gt v1, v2, :cond_a3

    :goto_39
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    return-object v0

    :cond_40
    sget-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-eq v7, v0, :cond_58

    move-object v0, v2

    :goto_45
    move-object v5, v4

    :goto_46
    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x8
    nop

    invoke-interface {v7, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_4e
    if-eqz v1, :cond_63

    if-ltz v1, :cond_64

    #disallowed odex opcode
    #iget-object-quick v4, v5, field@0x1c
    nop

    :goto_54
    if-eqz v4, :cond_67

    move-object v5, v4

    goto :goto_46

    :cond_58
    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_45

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    goto :goto_4e

    :cond_63
    return-object v5

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v4, v5, field@0xc
    nop

    goto :goto_54

    :cond_67
    move v6, v1

    move-object v1, v5

    goto :goto_19

    :cond_6a
    return-object v2

    :cond_6b
    sget-object v0, Lcom/google/gson/internal/LinkedHashTreeMap;->NATURAL_ORDER:Ljava/util/Comparator;

    if-eq v7, v0, :cond_7a

    :cond_6f
    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$Node;

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/gson/internal/LinkedHashTreeMap$Node;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    aput-object v0, v8, v9

    goto :goto_2f

    :cond_7a
    instance-of v0, p1, Ljava/lang/Comparable;

    if-nez v0, :cond_6f

    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " is not Comparable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    goto :goto_2b

    :cond_a3
    invoke-direct {p0}, Lcom/google/gson/internal/LinkedHashTreeMap;->doubleCapacity()V

    goto :goto_39
.end method

.method findByEntry(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry",
            "<**>;)",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@36
    nop

    move-result-object v2

    if-nez v2, :cond_10

    :cond_c
    :goto_c
    if-nez v0, :cond_1e

    move-object v0, v1

    :goto_f
    return-object v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/google/gson/internal/LinkedHashTreeMap;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_1e
    move-object v0, v2

    goto :goto_f
.end method

.method findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    :goto_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@34
    nop
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_8} :catch_a

    move-result-object v0

    goto :goto_3

    :catch_a
    move-exception v1

    return-object v0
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

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    move-result-object v1

    if-nez v1, :cond_8

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    goto :goto_7
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$KeySet;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedHashTreeMap$KeySet;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :cond_b
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x20
    nop

    return-object v1

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "key == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    move-result-object v1

    if-nez v1, :cond_8

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    goto :goto_7
.end method

.method removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_23

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    if-nez v0, :cond_34

    :cond_c
    if-nez v0, :cond_6f

    if-nez v1, :cond_75

    invoke-direct {p0, p1, v5}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    :goto_13
    invoke-direct {p0, v3, v2}, Lcom/google/gson/internal/LinkedHashTreeMap;->rebalance(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Z)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x10
    nop

    goto :goto_4

    :cond_34
    if-eqz v1, :cond_c

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    if-gt v3, v4, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    if-nez v3, :cond_5d

    move v1, v2

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    if-nez v3, :cond_66

    :goto_4c
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    invoke-direct {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    goto :goto_40

    :cond_5d
    #disallowed odex opcode
    #iget-quick v1, v3, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0xc
    nop

    goto :goto_48

    :cond_66
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x1c
    nop

    goto :goto_4c

    :cond_6f
    invoke-direct {p0, p1, v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0xc
    nop

    goto :goto_13

    :cond_75
    invoke-direct {p0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->replaceInParent(Lcom/google/gson/internal/LinkedHashTreeMap$Node;Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x1c
    nop

    goto :goto_13
.end method

.method removeInternalByKey(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@37
    nop

    goto :goto_6
.end method

.method public size()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method
