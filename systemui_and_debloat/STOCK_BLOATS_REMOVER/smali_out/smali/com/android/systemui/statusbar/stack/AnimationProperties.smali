.class public Lcom/android/systemui/statusbar/stack/AnimationProperties;
.super Ljava/lang/Object;


# instance fields
.field public delay:J

.field public duration:J

.field private mInterpolatorMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Landroid/util/Property;",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public combineCustomInterpolators(Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAnimationFilter()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/stack/AnimationFilter;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/AnimationFilter;-><init>()V

    return-object v0
.end method

.method public getAnimationFinishListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomInterpolator(Landroid/view/View;Landroid/util/Property;)Landroid/view/animation/Interpolator;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    :cond_0
    return-object v0
.end method

.method public resetCustomInterpolators()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-object p0
.end method

.method public setCustomInterpolator(Landroid/util/Property;Landroid/view/animation/Interpolator;)Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@27
    nop

    return-object p0
.end method

.method public setDelay(J)Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setDuration(J)Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public wasAdded(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
