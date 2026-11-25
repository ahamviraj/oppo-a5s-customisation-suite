.class public final Landroid/support/v4/widget/ScrollerCompat;
.super Ljava/lang/Object;


# instance fields
.field private final mIsIcsOrNewer:Z

.field mScroller:Landroid/widget/OverScroller;


# direct methods
.method constructor <init>(ZLandroid/content/Context;Landroid/view/animation/Interpolator;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    if-nez p3, :cond_f

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    :goto_c
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void

    :cond_f
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p2, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    goto :goto_c
.end method

.method public static create(Landroid/content/Context;)Landroid/support/v4/widget/ScrollerCompat;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;
    .registers 5

    new-instance v1, Landroid/support/v4/widget/ScrollerCompat;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-ge v0, v2, :cond_d

    const/4 v0, 0x0

    :goto_9
    invoke-direct {v1, v0, p0, p1}, Landroid/support/v4/widget/ScrollerCompat;-><init>(ZLandroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v1

    :cond_d
    const/4 v0, 0x1

    goto :goto_9
.end method


# virtual methods
.method public abortAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeScrollOffset()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public fling(IIIIIIII)V
    .registers 18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fling(IIIIIIIIII)V
    .registers 22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v10}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrVelocity()F
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/widget/ScrollerCompatIcs;->getCurrVelocity(Ljava/lang/Object;)F

    move-result v0

    goto :goto_5
.end method

.method public getCurrX()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public getCurrY()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public getFinalX()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getFinalY()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public isFinished()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    return v0
.end method

.method public isOverScrolled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method public notifyHorizontalEdgeReached(III)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyVerticalEdgeReached(III)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public springBack(IIIIII)Z
    .registers 14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method public startScroll(IIII)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startScroll(IIIII)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
