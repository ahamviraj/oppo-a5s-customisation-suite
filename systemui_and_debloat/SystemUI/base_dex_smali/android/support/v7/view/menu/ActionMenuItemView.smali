.class public Landroid/support/v7/view/menu/ActionMenuItemView;
.super Landroid/support/v7/widget/AppCompatTextView;

# interfaces
.implements Landroid/support/v7/view/menu/MenuView$ItemView;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/view/menu/ActionMenuItemView$ActionMenuItemForwardingListener;,
        Landroid/support/v7/view/menu/ActionMenuItemView$PopupCallback;
    }
.end annotation


# static fields
.field private static final MAX_ICON_SIZE:I = 0x20

.field private static final TAG:Ljava/lang/String; = "ActionMenuItemView"


# instance fields
.field private mAllowTextWithIcon:Z

.field private mExpandedFormat:Z

.field private mForwardingListener:Landroid/support/v7/widget/ForwardingListener;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field mItemData:Landroid/support/v7/view/menu/MenuItemImpl;

.field mItemInvoker:Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;

.field private mMaxIconSize:I

.field private mMinWidth:I

.field mPopupCallback:Landroid/support/v7/view/menu/ActionMenuItemView$PopupCallback;

.field private mSavedPaddingLeft:I

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    invoke-direct {p0}, Landroid/support/v7/view/menu/ActionMenuItemView;->shouldAllowTextWithIcon()Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x360
    nop

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->ActionMenuItemView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v1, p3, v3}, vtable@117
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionMenuItemView_android_minWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@706
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@725
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldAllowTextWithIcon()Z
    .registers 6

    const/16 v4, 0x1e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/content/res/ConfigurationHelper;->getScreenWidthDp(Landroid/content/res/Resources;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/content/res/ConfigurationHelper;->getScreenHeightDp(Landroid/content/res/Resources;)I

    move-result v2

    if-lt v1, v4, :cond_22

    :cond_20
    :goto_20
    const/4 v0, 0x1

    :goto_21
    return v0

    :cond_22
    const/16 v3, 0x280

    if-ge v1, v3, :cond_2d

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    const/4 v0, 0x0

    goto :goto_21

    :cond_2d
    if-lt v2, v4, :cond_26

    goto :goto_20
.end method

.method private updateTextButtonVisibility()V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x340
    nop

    if-nez v4, :cond_1b

    :cond_10
    move v1, v2

    :cond_11
    :goto_11
    and-int/2addr v0, v1

    if-nez v0, :cond_2c

    move-object v0, v3

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v2

    goto :goto_c

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@80
    nop

    move-result v4

    if-eqz v4, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x360
    nop

    if-nez v4, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x361
    nop

    if-nez v4, :cond_10

    goto :goto_11

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    goto :goto_15
.end method


# virtual methods
.method public getItemData()Landroid/support/v7/view/menu/MenuItemImpl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    return-object v0
.end method

.method public hasText()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_b
.end method

.method public initialize(Landroid/support/v7/view/menu/MenuItemImpl;I)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1098
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1102
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@672
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v1

    if-nez v1, :cond_20

    const/16 v0, 0x8

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@651
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    if-nez v0, :cond_30

    new-instance v0, Landroid/support/v7/view/menu/ActionMenuItemView$ActionMenuItemForwardingListener;

    invoke-direct {v0, p0}, Landroid/support/v7/view/menu/ActionMenuItemView$ActionMenuItemForwardingListener;-><init>(Landroid/support/v7/view/menu/ActionMenuItemView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    goto :goto_30
.end method

.method public needsDividerAfter()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    move-result v0

    return v0
.end method

.method public needsDividerBefore()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    invoke-interface {v0, v1}, Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;->invokeItem(Landroid/support/v7/view/menu/MenuItemImpl;)Z

    goto :goto_4
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Landroid/support/v7/view/menu/ActionMenuItemView;->shouldAllowTextWithIcon()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    invoke-direct {p0}, Landroid/support/v7/view/menu/ActionMenuItemView;->updateTextButtonVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 11

    const/4 v8, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    move-result v0

    if-nez v0, :cond_4b

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    aget v5, v1, v8

    div-int/lit8 v6, v4, 0x2

    add-int/2addr v5, v6

    aget v6, v1, v7

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v6

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v6

    if-eqz v6, :cond_4c

    :goto_32
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@30
    nop

    move-result-object v6

    invoke-static {v3, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v6

    if-lt v5, v6, :cond_59

    const/16 v0, 0x51

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v7, v4}, vtable@21
    nop

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@26
    nop

    return v8

    :cond_4b
    return v7

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@29
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x1c
    nop

    sub-int v0, v6, v0

    goto :goto_32

    :cond_59
    aget v1, v1, v8

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int/2addr v1, v2

    const v2, 0x800035

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0, v1}, vtable@21
    nop

    goto :goto_47
.end method

.method protected onMeasure(II)V
    .registers 9

    const/high16 v5, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    move-result v1

    if-nez v1, :cond_22

    :cond_8
    :goto_8
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/AppCompatTextView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_38

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    :goto_1d
    if-ne v2, v5, :cond_3f

    :cond_1f
    :goto_1f
    if-eqz v1, :cond_4d

    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    if-ltz v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    invoke-super {p0, v0, v2, v3, v4}, Landroid/support/v7/widget/AppCompatTextView;->setPadding(IIII)V

    goto :goto_8

    :cond_38
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x358
    nop

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1d

    :cond_3f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    if-lez v2, :cond_1f

    if-ge v3, v0, :cond_1f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/support/v7/widget/AppCompatTextView;->onMeasure(II)V

    goto :goto_1f

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    invoke-super {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/AppCompatTextView;->setPadding(IIII)V

    goto :goto_21
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatTextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0
.end method

.method public prefersCondensedTitle()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public setCheckable(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChecked(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedFormat(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x361
    nop

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x361
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_4
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x340
    nop

    if-nez p1, :cond_d

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3, v3, v3}, vtable@983
    nop

    invoke-direct {p0}, Landroid/support/v7/view/menu/ActionMenuItemView;->updateTextButtonVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-gt v1, v2, :cond_21

    :goto_19
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-gt v0, v2, :cond_2c

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v1, v0}, vtable@58
    nop

    goto :goto_6

    :cond_21
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_19

    :cond_2c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_1d
.end method

.method public setItemInvoker(Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x348
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPadding(IIII)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x35c
    nop

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatTextView;->setPadding(IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPopupCallback(Landroid/support/v7/view/menu/ActionMenuItemView$PopupCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShortcut(ZC)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    invoke-direct {p0}, Landroid/support/v7/view/menu/ActionMenuItemView;->updateTextButtonVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showsIcon()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
