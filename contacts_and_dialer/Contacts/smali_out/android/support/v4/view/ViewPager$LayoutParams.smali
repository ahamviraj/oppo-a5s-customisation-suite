.class public Landroid/support/v4/view/ViewPager$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "ViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field gA:Z

.field gB:I

.field public gravity:I

.field gy:F

.field public isDecor:Z

.field position:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, -0x1

    .line 3114
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3095
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 3115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    .line 3118
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3095
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 3120
    invoke-static {}, Landroid/support/v4/view/ViewPager;->at()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    .line 3121
    const/4 v1, 0x0

    const/16 v2, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 3122
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 3123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
