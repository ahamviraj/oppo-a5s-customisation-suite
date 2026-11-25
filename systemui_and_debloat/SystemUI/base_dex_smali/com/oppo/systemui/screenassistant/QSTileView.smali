.class public Lcom/oppo/systemui/screenassistant/QSTileView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/QSTileView$H;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SAQSTileView"


# instance fields
.field private mAppCloneCorner:Landroid/widget/ImageView;

.field private mClicked:Z

.field private final mHandler:Lcom/oppo/systemui/screenassistant/QSTileView$H;

.field private mIcon:Landroid/widget/ImageView;

.field private mNotificationDot:Landroid/widget/ImageView;

.field private mTileState:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/screenassistant/QSTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/screenassistant/QSTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/systemui/screenassistant/QSTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/oppo/systemui/screenassistant/QSTileView$H;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/screenassistant/QSTileView$H;-><init>(Lcom/oppo/systemui/screenassistant/QSTileView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    return-void
.end method

.method static synthetic lambda$-com_oppo_systemui_screenassistant_QSTileView_2170(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_oppo_systemui_screenassistant_QSTileView_2189(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_oppo_systemui_screenassistant_QSTileView_2217(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/view/View;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected handleStateChanged(Lcom/oppo/systemui/screenassistant/QSTile$State;)V
    .registers 7

    const/16 v2, 0x8

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "SAQSTileView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleStateChanged state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_5a

    const/4 v0, 0x1

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x19
    nop

    if-eqz v0, :cond_5c

    move v0, v1

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x18
    nop

    if-eqz v3, :cond_5e

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_4f
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    move v0, v1

    goto :goto_26

    :cond_5c
    move v0, v2

    goto :goto_3f

    :cond_5e
    move v1, v2

    goto :goto_4c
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

.method public init(Lcom/oppo/systemui/screenassistant/QSTile;)V
    .registers 5

    new-instance v0, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$1;

    invoke-direct {v1, p1}, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$2;

    invoke-direct {v2, p1}, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f1402ec

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const v0, 0x7f1402ee

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const v0, 0x7f1402ed

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStateChanged(Lcom/oppo/systemui/screenassistant/QSTile$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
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

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a4
    nop

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result v0

    return v0
.end method

.method public setClickable(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
