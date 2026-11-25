.class public Landroid/support/v4/view/a/k;
.super Ljava/lang/Object;
.source "AccessibilityRecordCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/a/k$d;,
        Landroid/support/v4/view/a/k$b;,
        Landroid/support/v4/view/a/k$a;,
        Landroid/support/v4/view/a/k$e;,
        Landroid/support/v4/view/a/k$c;
    }
.end annotation


# static fields
.field private static final gZ:Landroid/support/v4/view/a/k$c;


# instance fields
.field private final ha:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 506
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_e

    .line 507
    new-instance v0, Landroid/support/v4/view/a/k$d;

    invoke-direct {v0}, Landroid/support/v4/view/a/k$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    .line 515
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 508
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1c

    .line 509
    new-instance v0, Landroid/support/v4/view/a/k$b;

    invoke-direct {v0}, Landroid/support/v4/view/a/k$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    goto :goto_d

    .line 510
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_2a

    .line 511
    new-instance v0, Landroid/support/v4/view/a/k$a;

    invoke-direct {v0}, Landroid/support/v4/view/a/k$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    goto :goto_d

    .line 513
    :cond_2a
    new-instance v0, Landroid/support/v4/view/a/k$e;

    invoke-direct {v0}, Landroid/support/v4/view/a/k$e;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    goto :goto_d
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 529
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 530
    return-void
.end method

.method public static ay()Landroid/support/v4/view/a/k;
    .registers 2

    .prologue
    .line 560
    new-instance v0, Landroid/support/v4/view/a/k;

    sget-object v1, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    invoke-interface {v1}, Landroid/support/v4/view/a/k$c;->az()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/view/a/k;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1025
    if-ne p0, p1, :cond_5

    .line 1042
    :cond_4
    :goto_4
    return v0

    .line 1028
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 1029
    goto :goto_4

    .line 1031
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_15

    move v0, v1

    .line 1032
    goto :goto_4

    .line 1034
    :cond_15
    check-cast p1, Landroid/support/v4/view/a/k;

    .line 1035
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_21

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    if-eqz v2, :cond_4

    move v0, v1

    .line 1037
    goto :goto_4

    .line 1039
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    .line 1040
    goto :goto_4
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_5
.end method

.method public setFromIndex(I)V
    .registers 4

    .prologue
    .line 780
    sget-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/k$c;->c(Ljava/lang/Object;I)V

    .line 781
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemCount(I)V
    .registers 4

    .prologue
    .line 734
    sget-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/k$c;->d(Ljava/lang/Object;I)V

    .line 735
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollable(Z)V
    .registers 4

    .prologue
    .line 714
    sget-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/k$c;->f(Ljava/lang/Object;Z)V

    .line 715
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setToIndex(I)V
    .registers 4

    .prologue
    .line 800
    sget-object v0, Landroid/support/v4/view/a/k;->gZ:Landroid/support/v4/view/a/k$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/k$c;->e(Ljava/lang/Object;I)V

    .line 801
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
