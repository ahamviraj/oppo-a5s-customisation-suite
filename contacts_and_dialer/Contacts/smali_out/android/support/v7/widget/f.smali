.class public abstract Landroid/support/v7/widget/f;
.super Ljava/lang/Object;
.source "OrientationHelper.java"


# instance fields
.field protected final lM:Landroid/support/v7/widget/RecyclerView$h;

.field private lN:I


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/RecyclerView$h;)V
    .registers 3

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 46
    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/RecyclerView$h;Landroid/support/v7/widget/f$1;)V
    .registers 3

    .prologue
    .line 32
    invoke-direct {p0, p1}, Landroid/support/v7/widget/f;-><init>(Landroid/support/v7/widget/RecyclerView$h;)V

    return-void
.end method

.method public static a(Landroid/support/v7/widget/RecyclerView$h;)Landroid/support/v7/widget/f;
    .registers 2

    .prologue
    .line 194
    new-instance v0, Landroid/support/v7/widget/f$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/f$1;-><init>(Landroid/support/v7/widget/RecyclerView$h;)V

    return-object v0
.end method

.method public static a(Landroid/support/v7/widget/RecyclerView$h;I)Landroid/support/v7/widget/f;
    .registers 4

    .prologue
    .line 177
    packed-switch p1, :pswitch_data_16

    .line 183
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid orientation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :pswitch_b
    invoke-static {p0}, Landroid/support/v7/widget/f;->a(Landroid/support/v7/widget/RecyclerView$h;)Landroid/support/v7/widget/f;

    move-result-object v0

    .line 181
    :goto_f
    return-object v0

    :pswitch_10
    invoke-static {p0}, Landroid/support/v7/widget/f;->b(Landroid/support/v7/widget/RecyclerView$h;)Landroid/support/v7/widget/f;

    move-result-object v0

    goto :goto_f

    .line 177
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_b
        :pswitch_10
    .end packed-switch
.end method

.method public static b(Landroid/support/v7/widget/RecyclerView$h;)Landroid/support/v7/widget/f;
    .registers 2

    .prologue
    .line 270
    new-instance v0, Landroid/support/v7/widget/f$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/f$2;-><init>(Landroid/support/v7/widget/RecyclerView$h;)V

    return-object v0
.end method


# virtual methods
.method public abstract getDecoratedEnd(Landroid/view/View;)I
.end method

.method public abstract getDecoratedMeasurement(Landroid/view/View;)I
.end method

.method public abstract getDecoratedMeasurementInOther(Landroid/view/View;)I
.end method

.method public abstract getDecoratedStart(Landroid/view/View;)I
.end method

.method public abstract getEnd()I
.end method

.method public abstract getEndAfterPadding()I
.end method

.method public abstract getEndPadding()I
.end method

.method public abstract getStartAfterPadding()I
.end method

.method public abstract getTotalSpace()I
.end method

.method public getTotalSpaceChange()I
    .registers 3

    .prologue
    .line 68
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    sub-int/2addr v0, v1

    goto :goto_7
.end method

.method public abstract offsetChildren(I)V
.end method

.method public onLayoutComplete()V
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
