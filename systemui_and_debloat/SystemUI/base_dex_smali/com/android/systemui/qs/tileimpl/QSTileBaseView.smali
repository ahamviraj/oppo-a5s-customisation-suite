.class public Lcom/android/systemui/qs/tileimpl/QSTileBaseView;
.super Lcom/android/systemui/plugins/qs/QSTileView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/tileimpl/QSTileBaseView$H;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QSTileBaseView"


# instance fields
.field private mAccessibilityClass:Ljava/lang/String;

.field private mClicked:Z

.field private mCollapsedView:Z

.field private final mHandler:Lcom/android/systemui/qs/tileimpl/QSTileBaseView$H;

.field protected mIcon:Lcom/android/systemui/plugins/qs/QSIconView;

.field private final mIconFrame:Landroid/widget/FrameLayout;

.field protected mRipple:Landroid/graphics/drawable/RippleDrawable;

.field private mTileState:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;Z)V
    .registers 11

    const/4 v6, 0x1

    const/4 v5, -0x2

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/plugins/qs/QSTileView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/systemui/qs/tileimpl/QSTileBaseView$H;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView$H;-><init>(Lcom/android/systemui/qs/tileimpl/QSTileBaseView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0451

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@662
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0452

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@802
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c0
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v4, v0}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@802
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@673
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4, v4, v4}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@929
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x2cd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@657
    nop

    return-void
.end method

.method static synthetic lambda$-com_android_systemui_qs_tileimpl_QSTileBaseView_4565(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V
    .registers 2

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->click()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_qs_tileimpl_QSTileBaseView_4584(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V
    .registers 2

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->secondaryClick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_qs_tileimpl_QSTileBaseView_4612(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)Z
    .registers 3

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->longClick()V

    const/4 v0, 0x1

    return v0
.end method

.method private updateRippleSize(II)V
    .registers 9

    div-int/lit8 v0, p1, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    sub-int v4, v0, v2

    sub-int v5, v1, v2

    add-int/2addr v0, v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v0, v1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDetailY()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public getIcon()Lcom/android/systemui/plugins/qs/QSIconView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method protected handleStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@955
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    instance-of v0, p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    if-eqz v0, :cond_27

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ce
    nop

    if-eq v2, v0, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ce
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    move v0, v1

    goto :goto_6
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@706
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public init(Lcom/android/systemui/plugins/qs/QSTile;)V
    .registers 5

    new-instance v0, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE$1;

    invoke-direct {v1, p1}, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE$2;

    invoke-direct {v2, p1}, Lcom/android/systemui/qs/tileimpl/-$Lambda$HWR9Y5oviVQDQwcpVJqL0gX3vIE$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@999
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/qs/QSTileView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    const-class v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    if-eqz v0, :cond_3d

    const v1, 0x7f0b0647

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@43
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    goto :goto_26

    :cond_3d
    const v1, 0x7f0b0646

    goto :goto_2f
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 6

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/qs/QSTileView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@126
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    const-class v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    if-eqz v0, :cond_4b

    const v1, 0x7f0b0647

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@101
    nop

    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    goto :goto_31

    :cond_4b
    const v1, 0x7f0b0646

    goto :goto_3a

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@101
    nop

    goto :goto_47
.end method

.method protected onLayout(ZIIII)V
    .registers 9

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/plugins/qs/QSTileView;->onLayout(ZIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    if-eqz v2, :cond_12

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileBaseView;->updateRippleSize(II)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performClick()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2cc
    nop

    :cond_b
    invoke-super {p0}, Lcom/android/systemui/plugins/qs/QSTileView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setClickable(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/qs/QSTileView;->setClickable(Z)V

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public updateAccessibilityOrder(Landroid/view/View;)Landroid/view/View;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@619
    nop

    return-object p0
.end method
