.class public Landroid/support/v7/util/SortedList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/util/SortedList$BatchedCallback;,
        Landroid/support/v7/util/SortedList$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final CAPACITY_GROWTH:I = 0xa

.field private static final DELETION:I = 0x2

.field private static final INSERTION:I = 0x1

.field public static final INVALID_POSITION:I = -0x1

.field private static final LOOKUP:I = 0x4

.field private static final MIN_CAPACITY:I = 0xa


# instance fields
.field private mBatchedCallback:Landroid/support/v7/util/SortedList$BatchedCallback;

.field private mCallback:Landroid/support/v7/util/SortedList$Callback;

.field mData:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private mMergedSize:I

.field private mOldData:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private mOldDataSize:I

.field private mOldDataStart:I

.field private mSize:I

.field private final mTClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroid/support/v7/util/SortedList$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<TT;>;",
            "Landroid/support/v7/util/SortedList$Callback",
            "<TT;>;)V"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/util/SortedList;-><init>(Ljava/lang/Class;Landroid/support/v7/util/SortedList$Callback;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/support/v7/util/SortedList$Callback;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<TT;>;",
            "Landroid/support/v7/util/SortedList$Callback",
            "<TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    return-void
.end method

.method private add(Ljava/lang/Object;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)I"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/SortedList;->findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-lt v0, v1, :cond_1

    move v3, v0

    :cond_0
    :goto_0
    invoke-direct {p0, v3, p1}, Landroid/support/v7/util/SortedList;->addToData(ILjava/lang/Object;)V

    if-nez p2, :cond_4

    :goto_1
    return v3

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aput-object p1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@14
    nop

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aput-object p1, v1, v0

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@24
    nop

    goto :goto_1
.end method

.method private addAllInternal([Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Landroid/support/v7/util/SortedList$BatchedCallback;

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-direct {p0, p1}, Landroid/support/v7/util/SortedList;->deduplicate([Ljava/lang/Object;)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-eqz v3, :cond_2

    invoke-direct {p0, p1, v2}, Landroid/support/v7/util/SortedList;->merge([Ljava/lang/Object;I)V

    :goto_2
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    if-nez v0, :cond_3

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@24
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    goto :goto_3
.end method

.method private addToData(ILjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-gt p1, v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    if-eq v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    add-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    sub-int/2addr v3, p1

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aput-object p2, v0, p1

    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "cannot add item to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " because size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    add-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_0
.end method

.method private deduplicate([Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)I"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    array-length v2, p1

    if-eqz v2, :cond_0

    move v2, v1

    move v1, v0

    :goto_0
    array-length v3, p1

    if-lt v0, v3, :cond_1

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Input array must be non-empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    aget-object v3, p1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-object v5, p1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@13
    nop

    move-result v4

    if-gtz v4, :cond_2

    if-eqz v4, :cond_3

    if-ne v1, v0, :cond_6

    :goto_1
    add-int/lit8 v2, v1, 0x1

    move v6, v2

    move v2, v1

    move v1, v6

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Input must be sorted in ascending order."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct {p0, v3, p1, v2, v1}, Landroid/support/v7/util/SortedList;->findSameItem(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    if-ne v1, v0, :cond_5

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    aput-object v3, p1, v4

    goto :goto_2

    :cond_5
    aput-object v3, p1, v1

    goto :goto_3

    :cond_6
    aput-object v3, p1, v1

    goto :goto_1
.end method

.method private findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;III)I"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v3, -0x1

    move v0, p4

    move v2, p3

    :goto_0
    if-lt v2, v0, :cond_1

    if-eq p5, v6, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    add-int v1, v2, v0

    div-int/lit8 v1, v1, 0x2

    aget-object v4, p2, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, p1}, vtable@13
    nop

    move-result v5

    if-ltz v5, :cond_2

    if-eqz v5, :cond_3

    move v0, v2

    :goto_1
    move v2, v0

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v7, v0

    move v0, v1

    move v1, v7

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, p1}, vtable@12
    nop

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {p0, p1, v1, v2, v0}, Landroid/support/v7/util/SortedList;->linearEqualitySearch(Ljava/lang/Object;III)I

    move-result v0

    if-eq p5, v6, :cond_5

    return v0

    :cond_4
    return v1

    :cond_5
    if-eq v0, v3, :cond_6

    :goto_2
    return v0

    :cond_6
    move v0, v1

    goto :goto_2
.end method

.method private findSameItem(Ljava/lang/Object;[Ljava/lang/Object;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;II)I"
        }
    .end annotation

    :goto_0
    if-lt p3, p4, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v1, p2, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return p3
.end method

.method private linearEqualitySearch(Ljava/lang/Object;III)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;III)I"
        }
    .end annotation

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-ge v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p2, 0x1

    :goto_1
    if-lt v0, p4, :cond_4

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method private merge([Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;I)V"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0xa

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    move v0, v1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-ge v1, v2, :cond_3

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-eq v1, v2, :cond_4

    if-eq v0, p2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    aget-object v1, v1, v2

    aget-object v2, p1, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@13
    nop

    move-result v3

    if-gtz v3, :cond_6

    if-eqz v3, :cond_7

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    add-int/lit8 v4, v3, 0x1

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x1c
    nop

    aput-object v1, v2, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    goto :goto_0

    :cond_3
    if-lt v0, p2, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    sub-int v1, p2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    sub-int/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@24
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    add-int/lit8 v4, v3, 0x1

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x1c
    nop

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6}, vtable@24
    nop

    goto/16 :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v5, v4, 0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x1c
    nop

    aput-object v2, v3, v4

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6}, vtable@14
    nop

    goto/16 :goto_0
.end method

.method private remove(Ljava/lang/Object;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)Z"
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/SortedList;->findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0, p2}, Landroid/support/v7/util/SortedList;->removeItemAtIndex(IZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method private removeItemAtIndex(IZ)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    add-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x0

    aput-object v2, v0, v1

    if-nez p2, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@26
    nop

    goto :goto_0
.end method

.method private throwIfMerging()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot call this method from within addAll"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/util/SortedList;->add(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<TT;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs addAll([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addAll([Ljava/lang/Object;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    array-length v0, p1

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop

    array-length v1, p1

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v0}, Landroid/support/v7/util/SortedList;->addAllInternal([Ljava/lang/Object;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-direct {p0, p1}, Landroid/support/v7/util/SortedList;->addAllInternal([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public beginBatchedUpdates()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Landroid/support/v7/util/SortedList$BatchedCallback;

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Landroid/support/v7/util/SortedList$BatchedCallback;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/util/SortedList$BatchedCallback;-><init>(Landroid/support/v7/util/SortedList$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_0
.end method

.method public clear()V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endBatchedUpdates()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Landroid/support/v7/util/SortedList$BatchedCallback;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eq v0, v1, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Landroid/support/v7/util/SortedList$BatchedCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Asked to get item at "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " but size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-ltz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget-object v0, v0, p1

    return-object v0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-lt p1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    sub-int v1, p1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/SortedList;->findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/SortedList;->findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    if-ne v0, v6, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/SortedList;->findIndexOf(Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    if-ne v0, v6, :cond_2

    return v6

    :cond_1
    return v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public recalculatePositionOfItemAt(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, p1, v1}, Landroid/support/v7/util/SortedList;->removeItemAtIndex(IZ)V

    invoke-direct {p0, v0, v1}, Landroid/support/v7/util/SortedList;->add(Ljava/lang/Object;Z)I

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@25
    nop

    goto :goto_0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/util/SortedList;->remove(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public removeItemAt(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Landroid/support/v7/util/SortedList;->removeItemAtIndex(IZ)V

    return-object v0
.end method

.method public size()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public updateItemAt(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v7/util/SortedList;->throwIfMerging()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v3

    if-ne v3, p2, :cond_2

    :cond_0
    move v0, v2

    :goto_0
    if-ne v3, p2, :cond_3

    :cond_1
    if-nez v0, :cond_5

    :goto_1
    invoke-direct {p0, p1, v1}, Landroid/support/v7/util/SortedList;->removeItemAtIndex(IZ)V

    invoke-direct {p0, p2, v1}, Landroid/support/v7/util/SortedList;->add(Ljava/lang/Object;Z)I

    move-result v0

    if-ne p1, v0, :cond_6

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, p2}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aput-object p2, v1, p1

    if-nez v0, :cond_4

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@14
    nop

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@14
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@25
    nop

    goto :goto_2
.end method
