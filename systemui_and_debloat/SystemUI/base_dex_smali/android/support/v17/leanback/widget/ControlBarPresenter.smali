.class Landroid/support/v17/leanback/widget/ControlBarPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ControlBarPresenter$BoundData;,
        Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlClickedListener;,
        Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlSelectedListener;,
        Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;
    }
.end annotation


# static fields
.field static final MAX_CONTROLS:I = 0x7

.field private static sChildMarginDefault:I

.field private static sControlIconWidth:I


# instance fields
.field private mLayoutResourceId:I

.field mOnControlClickedListener:Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlClickedListener;

.field mOnControlSelectedListener:Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlSelectedListener;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method getChildMarginDefault(Landroid/content/Context;)I
    .registers 4

    sget v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sChildMarginDefault:I

    if-eqz v0, :cond_7

    :goto_4
    sget v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sChildMarginDefault:I

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_child_margin_default:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sChildMarginDefault:I

    goto :goto_4
.end method

.method getControlIconWidth(Landroid/content/Context;)I
    .registers 4

    sget v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sControlIconWidth:I

    if-eqz v0, :cond_7

    :goto_4
    sget v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sControlIconWidth:I

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_control_icon_width:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/ControlBarPresenter;->sControlIconWidth:I

    goto :goto_4
.end method

.method public getLayoutResourceId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getOnItemControlListener()Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlSelectedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getOnItemViewClickedListener()Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;

    check-cast p2, Landroid/support/v17/leanback/widget/ControlBarPresenter$BoundData;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    if-ne v0, v1, :cond_16

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    goto :goto_a
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;-><init>(Landroid/support/v17/leanback/widget/ControlBarPresenter;Landroid/view/View;)V

    return-object v1
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    check-cast p1, Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_a

    :goto_7
    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x10
    nop

    goto :goto_7
.end method

.method public setBackgroundColor(Landroid/support/v17/leanback/widget/ControlBarPresenter$ViewHolder;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@631
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnControlClickedListener(Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlClickedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnControlSelectedListener(Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
