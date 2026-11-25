.class public Lcom/oppo/contacts/a/c$a;
.super Ljava/lang/Object;
.source "OppoCallDetailListItemHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final Gd:I

.field private final aBf:Landroid/widget/TextView;

.field private final aBg:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    const v0, 0x7f100093

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 65
    const v0, 0x7f100092

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 66
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 67
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
