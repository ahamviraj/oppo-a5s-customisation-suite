.class public Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;
.super Lcom/android/systemui/statusbar/stack/ViewState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/NotificationIconContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconState"
.end annotation


# instance fields
.field public clampedAppearAmount:F

.field public iconAppearAmount:F

.field public iconColor:I

.field public justAdded:Z

.field private justReplaced:Z

.field public justUndarkened:Z

.field public needsCannedAnimation:Z

.field public noAnimations:Z

.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field public translateContent:Z

.field public useFullTransitionAmount:Z

.field public useLinearTransitionAmount:Z

.field public visibleState:I


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x23
    nop

    return p1
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    return-void
.end method


# virtual methods
.method public applyToView(Landroid/view/View;)V
    .registers 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_114

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get5(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)Z

    move-result v2

    if-nez v2, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_11d

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get7(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11d

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a
    nop

    xor-int/lit8 v5, v2, 0x1

    :goto_26
    if-eqz v5, :cond_148

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-nez v2, :cond_30

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
    nop

    if-eqz v2, :cond_123

    :cond_30
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->applyToView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-eqz v2, :cond_120

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_120

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v4}, vtable@866
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get0()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    move v2, v3

    :goto_48
    if-nez v2, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    invoke-static {v6}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get4(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I

    move-result v6

    if-ltz v6, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@862
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    invoke-static {v7}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get4(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I

    move-result v7

    if-lt v6, v7, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@850
    nop

    move-result v6

    if-ne v6, v8, :cond_6a

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c
    nop

    if-eq v6, v8, :cond_6f

    :cond_6a
    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get1()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    move v2, v3

    :cond_6f
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x39
    nop

    if-eqz v6, :cond_c0

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get2()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@25
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v6

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get2()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    if-eqz v1, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@25
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    :cond_ab
    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    const-wide/16 v6, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@862
    nop

    move-result v6

    invoke-static {v2, v6}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-set0(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;I)I

    move v2, v3

    :cond_c0
    if-nez v2, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    invoke-static {v6}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get6(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I

    move-result v6

    if-ltz v6, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@862
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    invoke-static {v7}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get6(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I

    move-result v7

    if-le v6, v7, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@850
    nop

    move-result v6

    if-ne v6, v8, :cond_e2

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c
    nop

    if-eq v6, v8, :cond_13d

    :cond_e2
    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    const-wide/16 v6, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@18
    nop

    :goto_100
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@866
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    if-eqz v2, :cond_13f

    move v2, v5

    :goto_10c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@861
    nop

    if-eqz v3, :cond_141

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    :cond_114
    :goto_114
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x39
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11d
    move v5, v4

    goto/16 :goto_26

    :cond_120
    move v2, v4

    goto/16 :goto_48

    :cond_123
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_12e

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get3()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    move v2, v3

    goto/16 :goto_48

    :cond_12e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@850
    nop

    move-result v6

    if-eq v2, v6, :cond_145

    invoke-static {}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->-get1()Lcom/android/systemui/statusbar/stack/AnimationProperties;

    move-result-object v1

    move v2, v3

    goto/16 :goto_48

    :cond_13d
    move v3, v2

    goto :goto_100

    :cond_13f
    move v2, v4

    goto :goto_10c

    :cond_141
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->applyToView(Landroid/view/View;)V

    goto :goto_114

    :cond_145
    move v2, v4

    goto/16 :goto_48

    :cond_148
    move v3, v4

    goto :goto_100
.end method

.method public initFrom(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->initFrom(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_f

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@846
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
