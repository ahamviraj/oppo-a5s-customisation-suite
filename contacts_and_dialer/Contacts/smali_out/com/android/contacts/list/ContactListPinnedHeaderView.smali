.class public Lcom/android/contacts/list/ContactListPinnedHeaderView;
.super Landroid/view/ViewGroup;
.source "ContactListPinnedHeaderView.java"


# instance fields
.field private final Rc:I

.field private final Rd:I

.field private Rx:I

.field private Sg:Landroid/view/ViewGroup;

.field private Sh:I

.field private Si:Landroid/widget/TextView;

.field private Sj:Landroid/view/View;

.field private Sk:I

.field protected final mContext:Landroid/content/Context;

.field private final mPaddingRight:I

.field private rY:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x284
    nop

    .line 55
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2a4
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28c
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/t$a;->ContactListItemView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@116
    nop

    move-result-object v0

    .line 63
    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a8
    nop

    .line 65
    const/16 v1, 0x17

    const/high16 v2, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x298
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0xc0500bf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    .line 69
    const/16 v1, 0x19

    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x294
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_87

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040027

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const v1, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    .line 80
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_88

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 87
    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const v1, 0x7f10013d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 92
    :cond_87
    return-void

    .line 83
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    goto :goto_6c
.end method

.method private aO(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 170
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .registers 13

    .prologue
    const/4 v6, 0x0

    .line 110
    sub-int v0, p4, p2

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v1, v0, v1

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    .line 114
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    invoke-direct {p0, v3}, Lcom/android/contacts/list/ContactListPinnedHeaderView;->aO(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 115
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2a8
    nop

    sub-int v4, v0, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@256
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a4
    nop

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a8
    nop

    sub-int/2addr v0, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a4
    nop

    sub-int/2addr v0, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v0, v5}, vtable@460
    nop

    .line 120
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6, v1, v3}, vtable@460
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 97
    invoke-static {v3, p1}, Lcom/android/contacts/list/ContactListPinnedHeaderView;->resolveSize(II)I

    move-result v0

    .line 99
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 101
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@463
    nop

    .line 103
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a0
    nop

    .line 104
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x29c
    nop

    .line 105
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestLayout()V
    .registers 1

    .prologue
    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCountView(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_29

    .line 153
    new-instance v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1069
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    .line 160
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 162
    if-eqz p1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_3e

    .line 163
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 167
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 165
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_3d
.end method

.method public setSectionHeader(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/16 v2, 0x8

    const/4 v1, 0x0

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_1c

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 141
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 135
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_1c

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1c
.end method
