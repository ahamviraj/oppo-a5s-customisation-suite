.class public Lcom/android/contacts/detail/d;
.super Landroid/support/v4/view/k;
.source "CallDetailViewPagerAdapter.java"


# instance fields
.field private CG:I

.field private CH:Landroid/view/View;

.field private CI:Landroid/view/View;

.field private CJ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0}, Landroid/support/v4/view/k;-><init>()V

    .line 45
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public V(Z)V
    .registers 3

    .prologue
    .line 72
    if-eqz p1, :cond_9

    const/4 v0, 0x2

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 72
    :cond_9
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public aH(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aI(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aJ(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 5

    .prologue
    .line 124
    check-cast p3, Landroid/view/View;

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@761
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-ne p1, v1, :cond_7

    .line 89
    const/4 v0, 0x0

    .line 96
    :cond_6
    :goto_6
    return v0

    .line 92
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eq p1, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-ne p1, v1, :cond_13

    :cond_f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-gt v1, v0, :cond_6

    .line 96
    :cond_13
    const/4 v0, -0x2

    goto :goto_6
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 105
    packed-switch p2, :pswitch_data_3e

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid position: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :pswitch_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 116
    :goto_24
    return-object v0

    .line 110
    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_31

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_24

    .line 114
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_4

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_24

    .line 105
    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_25
    .end packed-switch
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 133
    check-cast p2, Landroid/view/View;

    if-ne p2, p1, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 3

    .prologue
    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 138
    const/4 v0, 0x0

    return-object v0
.end method

.method public startUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
