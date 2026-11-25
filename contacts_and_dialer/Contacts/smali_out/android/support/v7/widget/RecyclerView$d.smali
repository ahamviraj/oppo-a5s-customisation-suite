.class public abstract Landroid/support/v7/widget/RecyclerView$d;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$d$a;,
        Landroid/support/v7/widget/RecyclerView$d$b;
    }
.end annotation


# instance fields
.field private mM:Landroid/support/v7/widget/RecyclerView$d$b;

.field private mN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$d$a;",
            ">;"
        }
    .end annotation
.end field

.field private mO:J

.field private mP:J

.field private mQ:J

.field private mR:J

.field private mS:Z


# direct methods
.method public constructor <init>()V
    .registers 7

    .prologue
    const-wide/16 v4, 0xfa

    const-wide/16 v2, 0x78

    .line 7768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7770
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 7771
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 7774
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 7775
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x18
    nop

    .line 7776
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x20
    nop

    .line 7777
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x28
    nop

    .line 7779
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 8194
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Landroid/support/v7/widget/RecyclerView$d$b;)V
    .registers 2

    .prologue
    .line 7892
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 7893
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView$s;Z)V
    .registers 4

    .prologue
    .line 8054
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    .line 8055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 8056
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$d$b;->v(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 8058
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract a(Landroid/support/v7/widget/RecyclerView$s;)Z
.end method

.method public abstract a(Landroid/support/v7/widget/RecyclerView$s;IIII)Z
.end method

.method public abstract a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$s;IIII)Z
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView$s;Z)V
    .registers 3

    .prologue
    .line 8097
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@17
    nop

    .line 8098
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$s;Z)V
    .registers 3

    .prologue
    .line 8268
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract c(Landroid/support/v7/widget/RecyclerView$s;)Z
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$s;Z)V
    .registers 3

    .prologue
    .line 8280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchAnimationsFinished()V
    .registers 4

    .prologue
    .line 8180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 8181
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_19

    .line 8182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$d$a;

    invoke-interface {v0}, Landroid/support/v7/widget/RecyclerView$d$a;->onAnimationsFinished()V

    .line 8181
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 8184
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 8185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract e(Landroid/support/v7/widget/RecyclerView$s;)V
.end method

.method public abstract endAnimations()V
.end method

.method public getAddDuration()J
    .registers 3

    .prologue
    .line 7805
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getChangeDuration()J
    .registers 3

    .prologue
    .line 7841
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public getMoveDuration()J
    .registers 3

    .prologue
    .line 7787
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public getRemoveDuration()J
    .registers 3

    .prologue
    .line 7823
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public getSupportsChangeAnimations()Z
    .registers 2

    .prologue
    .line 7859
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public abstract isRunning()Z
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 8013
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    .line 8014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 8015
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$d$b;->q(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 8017
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final k(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 8025
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    .line 8026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 8027
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$d$b;->u(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 8029
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final l(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 8037
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 8038
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 8039
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$d$b;->s(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 8041
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final m(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8066
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 8067
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final n(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8075
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 8076
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final o(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8084
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    .line 8085
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public p(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8206
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8216
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public r(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8226
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract runPendingAnimations()V
.end method

.method public s(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public u(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2

    .prologue
    .line 8256
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
