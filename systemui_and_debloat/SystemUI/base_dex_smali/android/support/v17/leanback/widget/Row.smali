.class public Landroid/support/v17/leanback/widget/Row;
.super Ljava/lang/Object;


# static fields
.field private static final FLAG_ID_USE_HEADER:I = 0x1

.field private static final FLAG_ID_USE_ID:I = 0x0

.field private static final FLAG_ID_USE_MASK:I = 0x1


# instance fields
.field private mFlags:I

.field private mHeaderItem:Landroid/support/v17/leanback/widget/HeaderItem;

.field private mId:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JLandroid/support/v17/leanback/widget/HeaderItem;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/HeaderItem;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method final getFlags()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public final getHeaderItem()Landroid/support/v17/leanback/widget/HeaderItem;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public final getId()J
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_13

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public isRenderedAsRowView()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method final setFlags(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    xor-int/lit8 v1, p2, -0x1

    and-int/2addr v0, v1

    and-int v1, p1, p2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setHeaderItem(Landroid/support/v17/leanback/widget/HeaderItem;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setId(J)V
    .registers 6

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
