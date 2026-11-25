.class public abstract Landroid/support/v7/widget/RecyclerView$o;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$o$a;
    }
.end annotation


# instance fields
.field private lM:Landroid/support/v7/widget/RecyclerView$h;

.field private mRunning:Z

.field private mT:Landroid/support/v7/widget/RecyclerView;

.field private nk:I

.field private nl:Z

.field private nm:Landroid/view/View;

.field private final nn:Landroid/support/v7/widget/RecyclerView$o$a;


# direct methods
.method private B(II)V
    .registers 6

    .prologue
    .line 7106
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    .line 7107
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 7109
    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 7110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_32

    .line 7112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_47

    .line 7113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@12
    nop

    .line 7114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$o$a;->a(Landroid/support/v7/widget/RecyclerView$o$a;Landroid/support/v7/widget/RecyclerView;)V

    .line 7115
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 7121
    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_46

    .line 7122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@11
    nop

    .line 7123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$o$a;->a(Landroid/support/v7/widget/RecyclerView$o$a;Landroid/support/v7/widget/RecyclerView;)V

    .line 7125
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7117
    :cond_47
    const-string v0, "RecyclerView"

    const-string v1, "Passed over target position while smooth scrolling."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7118
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_32
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$o;II)V
    .registers 3

    .prologue
    .line 6996
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$o;->B(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract a(IILandroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/RecyclerView$o$a;)V
.end method

.method protected abstract a(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/RecyclerView$o$a;)V
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 7131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@975
    nop

    move-result v0

    return v0
.end method

.method public getTargetPosition()I
    .registers 2

    .prologue
    .line 7102
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public isPendingInitialRun()Z
    .registers 2

    .prologue
    .line 7084
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0
.end method

.method public isRunning()Z
    .registers 2

    .prologue
    .line 7092
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method protected onChildAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 7156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    if-ne v0, v1, :cond_c

    .line 7157
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 7162
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract onStop()V
.end method

.method public setTargetPosition(I)V
    .registers 2

    .prologue
    .line 7043
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    .line 7044
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final stop()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 7060
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_8

    .line 7074
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7063
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 7064
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    invoke-static {v0, v2}, Landroid/support/v7/widget/RecyclerView$p;->d(Landroid/support/v7/widget/RecyclerView$p;I)I

    .line 7065
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 7066
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 7067
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1d
    nop

    .line 7068
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1c
    nop

    .line 7070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p0}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView$h;Landroid/support/v7/widget/RecyclerView$o;)V

    .line 7072
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 7073
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_7
.end method
