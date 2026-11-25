.class Landroid/support/v7/widget/c$b;
.super Ljava/lang/Object;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public fromX:I

.field public fromY:I

.field public kX:Landroid/support/v7/widget/RecyclerView$s;

.field public toX:I

.field public toY:I


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/RecyclerView$s;IIII)V
    .registers 6

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 58
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    .line 61
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/RecyclerView$s;IIIILandroid/support/v7/widget/c$1;)V
    .registers 7

    .prologue
    .line 52
    invoke-direct/range {p0 .. p5}, Landroid/support/v7/widget/c$b;-><init>(Landroid/support/v7/widget/RecyclerView$s;IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
