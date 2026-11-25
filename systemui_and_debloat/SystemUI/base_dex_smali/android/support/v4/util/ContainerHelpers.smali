.class Landroid/support/v4/util/ContainerHelpers;
.super Ljava/lang/Object;


# static fields
.field static final EMPTY_INTS:[I

.field static final EMPTY_LONGS:[J

.field static final EMPTY_OBJECTS:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, Landroid/support/v4/util/ContainerHelpers;->EMPTY_INTS:[I

    new-array v0, v1, [J

    sput-object v0, Landroid/support/v4/util/ContainerHelpers;->EMPTY_LONGS:[J

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, Landroid/support/v4/util/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static binarySearch([III)I
    .registers 7

    const/4 v1, 0x0

    add-int/lit8 v0, p1, -0x1

    :goto_3
    if-le v1, v0, :cond_8

    xor-int/lit8 v0, v1, -0x1

    return v0

    :cond_8
    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-lt v3, p2, :cond_13

    if-gt v3, p2, :cond_16

    return v2

    :cond_13
    add-int/lit8 v1, v2, 0x1

    goto :goto_3

    :cond_16
    add-int/lit8 v0, v2, -0x1

    goto :goto_3
.end method

.method static binarySearch([JIJ)I
    .registers 12

    const/4 v2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v0, p1, -0x1

    move v1, v3

    :goto_5
    if-le v1, v0, :cond_a

    xor-int/lit8 v0, v1, -0x1

    return v0

    :cond_a
    add-int v4, v1, v0

    ushr-int/lit8 v5, v4, 0x1

    aget-wide v6, p0, v5

    cmp-long v4, v6, p2

    if-ltz v4, :cond_1a

    move v4, v2

    :goto_15
    if-nez v4, :cond_1c

    add-int/lit8 v1, v5, 0x1

    goto :goto_5

    :cond_1a
    move v4, v3

    goto :goto_15

    :cond_1c
    cmp-long v0, v6, p2

    if-gtz v0, :cond_26

    move v0, v2

    :goto_21
    if-nez v0, :cond_28

    add-int/lit8 v0, v5, -0x1

    goto :goto_5

    :cond_26
    move v0, v3

    goto :goto_21

    :cond_28
    return v5
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-ne p0, p1, :cond_5

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_4
    return v0

    :cond_5
    if-eqz p0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4
.end method

.method public static idealByteArraySize(I)I
    .registers 4

    const/4 v2, 0x1

    const/4 v0, 0x4

    :goto_2
    const/16 v1, 0x20

    if-lt v0, v1, :cond_7

    return p0

    :cond_7
    shl-int v1, v2, v0

    add-int/lit8 v1, v1, -0xc

    if-le p0, v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    shl-int v0, v2, v0

    add-int/lit8 v0, v0, -0xc

    return v0
.end method

.method public static idealIntArraySize(I)I
    .registers 2

    mul-int/lit8 v0, p0, 0x4

    invoke-static {v0}, Landroid/support/v4/util/ContainerHelpers;->idealByteArraySize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static idealLongArraySize(I)I
    .registers 2

    mul-int/lit8 v0, p0, 0x8

    invoke-static {v0}, Landroid/support/v4/util/ContainerHelpers;->idealByteArraySize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    return v0
.end method
