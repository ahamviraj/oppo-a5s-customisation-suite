.class public Landroid/support/v4/widget/DrawerLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "DrawerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public gravity:I

.field hL:F

.field hM:Z

.field hN:Z


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .prologue
    .line 1782
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1768
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1783
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1774
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1768
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 1776
    invoke-static {}, Landroid/support/v4/widget/DrawerLayout;->aI()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    .line 1777
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 1778
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 1779
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v4/widget/DrawerLayout$LayoutParams;)V
    .registers 3

    .prologue
    .line 1791
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1768
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1792
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1793
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .prologue
    .line 1796
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1768
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1797
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 3

    .prologue
    .line 1800
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1768
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1801
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
