.class public Lcom/android/contacts/list/i;
.super Ljava/lang/Object;
.source "ContactsSectionIndexer.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# instance fields
.field private SA:[I

.field private SB:[I

.field private Sz:[Ljava/lang/String;

.field private mCount:I


# direct methods
.method public constructor <init>([Ljava/lang/String;[I)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    if-eqz p1, :cond_8

    if-nez p2, :cond_c

    .line 47
    :cond_8
    new-array p1, v0, [Ljava/lang/String;

    .line 48
    new-array p2, v0, [I

    .line 51
    :cond_c
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_1b

    .line 52
    const-string v1, "ContactsSectionIndexer"

    const-string v2, "The sections and counts arrays must have the same length"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    new-array p1, v0, [Ljava/lang/String;

    .line 54
    new-array p2, v0, [I

    .line 58
    :cond_1b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 60
    array-length v1, p2

    new-array v1, v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    move v1, v0

    .line 63
    :goto_25
    array-length v2, p2

    if-ge v0, v2, :cond_5b

    .line 64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-object v2, v2, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 65
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, " "

    aput-object v3, v2, v0

    .line 70
    :cond_38
    :goto_38
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput v1, v2, v0

    .line 71
    aget v2, p2, v0

    add-int/2addr v1, v2

    .line 63
    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    .line 66
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-object v2, v2, v0

    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_38

    .line 67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    aput-object v3, v2, v0

    goto :goto_38

    .line 74
    :cond_5b
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aQ(Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_14

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-lez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 134
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 120
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [I

    .line 122
    aput-object p1, v1, v3

    .line 123
    aput v3, v2, v3

    .line 125
    const/4 v0, 0x1

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    if-gt v0, v3, :cond_42

    .line 126
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    add-int/lit8 v4, v0, -0x1

    aget-object v3, v3, v4

    aput-object v3, v1, v0

    .line 127
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v0

    .line 125
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 130
    :cond_42
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 131
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 132
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_14
.end method

.method public getPositionForSection(I)I
    .registers 3

    .prologue
    .line 86
    if-ltz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-lt p1, v0, :cond_9

    .line 87
    :cond_7
    const/4 v0, -0x1

    .line 90
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget v0, v0, p1

    goto :goto_8
.end method

.method public getSectionForPosition(I)I
    .registers 3

    .prologue
    .line 94
    if-ltz p1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-lt p1, v0, :cond_8

    .line 95
    :cond_6
    const/4 v0, -0x1

    .line 108
    :cond_7
    :goto_7
    return v0

    .line 98
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    .line 108
    if-gez v0, :cond_7

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    goto :goto_7
.end method

.method public getSections()[Ljava/lang/Object;
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public oc()[I
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
