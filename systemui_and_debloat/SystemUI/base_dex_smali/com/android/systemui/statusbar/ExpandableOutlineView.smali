.class public abstract Lcom/android/systemui/statusbar/ExpandableOutlineView;
.super Lcom/android/systemui/statusbar/ExpandableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/ExpandableOutlineView$1;
    }
.end annotation


# instance fields
.field private mCustomOutline:Z

.field private mOutlineAlpha:F

.field private mOutlineRadius:F

.field private final mOutlineRect:Landroid/graphics/Rect;

.field private final mProvider:Landroid/view/ViewOutlineProvider;

.field protected mShouldTranslateContents:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/ExpandableOutlineView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2be
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/ExpandableOutlineView;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/ExpandableOutlineView;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/ExpandableOutlineView;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/ExpandableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ExpandableOutlineView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView$1;-><init>(Lcom/android/systemui/statusbar/ExpandableOutlineView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->initDimens()V

    return-void
.end method

.method private initDimens()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f120043

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2bf
    nop

    const v1, 0x7f0e0355

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@640
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOutlineAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method public getOutlineTranslation()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2be
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_8
.end method

.method public isOutlineShowing()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@268
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method protected needsOutline()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@987
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v1

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@987
    nop

    move-result v0

    :cond_26
    return v0

    :cond_27
    return v0
.end method

.method public onDensityOrFontScaleChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->initDimens()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(IZ)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/ExpandableView;->setActualHeight(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableView;->setClipBottomAmount(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipTopAmount(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableView;->setClipTopAmount(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setOutlineAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setOutlineRect(FFFF)V
    .registers 10

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2be
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@640
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    float-to-int v1, p1

    float-to-int v2, p2

    float-to-int v3, p3

    float-to-int v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    int-to-float v1, v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setOutlineRect(Landroid/graphics/RectF;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@1023
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2be
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@640
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    goto :goto_e
.end method

.method public updateOutline()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2be
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x0

    goto :goto_d
.end method
