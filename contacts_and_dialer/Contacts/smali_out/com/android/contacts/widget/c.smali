.class public abstract Lcom/android/contacts/widget/c;
.super Lcom/android/common/b/a;
.source "PinnedHeaderListAdapter.java"

# interfaces
.implements Lcom/android/contacts/widget/PinnedHeaderListView$b;


# instance fields
.field private aiY:Z

.field private aiZ:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lcom/android/common/b/a;-><init>(Landroid/content/Context;)V

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/widget/PinnedHeaderListView;)V
    .registers 13

    .prologue
    const/4 v3, 0x1

    const/4 v7, -0x1

    const/4 v4, 0x0

    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-nez v0, :cond_8

    .line 162
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    array-length v0, v0

    if-eq v0, v5, :cond_19

    .line 99
    :cond_15
    new-array v0, v5, [Z

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    :cond_19
    move v0, v4

    .line 101
    :goto_1a
    if-ge v0, v5, :cond_2c

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v1

    .line 103
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aput-boolean v1, v2, v0

    .line 104
    if-nez v1, :cond_29

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@1175
    nop

    .line 101
    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 109
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1008
    nop

    move-result v8

    move v2, v4

    move v0, v4

    move v1, v7

    .line 114
    :goto_33
    if-ge v2, v5, :cond_46

    .line 115
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_7d

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1165
    nop

    move-result v6

    sub-int/2addr v6, v8

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@43
    nop

    move-result v6

    .line 118
    if-le v2, v6, :cond_74

    .line 131
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v9

    move v0, v5

    move v6, v5

    move v5, v4

    .line 132
    :goto_4d
    add-int/lit8 v2, v0, -0x1

    if-le v2, v1, :cond_60

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_a0

    .line 134
    sub-int v0, v9, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1165
    nop

    move-result v0

    sub-int/2addr v0, v8

    .line 136
    if-gez v0, :cond_80

    .line 157
    :cond_60
    add-int/lit8 v0, v1, 0x1

    :goto_62
    if-ge v0, v6, :cond_7

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_71

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@1175
    nop

    .line 157
    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    .line 122
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v4}, vtable@1166
    nop

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1164
    nop

    move-result v1

    add-int/2addr v0, v1

    move v1, v2

    .line 114
    :cond_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    .line 140
    :cond_80
    add-int/lit8 v10, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@43
    nop

    move-result v10

    .line 141
    if-eq v10, v7, :cond_60

    if-le v2, v10, :cond_60

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1164
    nop

    move-result v6

    .line 146
    add-int/2addr v5, v6

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@45
    nop

    move-result v6

    .line 150
    if-ge v0, v6, :cond_9e

    move v0, v3

    .line 151
    :goto_96
    sub-int v6, v9, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v6, v0}, vtable@1167
    nop

    move v0, v2

    move v6, v2

    .line 153
    goto :goto_4d

    :cond_9e
    move v0, v4

    .line 150
    goto :goto_96

    :cond_a0
    move v0, v2

    goto :goto_4d
.end method

.method public bK(Z)V
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1f
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected dq(I)Z
    .registers 3

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 60
    :goto_11
    return v0

    .line 61
    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public dr(I)I
    .registers 3

    .prologue
    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 71
    if-eqz p2, :cond_3a

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 73
    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_3a

    move-object v0, p2

    .line 77
    :goto_19
    if-nez v0, :cond_30

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1, p3}, vtable@33
    nop

    move-result-object v0

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 83
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1}, vtable@35
    nop

    .line 86
    :goto_37
    return-object v0

    :cond_38
    move-object v0, v1

    goto :goto_37

    :cond_3a
    move-object v0, v1

    goto :goto_19
.end method

.method public nc()Z
    .registers 2

    .prologue
    .line 170
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    return v0
.end method

.method public vN()I
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_9

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    .line 55
    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method
