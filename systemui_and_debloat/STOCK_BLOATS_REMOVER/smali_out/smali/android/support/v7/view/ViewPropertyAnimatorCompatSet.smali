.class public Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field final mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/view/ViewPropertyAnimatorCompat;",
            ">;"
        }
    .end annotation
.end field

.field private mDuration:J

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsStarted:Z

.field mListener:Landroid/support/v4/view/ViewPropertyAnimatorListener;

.field private final mProxyListener:Landroid/support/v4/view/ViewPropertyAnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/support/v7/view/ViewPropertyAnimatorCompatSet$1;

    invoke-direct {v0, p0}, Landroid/support/v7/view/ViewPropertyAnimatorCompatSet$1;-><init>(Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_0
.end method

.method onAnimationsEnded()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public play(Landroid/support/v4/view/ViewPropertyAnimatorCompat;)Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_0
.end method

.method public playSequentially(Landroid/support/v4/view/ViewPropertyAnimatorCompat;Landroid/support/v4/view/ViewPropertyAnimatorCompat;)Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    return-object p0
.end method

.method public setDuration(J)Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    goto :goto_0
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    goto :goto_0
.end method

.method public setListener(Landroid/support/v4/view/ViewPropertyAnimatorListener;)Landroid/support/v7/view/ViewPropertyAnimatorCompatSet;
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    goto :goto_0
.end method

.method public start()V
    .locals 10

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x18
    nop

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-gez v1, :cond_3

    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@27
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_4

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_5

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_3
.end method
