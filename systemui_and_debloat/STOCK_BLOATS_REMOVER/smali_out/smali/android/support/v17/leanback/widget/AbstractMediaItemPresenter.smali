.class public abstract Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;
.super Landroid/support/v17/leanback/widget/RowPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;
    }
.end annotation


# static fields
.field public static final PLAY_STATE_INITIAL:I = 0x0

.field public static final PLAY_STATE_PAUSED:I = 0x1

.field public static final PLAY_STATE_PLAYING:I = 0x2

.field static final sTempRect:Landroid/graphics/Rect;


# instance fields
.field private mBackgroundColor:I

.field private mBackgroundColorSet:Z

.field private mMediaItemActionPresenter:Landroid/support/v17/leanback/widget/Presenter;

.field private mMediaRowSeparator:Z

.field private mThemeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/RowPresenter;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/MediaItemActionPresenter;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/MediaItemActionPresenter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static calculateMediaItemNumberFlipperIndex(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)I
    .locals 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@47
    nop

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return v0

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v0

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v0

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static updateSelector(Landroid/view/View;Landroid/view/View;Landroid/animation/ValueAnimator;Z)Landroid/animation/ValueAnimator;
    .locals 11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x10e0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v6

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    int-to-long v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v3, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9, v10, v4, v5}, vtable@33
    nop

    sget-object v3, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@882
    nop

    if-nez p3, :cond_2

    :goto_1
    sget-object v0, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    sub-int/2addr v0, v4

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    sub-int/2addr v0, v2

    int-to-float v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-nez v0, :cond_4

    :goto_2
    return-object p2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    int-to-long v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    return-object p2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    sget-object v2, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    sget-object v2, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    goto :goto_1

    :cond_3
    sget-object v2, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x10
    nop

    sget-object v2, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v8, v0, v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    aput v8, v0, v9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    int-to-long v8, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8, v9}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@40
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$1;

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;IFIFLandroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@46
    nop

    goto/16 :goto_2
.end method


# virtual methods
.method protected createRowViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_0

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_row_media_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v3}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;

    invoke-direct {v1, v0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0x70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    if-nez v0, :cond_1

    :goto_1
    return-object v1

    :cond_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@631
    nop

    goto :goto_1
.end method

.method public getActionPresenter()Landroid/support/v17/leanback/widget/Presenter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method protected getMediaPlayState(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getThemeId()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public hasMediaRowSeparator()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    return v0
.end method

.method protected isClippingChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isUsingDefaultSelectEffect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract onBindMediaDetails(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;Ljava/lang/Object;)V
.end method

.method public onBindMediaPlayState(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V
    .locals 2

    invoke-static {p1}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;->calculateMediaItemNumberFlipperIndex(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v1

    if-eq v1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@967
    nop

    goto :goto_0
.end method

.method protected onBindRowActions(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v3

    if-nez v3, :cond_0

    const/16 v1, 0x8

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    check-cast p1, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnbindMediaDetails(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnbindMediaPlayState(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActionPresenter(Landroid/support/v17/leanback/widget/Presenter;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .locals 1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasMediaRowSeparator(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThemeId(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
