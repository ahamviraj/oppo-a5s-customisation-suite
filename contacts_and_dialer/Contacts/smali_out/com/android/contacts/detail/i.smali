.class public Lcom/android/contacts/detail/i;
.super Landroid/support/v4/view/k;
.source "ContactDetailViewPagerAdapter.java"


# instance fields
.field private CG:I

.field private DX:Landroid/view/View;

.field private Df:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 49
    invoke-direct {p0}, Landroid/support/v4/view/k;-><init>()V

    .line 44
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public V(Z)V
    .registers 3

    .prologue
    .line 65
    if-eqz p1, :cond_9

    const/4 v0, 0x2

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 65
    :cond_9
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public aK(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aL(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 5

    .prologue
    .line 111
    check-cast p3, Landroid/view/View;

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@761
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-ne p1, v1, :cond_7

    .line 82
    const/4 v0, 0x0

    .line 89
    :cond_6
    :goto_6
    return v0

    .line 85
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-ne p1, v1, :cond_f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-gt v1, v0, :cond_6

    .line 89
    :cond_f
    const/4 v0, -0x2

    goto :goto_6
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 98
    packed-switch p2, :pswitch_data_2e

    .line 106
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

    .line 100
    :pswitch_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 104
    :goto_24
    return-object v0

    .line 103
    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_24

    .line 98
    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_25
    .end packed-switch
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 120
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
    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 125
    const/4 v0, 0x0

    return-object v0
.end method

.method public startUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
