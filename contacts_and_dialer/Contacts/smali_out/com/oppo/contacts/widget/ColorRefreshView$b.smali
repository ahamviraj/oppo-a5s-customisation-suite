.class Lcom/oppo/contacts/widget/ColorRefreshView$b;
.super Ljava/lang/Object;
.source "ColorRefreshView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/ColorRefreshView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final aRK:I

.field private final aRL:I

.field private final aRM:Landroid/os/Handler;

.field private aRN:Z

.field private aRO:Z

.field private aRP:I

.field final synthetic aRz:Lcom/oppo/contacts/widget/ColorRefreshView;

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private mStartTime:J


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/widget/ColorRefreshView;Landroid/os/Handler;IIZ)V
    .registers 8

    .prologue
    .line 109
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 105
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 106
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 107
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 111
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x20
    nop

    .line 112
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    .line 113
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x29
    nop

    .line 114
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 115
    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const-wide/16 v6, 0x3e8

    const/4 v4, 0x0

    .line 119
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_35

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 132
    :goto_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_23

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/widget/ColorRefreshView;->a(Lcom/oppo/contacts/widget/ColorRefreshView;I)I

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/widget/ColorRefreshView;->a(Lcom/oppo/contacts/widget/ColorRefreshView;Z)Z

    .line 137
    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v0, v1, :cond_34

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v3}, vtable@32
    nop

    .line 140
    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 123
    :cond_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    sub-long/2addr v0, v2

    mul-long/2addr v0, v6

    const-wide/16 v2, 0xc8

    div-long/2addr v0, v2

    .line 124
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 126
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 127
    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 128
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    goto :goto_11
.end method

.method public stop()V
    .registers 2

    .prologue
    .line 143
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@33
    nop

    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
