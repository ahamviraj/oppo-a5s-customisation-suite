.class public Lcom/android/systemui/statusbar/stack/AnimationFilter;
.super Ljava/lang/Object;


# instance fields
.field animateAlpha:Z

.field animateDark:Z

.field animateDimmed:Z

.field animateHeight:Z

.field animateHideSensitive:Z

.field public animateShadowAlpha:Z

.field animateTopInset:Z

.field animateX:Z

.field animateY:Z

.field animateYViews:Landroid/support/v4/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArraySet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field animateZ:Z

.field hasDelays:Z

.field hasGoToFullShadeEvent:Z

.field hasHeadsUpDisappearClickEvent:Z

.field private mAnimatedProperties:Landroid/support/v4/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArraySet",
            "<",
            "Landroid/util/Property;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/util/ArraySet;

    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/support/v4/util/ArraySet;

    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public animate(Landroid/util/Property;)Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    return-object p0
.end method

.method public animateAlpha()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    return-object p0
.end method

.method public animateDark()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    return-object p0
.end method

.method public animateDimmed()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12
    nop

    return-object p0
.end method

.method public animateHeight()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x13
    nop

    return-object p0
.end method

.method public animateHideSensitive()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    return-object p0
.end method

.method public animateScale()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object p0
.end method

.method public animateShadowAlpha()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    return-object p0
.end method

.method public animateTopInset()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    return-object p0
.end method

.method public animateX()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x17
    nop

    return-object p0
.end method

.method public animateY()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    return-object p0
.end method

.method public animateY(Landroid/view/View;)Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    return-object p0
.end method

.method public animateZ()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    return-object p0
.end method

.method public applyCombination(Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    :goto_a
    if-ge v2, v3, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    const/16 v4, 0xa

    if-ne v1, v4, :cond_25

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x1b
    nop

    :cond_25
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2d

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x1c
    nop

    :cond_2d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_a

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public combineFilter(Lcom/android/systemui/statusbar/stack/AnimationFilter;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x10
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x17
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x18
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x19
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x13
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x16
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x12
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x11
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x14
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x15
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x1a
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasDelays()Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    return-object p0
.end method

.method public reset()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x13
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldAnimateProperty(Landroid/util/Property;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public shouldAnimateY(Landroid/view/View;)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method
