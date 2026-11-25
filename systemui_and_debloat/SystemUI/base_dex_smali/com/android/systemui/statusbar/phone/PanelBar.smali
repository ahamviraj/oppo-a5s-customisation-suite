.class public abstract Lcom/android/systemui/statusbar/phone/PanelBar;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final DEBUG:Z = false

.field private static final SPEW:Z = false

.field public static final STATE_CLOSED:I = 0x0

.field public static final STATE_OPEN:I = 0x2

.field public static final STATE_OPENING:I = 0x1

.field public static final TAG:Ljava/lang/String;


# instance fields
.field mPanel:Lcom/android/systemui/statusbar/phone/PanelView;

.field private mState:I

.field private mTracking:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/android/systemui/statusbar/phone/PanelBar;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/PanelBar;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final varargs LOG(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public collapsePanel(ZZF)V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz p1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@965
    nop

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1017
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move v0, v1

    goto :goto_11
.end method

.method public getState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    return v0
.end method

.method public go(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isClosed()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public onClosingFinished()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpandingFinished()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelCollapsed()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelFullyOpened()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelPeeked()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v1

    if-nez v1, :cond_38

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    if-nez v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_37

    sget-object v1, Lcom/android/systemui/statusbar/phone/PanelBar;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "onTouch: all panels disabled, ignoring touch at (%d,%d)"

    new-array v3, v6, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    return v5

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-nez v1, :cond_67

    sget-object v1, Lcom/android/systemui/statusbar/phone/PanelBar;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "onTouch: no panel for touch at (%d,%d)"

    new-array v3, v6, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@404
    nop

    move-result v2

    if-nez v2, :cond_95

    sget-object v2, Lcom/android/systemui/statusbar/phone/PanelBar;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "onTouch: panel (%s) is disabled, ignoring touch at (%d,%d)"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@532
    nop

    move-result v0

    :cond_9f
    return v0
.end method

.method public onTrackingStarted()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrackingStopped(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public panelEnabled()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public panelExpansionChanged(FZ)V
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    if-eqz p2, :cond_32

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    if-eqz p2, :cond_4a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@977
    nop

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_34

    move v0, v2

    move v2, v1

    :goto_22
    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29c
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    const/4 v0, 0x4

    goto :goto_7

    :cond_34
    move v0, v1

    move v2, v1

    goto :goto_22

    :cond_37
    if-eqz v2, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29c
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    goto :goto_31

    :cond_4a
    move v0, v1

    goto :goto_22
.end method

.method public abstract panelScrimMinFractionChanged(F)V
.end method

.method public setBouncerShowing(Z)V
    .registers 4

    if-eqz p1, :cond_10

    const/4 v0, 0x4

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@673
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@673
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public setPanel(Lcom/android/systemui/statusbar/phone/PanelView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@1016
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
