.class public Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/MultiActionsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiAction"
.end annotation


# instance fields
.field private mDrawables:[Landroid/graphics/drawable/Drawable;

.field private mId:J

.field private mIndex:I


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getDrawables()[Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public incrementIndex()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_e

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public setDrawables([Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_9
.end method

.method public setIndex(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
