.class public abstract Lcom/android/contacts/widget/b;
.super Lcom/android/contacts/widget/c;
.source "IndexerListAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/widget/b$a;
    }
.end annotation


# instance fields
.field private PU:Z

.field private aiR:Landroid/widget/SectionIndexer;

.field private aiS:I

.field private aiT:Landroid/view/View;

.field private aiU:Lcom/android/contacts/widget/b$a;

.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 60
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/c;-><init>(Landroid/content/Context;)V

    .line 33
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 54
    new-instance v0, Lcom/android/contacts/widget/b$a;

    invoke-direct {v0}, Lcom/android/contacts/widget/b$a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected abstract a(Landroid/view/View;Ljava/lang/String;)V
.end method

.method public a(Landroid/widget/SectionIndexer;)V
    .registers 3

    .prologue
    .line 106
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/widget/PinnedHeaderListView;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v3, -0x1

    .line 174
    invoke-super {p0, p1}, Lcom/android/contacts/widget/c;->a(Lcom/android/contacts/widget/PinnedHeaderListView;)V

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-nez v0, :cond_c

    .line 217
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v0

    add-int/lit8 v4, v0, -0x1

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 182
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v1}, vtable@1175
    nop

    goto :goto_b

    .line 184
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1169
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1165
    nop

    move-result v5

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1008
    nop

    move-result v0

    sub-int v6, v5, v0

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@43
    nop

    move-result v0

    .line 189
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ne v0, v2, :cond_80

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@44
    nop

    move-result v0

    .line 191
    if-eq v0, v3, :cond_80

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@69
    nop

    move-result v0

    move v2, v0

    .line 196
    :goto_41
    if-ne v2, v3, :cond_47

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v1}, vtable@1175
    nop

    goto :goto_b

    .line 199
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@63
    nop

    .line 200
    if-nez v2, :cond_78

    .line 206
    :goto_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result v0

    .line 207
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@40
    nop

    move-result v3

    if-eqz v3, :cond_68

    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 212
    :cond_68
    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@68
    nop

    move-result v2

    add-int/2addr v0, v2

    .line 213
    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_7e

    const/4 v0, 0x1

    .line 214
    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5, v0}, vtable@1168
    nop

    goto :goto_b

    .line 203
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@65
    nop

    goto :goto_58

    :cond_7e
    move v0, v1

    .line 213
    goto :goto_74

    :cond_80
    move v2, v3

    goto :goto_41
.end method

.method protected abstract aN(Landroid/view/View;)V
.end method

.method public ay(Z)V
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dp(I)Lcom/android/contacts/widget/b$a;
    .registers 7

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/contacts/widget/b$a;->a(Lcom/android/contacts/widget/b$a;)I

    move-result v0

    if-ne v0, p1, :cond_e

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    .line 246
    :goto_d
    return-object v0

    .line 229
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/widget/b$a;->a(Lcom/android/contacts/widget/b$a;I)I

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@69
    nop

    move-result v3

    .line 232
    const/4 v0, -0x1

    if-eq v3, v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@68
    nop

    move-result v0

    if-ne v0, p1, :cond_48

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    .line 234
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x8
    nop

    .line 240
    :goto_36
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    add-int/lit8 v0, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p1, :cond_51

    move v0, v1

    :goto_43
    #disallowed odex opcode
    #iput-boolean-quick v0, v4, field@0x11
    nop

    .line 246
    :goto_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    goto :goto_d

    .line 236
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x10
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x8
    nop

    goto :goto_36

    :cond_51
    move v0, v2

    .line 240
    goto :goto_43

    .line 242
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x10
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x11
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x8
    nop

    goto :goto_45
.end method

.method public getPositionForSection(I)I
    .registers 3

    .prologue
    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    .line 134
    const/4 v0, -0x1

    .line 137
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v0

    goto :goto_5
.end method

.method public getSectionForPosition(I)I
    .registers 3

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    .line 145
    const/4 v0, -0x1

    .line 148
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v0

    goto :goto_5
.end method

.method public getSections()[Ljava/lang/Object;
    .registers 4

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_d

    .line 112
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, " "

    aput-object v2, v0, v1

    .line 114
    :goto_c
    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
.end method

.method public i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1d

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_1a

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 166
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 168
    :goto_1c
    return-object v0

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/widget/c;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_1c
.end method

.method public nc()Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public vK()I
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public vL()Landroid/widget/SectionIndexer;
    .registers 2

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public vM()[I
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b

    .line 122
    const/4 v0, 0x1

    new-array v0, v0, [I

    aput v1, v0, v1

    .line 125
    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    check-cast v0, Lcom/android/contacts/list/i;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public vN()I
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 154
    invoke-super {p0}, Lcom/android/contacts/widget/c;->vN()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 156
    :goto_c
    return v0

    :cond_d
    invoke-super {p0}, Lcom/android/contacts/widget/c;->vN()I

    move-result v0

    goto :goto_c
.end method
