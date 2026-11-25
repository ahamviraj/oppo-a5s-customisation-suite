.class Landroid/support/v4/view/KeyEventCompat$BaseKeyEventVersionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/view/KeyEventCompat$KeyEventVersionImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/KeyEventCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BaseKeyEventVersionImpl"
.end annotation


# static fields
.field private static final META_ALL_MASK:I = 0xf7

.field private static final META_MODIFIER_MASK:I = 0xf7


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static metaStateFilterDirectionalModifiers(IIIII)I
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    and-int v0, p1, p2

    if-nez v0, :cond_12

    move v0, v1

    :goto_7
    or-int v3, p3, p4

    and-int v4, p1, v3

    if-nez v4, :cond_14

    :goto_d
    if-nez v0, :cond_16

    if-nez v1, :cond_25

    return p0

    :cond_12
    move v0, v2

    goto :goto_7

    :cond_14
    move v1, v2

    goto :goto_d

    :cond_16
    if-nez v1, :cond_1c

    xor-int/lit8 v0, v3, -0x1

    and-int/2addr v0, p0

    return v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "bad arguments"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public isCtrlPressed(Landroid/view/KeyEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public metaStateHasModifiers(II)Z
    .registers 8

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v1

    and-int/lit16 v1, v1, 0xf7

    const/16 v2, 0x40

    const/16 v3, 0x80

    invoke-static {v1, p2, v0, v2, v3}, Landroid/support/v4/view/KeyEventCompat$BaseKeyEventVersionImpl;->metaStateFilterDirectionalModifiers(IIIII)I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x10

    const/16 v4, 0x20

    invoke-static {v1, p2, v2, v3, v4}, Landroid/support/v4/view/KeyEventCompat$BaseKeyEventVersionImpl;->metaStateFilterDirectionalModifiers(IIIII)I

    move-result v1

    if-eq v1, p2, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    return v0
.end method

.method public metaStateHasNoModifiers(I)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v1

    and-int/lit16 v1, v1, 0xf7

    if-eqz v1, :cond_a

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public normalizeMetaState(I)I
    .registers 4

    and-int/lit16 v0, p1, 0xc0

    if-nez v0, :cond_c

    move v0, p1

    :goto_5
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_f

    :goto_9
    and-int/lit16 v0, v0, 0xf7

    return v0

    :cond_c
    or-int/lit8 v0, p1, 0x1

    goto :goto_5

    :cond_f
    or-int/lit8 v0, v0, 0x2

    goto :goto_9
.end method
