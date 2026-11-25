.class public Landroid/support/v7/widget/ListViewCompat;
.super Landroid/widget/ListView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;
    }
.end annotation


# static fields
.field public static final INVALID_POSITION:I = -0x1

.field public static final NO_POSITION:I = -0x1

.field private static final STATE_SET_NOTHING:[I


# instance fields
.field private mIsChildViewEnabled:Ljava/lang/reflect/Field;

.field protected mMotionPosition:I

.field mSelectionBottomPadding:I

.field mSelectionLeftPadding:I

.field mSelectionRightPadding:I

.field mSelectionTopPadding:I

.field private mSelector:Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;

.field final mSelectorRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput v1, v0, v1

    sput-object v0, Landroid/support/v7/widget/ListViewCompat;->STATE_SET_NOTHING:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4bc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4b8
    nop

    :try_start_0
    const-class v0, Landroid/widget/AbsListView;

    const-string/jumbo v1, "mIsChildViewEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4a8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1146
    nop

    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected drawSelectorCompat(Landroid/graphics/Canvas;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_0
.end method

.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ListView;->drawableStateChanged()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1152
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1155
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public lookForSelectablePosition(IZ)I
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return v4

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez p1, :cond_9

    :cond_2
    return v4

    :cond_3
    if-nez p2, :cond_6

    add-int/lit8 v0, v2, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-gez v0, :cond_7

    :cond_4
    if-gez v0, :cond_8

    :cond_5
    return v4

    :cond_6
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    if-ge v0, v2, :cond_4

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    if-ge v0, v2, :cond_5

    return v0

    :cond_9
    if-ge p1, v2, :cond_2

    return p1
.end method

.method public measureHeightOfChildrenCompat(IIIII)I
    .locals 12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1010
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1012
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1123
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1122
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v9

    if-eqz v9, :cond_1

    add-int v5, v2, v3

    if-gtz v1, :cond_2

    :goto_0
    const/4 v1, 0x0

    :cond_0
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-interface {v9}, Landroid/widget/ListAdapter;->getCount()I

    move-result v10

    const/4 v2, 0x0

    move v7, v2

    move v2, v3

    :goto_1
    if-lt v7, v10, :cond_3

    return v5

    :cond_1
    add-int v1, v2, v3

    return v1

    :cond_2
    if-nez v4, :cond_0

    goto :goto_0

    :cond_3
    invoke-interface {v9, v7}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v3

    if-ne v3, v2, :cond_5

    move-object v3, v4

    :goto_2
    invoke-interface {v9, v7, v3, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_3
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    if-gtz v4, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v8, p1, v3}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@163
    nop

    if-gtz v7, :cond_8

    move v3, v5

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v4

    add-int/2addr v3, v4

    move/from16 v0, p4

    if-ge v3, v0, :cond_9

    if-gez p5, :cond_c

    :cond_4
    :goto_6
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    move v5, v3

    move-object v4, v8

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    move v11, v3

    move-object v3, v2

    move v2, v11

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@834
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@682
    nop

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_4

    :cond_8
    add-int v3, v5, v1

    goto :goto_5

    :cond_9
    if-gez p5, :cond_b

    :cond_a
    :goto_7
    return p4

    :cond_b
    move/from16 v0, p5

    if-le v7, v0, :cond_a

    if-lez v6, :cond_a

    move/from16 v0, p4

    if-eq v3, v0, :cond_a

    move/from16 p4, v6

    goto :goto_7

    :cond_c
    move/from16 v0, p5

    if-lt v7, v0, :cond_4

    move v6, v3

    goto :goto_6
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1045
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4b4
    nop

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method protected positionSelectorCompat(ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v5}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4bc
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c4
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c0
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4b8
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@404
    nop

    move-result v2

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4a8
    nop

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@39
    nop

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method protected positionSelectorLikeFocusCompat(ILandroid/view/View;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1149
    nop

    if-nez v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v2}, vtable@75
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v5

    if-eqz v5, :cond_4

    move v1, v2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@75
    nop

    invoke-static {v3, v4, v0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_2
.end method

.method protected positionSelectorLikeTouchCompat(ILandroid/view/View;FF)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-static {v0, p3, p4}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_0
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    invoke-super {p0, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-nez p1, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c4
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@36
    nop

    goto :goto_1
.end method

.method protected setSelectorEnabled(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@84
    nop

    goto :goto_0
.end method

.method protected shouldShowSelectorCompat()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1154
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@439
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected touchModeDrawsInPressedStateCompat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected updateSelectorStateCompat()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1153
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_0
.end method
