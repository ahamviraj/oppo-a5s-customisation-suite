.class public abstract Landroid/support/v4/view/k;
.super Ljava/lang/Object;
.source "PagerAdapter.java"


# instance fields
.field private er:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 6

    .prologue
    .line 192
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Required method destroyItem was not overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    .prologue
    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@11
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 219
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract getCount()I
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 268
    const/4 v0, -0x1

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 307
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageWidth(I)F
    .registers 3

    .prologue
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 175
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Required method instantiateItem was not overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public abstract isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 286
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 3

    .prologue
    .line 250
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 239
    const/4 v0, 0x0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V
    .registers 4

    .prologue
    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    .prologue
    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@26
    nop

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startUpdate(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 295
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
