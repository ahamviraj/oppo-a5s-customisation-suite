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
    .registers 2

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
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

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

    :try_start_13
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
    :try_end_24
    .catch Ljava/lang/NoSuchFieldException; {:try_start_13 .. :try_end_24} :catch_25

    :goto_24
    return-void

    :catch_25
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_24
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1146
    nop

    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected drawSelectorCompat(Landroid/graphics/Canvas;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_8
.end method

.method protected drawableStateChanged()V
    .registers 2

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
    .registers 8

    const/4 v4, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    return v4

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    if-gez p1, :cond_48

    :cond_1f
    return v4

    :cond_20
    if-nez p2, :cond_2d

    add-int/lit8 v0, v2, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_28
    if-gez v0, :cond_3c

    :cond_2a
    if-gez v0, :cond_45

    :cond_2c
    return v4

    :cond_2d
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_31
    if-ge v0, v2, :cond_2a

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_3c
    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v3

    if-nez v3, :cond_2a

    add-int/lit8 v0, v0, -0x1

    goto :goto_28

    :cond_45
    if-ge v0, v2, :cond_2c

    return v0

    :cond_48
    if-ge p1, v2, :cond_1f

    return p1
.end method

.method public measureHeightOfChildrenCompat(IIIII)I
    .registers 18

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

    if-eqz v9, :cond_2e

    add-int v5, v2, v3

    if-gtz v1, :cond_31

    :goto_20
    const/4 v1, 0x0

    :cond_21
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-interface {v9}, Landroid/widget/ListAdapter;->getCount()I

    move-result v10

    const/4 v2, 0x0

    move v7, v2

    move v2, v3

    :goto_2b
    if-lt v7, v10, :cond_34

    return v5

    :cond_2e
    add-int v1, v2, v3

    return v1

    :cond_31
    if-nez v4, :cond_21

    goto :goto_20

    :cond_34
    invoke-interface {v9, v7}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v3

    if-ne v3, v2, :cond_69

    move-object v3, v4

    :goto_3b
    invoke-interface {v9, v7, v3, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v3

    if-eqz v3, :cond_6e

    :goto_45
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    if-gtz v4, :cond_76

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v8, p1, v3}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@163
    nop

    if-gtz v7, :cond_7f

    move v3, v5

    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v4

    add-int/2addr v3, v4

    move/from16 v0, p4

    if-ge v3, v0, :cond_82

    if-gez p5, :cond_92

    :cond_63
    :goto_63
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    move v5, v3

    move-object v4, v8

    goto :goto_2b

    :cond_69
    const/4 v2, 0x0

    move v11, v3

    move-object v3, v2

    move v2, v11

    goto :goto_3b

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@834
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@682
    nop

    goto :goto_45

    :cond_76
    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_4f

    :cond_7f
    add-int v3, v5, v1

    goto :goto_58

    :cond_82
    if-gez p5, :cond_85

    :cond_84
    :goto_84
    return p4

    :cond_85
    move/from16 v0, p5

    if-le v7, v0, :cond_84

    if-lez v6, :cond_84

    move/from16 v0, p4

    if-eq v3, v0, :cond_84

    move/from16 p4, v6

    goto :goto_84

    :cond_92
    move/from16 v0, p5

    if-lt v7, v0, :cond_63

    move v6, v3

    goto :goto_63
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_1e

    :goto_7
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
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

    goto :goto_7

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method protected positionSelectorCompat(ILandroid/view/View;)V
    .registers 9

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

    :try_start_32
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

    if-ne v2, v1, :cond_3f

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4a8
    nop

    if-eqz v1, :cond_56

    :goto_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@39
    nop

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop
    :try_end_50
    .catch Ljava/lang/IllegalAccessException; {:try_start_32 .. :try_end_50} :catch_51

    goto :goto_3e

    :catch_51
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3e

    :cond_56
    const/4 v0, 0x1

    goto :goto_43
.end method

.method protected positionSelectorLikeFocusCompat(ILandroid/view/View;)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v3

    if-nez v3, :cond_11

    :cond_8
    move v0, v2

    :goto_9
    if-nez v0, :cond_16

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1149
    nop

    if-nez v0, :cond_1a

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v2}, vtable@75
    nop

    goto :goto_b

    :cond_1a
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

    if-eqz v5, :cond_2b

    move v1, v2

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@75
    nop

    invoke-static {v3, v4, v0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_10
.end method

.method protected positionSelectorLikeTouchCompat(ILandroid/view/View;FF)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v1, -0x1

    if-eq p1, v1, :cond_9

    invoke-static {v0, p3, p4}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_9
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_22

    :goto_3
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    invoke-super {p0, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-nez p1, :cond_28

    :goto_11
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

    :cond_22
    new-instance v0, Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/ListViewCompat$GateKeeperDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@36
    nop

    goto :goto_11
.end method

.method protected setSelectorEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@84
    nop

    goto :goto_4
.end method

.method protected shouldShowSelectorCompat()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1154
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@439
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method protected touchModeDrawsInPressedStateCompat()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected updateSelectorStateCompat()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1153
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_6
.end method
