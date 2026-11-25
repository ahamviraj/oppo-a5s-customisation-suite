.class public Lcom/oppo/contacts/widget/ContactTouchSearchView;
.super Lcom/oppo/widget/OppoTouchSearchView;
.source "ContactTouchSearchView.java"


# instance fields
.field private aRR:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 23
    invoke-direct {p0, p1}, Lcom/oppo/widget/OppoTouchSearchView;-><init>(Landroid/content/Context;)V

    .line 21
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d5
    nop

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoTouchSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d5
    nop

    .line 28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/widget/OppoTouchSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d5
    nop

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public setIsInMultiWindowMode(Z)V
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d5
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_a

    .line 37
    const/16 v0, 0x8

    invoke-super {p0, v0}, Lcom/oppo/widget/OppoTouchSearchView;->setVisibility(I)V

    .line 41
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 39
    :cond_a
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoTouchSearchView;->setVisibility(I)V

    goto :goto_9
.end method
