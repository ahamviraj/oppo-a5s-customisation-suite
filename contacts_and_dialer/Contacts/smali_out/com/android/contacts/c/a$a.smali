.class public Lcom/android/contacts/c/a$a;
.super Ljava/lang/Object;
.source "GroupBrowseListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final NN:Landroid/widget/TextView;

.field public final NO:Landroid/widget/TextView;

.field public final NP:Landroid/widget/TextView;

.field public final NQ:Landroid/widget/TextView;

.field public final NR:Landroid/view/View;

.field public final NS:Landroid/widget/CheckBox;

.field public final NT:Landroid/view/View;

.field public final NU:Landroid/widget/ImageView;

.field public final NV:Landroid/widget/ImageView;

.field public final NW:Landroid/view/View;

.field public final NX:Landroid/view/View;

.field public NY:I

.field public NZ:Ljava/lang/String;

.field private mUri:Landroid/net/Uri;

.field private uH:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 454
    const v0, 0x7f100146

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 455
    const v0, 0x7f1000e5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 456
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 457
    const v0, 0x7f1000e6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 458
    const v0, 0x7f100163

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 459
    const v0, 0x7f1000e4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 460
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 461
    const v0, 0x7f10008d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 462
    const v0, 0x7f100167

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 463
    const v0, 0x7f100164

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 464
    const v0, 0x7f100165

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 465
    return-void
.end method


# virtual methods
.method public aM(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 498
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 499
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ch(I)V
    .registers 2

    .prologue
    .line 488
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    .line 489
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getUri()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public gt()J
    .registers 3

    .prologue
    .line 472
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x40
    nop

    return-wide v0
.end method

.method public lX()Ljava/lang/String;
    .registers 2

    .prologue
    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lY()I
    .registers 2

    .prologue
    .line 492
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public lZ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public p(J)V
    .registers 4

    .prologue
    .line 468
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x40
    nop

    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUri(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 476
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    .line 477
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
