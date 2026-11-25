.class public abstract Landroid/support/v13/app/d;
.super Landroid/support/v4/view/k;
.source "FragmentPagerAdapter.java"


# instance fields
.field private A:Landroid/app/FragmentTransaction;

.field private B:Landroid/app/Fragment;

.field private final z:Landroid/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/app/FragmentManager;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0}, Landroid/support/v4/view/k;-><init>()V

    .line 69
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 70
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 74
    return-void
.end method

.method private static a(IJ)Ljava/lang/String;
    .registers 6

    .prologue
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 5

    .prologue
    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 120
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast p3, Landroid/app/Fragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@21
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .registers 3

    .prologue
    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_11

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 143
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 146
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract getItem(I)Landroid/app/Fragment;
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 172
    int-to-long v0, p1

    return-wide v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_d

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 91
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@32
    nop

    move-result-wide v2

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    invoke-static {v0, v2, v3}, Landroid/support/v13/app/d;->a(IJ)Ljava/lang/String;

    move-result-object v0

    .line 95
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    .line 96
    if-eqz v0, :cond_31

    .line 98
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 105
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eq v0, v1, :cond_30

    .line 106
    invoke-static {v0, v6}, Landroid/support/v13/app/a;->a(Landroid/app/Fragment;Z)V

    .line 107
    invoke-static {v0, v6}, Landroid/support/v13/app/a;->b(Landroid/app/Fragment;Z)V

    .line 110
    :cond_30
    return-object v0

    .line 100
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@31
    nop

    move-result-object v0

    .line 102
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v5

    invoke-static {v5, v2, v3}, Landroid/support/v13/app/d;->a(IJ)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v2}, vtable@12
    nop

    goto :goto_26
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 150
    check-cast p2, Landroid/app/Fragment;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@48
    nop

    move-result-object v0

    if-ne v0, p1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .registers 3

    .prologue
    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 155
    const/4 v0, 0x0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 125
    check-cast p3, Landroid/app/Fragment;

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eq p3, v0, :cond_20

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_16

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Landroid/support/v13/app/a;->a(Landroid/app/Fragment;Z)V

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Landroid/support/v13/app/a;->b(Landroid/app/Fragment;Z)V

    .line 131
    :cond_16
    if-eqz p3, :cond_1e

    .line 132
    invoke-static {p3, v2}, Landroid/support/v13/app/a;->a(Landroid/app/Fragment;Z)V

    .line 133
    invoke-static {p3, v2}, Landroid/support/v13/app/a;->b(Landroid/app/Fragment;Z)V

    .line 135
    :cond_1e
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 137
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
