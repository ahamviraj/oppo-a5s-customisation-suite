.class Landroid/support/v7/widget/a$b;
.super Ljava/lang/Object;
.source "AdapterHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field ar:I

.field kr:I

.field ks:I


# direct methods
.method constructor <init>(III)V
    .registers 4

    .prologue
    .line 584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 585
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 586
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 587
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 588
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method bt()Ljava/lang/String;
    .registers 2

    .prologue
    .line 591
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    packed-switch v0, :pswitch_data_14

    .line 601
    const-string v0, "??"

    :goto_7
    return-object v0

    .line 593
    :pswitch_8
    const-string v0, "add"

    goto :goto_7

    .line 595
    :pswitch_b
    const-string v0, "rm"

    goto :goto_7

    .line 597
    :pswitch_e
    const-string v0, "up"

    goto :goto_7

    .line 599
    :pswitch_11
    const-string v0, "mv"

    goto :goto_7

    .line 591
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_11
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 611
    if-ne p0, p1, :cond_5

    .line 636
    :cond_4
    :goto_4
    return v0

    .line 614
    :cond_5
    if-eqz p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_13

    :cond_11
    move v0, v1

    .line 615
    goto :goto_4

    .line 618
    :cond_13
    check-cast p1, Landroid/support/v7/widget/a$b;

    .line 620
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    if-eq v2, v3, :cond_1d

    move v0, v1

    .line 621
    goto :goto_4

    .line 623
    :cond_1d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_39

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ne v2, v0, :cond_39

    .line 625
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ne v2, v3, :cond_39

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-eq v2, v3, :cond_4

    .line 629
    :cond_39
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-eq v2, v3, :cond_41

    move v0, v1

    .line 630
    goto :goto_4

    .line 632
    :cond_41
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-eq v2, v3, :cond_4

    move v0, v1

    .line 633
    goto :goto_4
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 641
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    .line 642
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/2addr v0, v1

    .line 643
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/2addr v0, v1

    .line 644
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ",s:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "c:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
