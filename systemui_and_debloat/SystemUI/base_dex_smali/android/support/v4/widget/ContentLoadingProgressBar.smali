.class public Landroid/support/v4/widget/ContentLoadingProgressBar;
.super Landroid/widget/ProgressBar;


# static fields
.field private static final MIN_DELAY:I = 0x1f4

.field private static final MIN_SHOW_TIME:I = 0x1f4


# instance fields
.field private final mDelayedHide:Ljava/lang/Runnable;

.field private final mDelayedShow:Ljava/lang/Runnable;

.field mDismissed:Z

.field mPostedHide:Z

.field mPostedShow:Z

.field mStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/ContentLoadingProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x261
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x262
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x260
    nop

    new-instance v0, Landroid/support/v4/widget/ContentLoadingProgressBar$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ContentLoadingProgressBar$1;-><init>(Landroid/support/v4/widget/ContentLoadingProgressBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    new-instance v0, Landroid/support/v4/widget/ContentLoadingProgressBar$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ContentLoadingProgressBar$2;-><init>(Landroid/support/v4/widget/ContentLoadingProgressBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    return-void
.end method

.method private removeCallbacks()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public hide()V
    .registers 11

    const-wide/16 v8, 0x1f4

    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@569
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x258
    nop

    sub-long/2addr v2, v4

    cmp-long v4, v2, v8

    if-ltz v4, :cond_17

    move v0, v1

    :cond_17
    if-nez v0, :cond_21

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x258
    nop

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_27

    :cond_21
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x261
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    sub-long v2, v8, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x261
    nop

    goto :goto_26
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-direct {p0}, Landroid/support/v4/widget/ContentLoadingProgressBar;->removeCallbacks()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    invoke-direct {p0}, Landroid/support/v4/widget/ContentLoadingProgressBar;->removeCallbacks()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 5

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x262
    nop

    if-eqz v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x262
    nop

    goto :goto_10
.end method
