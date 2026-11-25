.class public abstract Lcom/android/systemui/statusbar/notification/CustomInterpolatorTransformation;
.super Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;


# instance fields
.field private final mViewType:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method protected hasCustomTransformation()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public transformFrom(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/TransformableView;F)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-interface {p2, v0}, Lcom/android/systemui/statusbar/TransformableView;->getCurrentState(I)Lcom/android/systemui/statusbar/notification/TransformState;

    move-result-object v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1, p3}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p0, p3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public transformTo(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/TransformableView;F)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-interface {p2, v0}, Lcom/android/systemui/statusbar/TransformableView;->getCurrentState(I)Lcom/android/systemui/statusbar/notification/TransformState;

    move-result-object v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1, p3}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p0, p3}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    const/4 v0, 0x1

    return v0
.end method
