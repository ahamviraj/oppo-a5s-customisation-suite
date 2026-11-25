.class public Lcom/oppo/systemui/statusbar/widget/NoSimView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;


# static fields
.field public static final SHONE_NONE:I = 0x4

.field public static final SHOW_BOTH:I = 0x3

.field public static final SHOW_SIM1:I = 0x1

.field public static final SHOW_SIM2:I = 0x2


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSim1NoSimRes:Landroid/widget/ImageView;

.field private mSim1Number:Landroid/widget/ImageView;

.field private mSim1Slot:Landroid/widget/FrameLayout;

.field private mSim2NoSimRes:Landroid/widget/ImageView;

.field private mSim2Number:Landroid/widget/ImageView;

.field private mSim2Slot:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f1402e3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const v0, 0x7f1402e4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const v0, 0x7f1402e6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f1402e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    const v0, 0x7f1402e2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f1402e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateView()V
    .registers 5

    const v2, 0x7f0206de

    const v3, 0x7f0206c6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CU_SIGNAL_VIEW_LAYOUT:Z

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const v2, 0x7f0206a6

    invoke-static {v1, v2}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v1, v3}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    const v2, 0x7f0206a7

    invoke-static {v1, v2}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v1, v3}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v1, v2}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v1, v2}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    goto :goto_3c
.end method

.method public updateVisible(I)V
    .registers 5

    const/16 v2, 0x8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    packed-switch p1, :pswitch_data_28

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10

    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10

    :pswitch_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_11
        :pswitch_17
        :pswitch_1d
    .end packed-switch
.end method
