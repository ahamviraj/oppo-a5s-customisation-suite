.class public Lcom/oppo/contacts/widget/OppoFloatPanelView;
.super Landroid/widget/FrameLayout;
.source "OppoFloatPanelView.java"


# instance fields
.field private aSx:I

.field private aSy:Z

.field private aSz:I

.field private mPos:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 33
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/OppoFloatPanelView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/OppoFloatPanelView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cI(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc05040c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc05040d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x294
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cQ(Z)V
    .registers 2

    .prologue
    .line 54
    if-eqz p1, :cond_5

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 57
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 43
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/OppoFloatPanelView;->cI(Landroid/content/Context;)V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public G(IZ)V
    .registers 4

    .prologue
    .line 67
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    if-eq p1, v0, :cond_9

    .line 68
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    .line 69
    invoke-direct {p0, p2}, Lcom/oppo/contacts/widget/OppoFloatPanelView;->cQ(Z)V

    .line 71
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public JS()Z
    .registers 2

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    .prologue
    const/4 v5, 0x4

    const/4 v3, 0x0

    .line 83
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85
    const v0, 0x7f1001b8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v1

    .line 87
    if-nez v1, :cond_f

    .line 136
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 91
    :cond_f
    const v0, 0x7f1001b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v2

    .line 93
    if-eqz v2, :cond_e

    .line 97
    const v0, 0x7f1001b3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 99
    if-eqz v0, :cond_e

    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2a0
    nop

    if-eqz v4, :cond_71

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x298
    nop

    sub-int/2addr v2, v4

    move v4, v3

    .line 121
    :goto_35
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    .line 123
    if-ltz v5, :cond_4e

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v3

    sub-int v3, p4, v3

    if-le v5, v3, :cond_82

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v3

    sub-int v3, p4, v3

    .line 131
    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v5

    add-int/2addr v5, v3

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, v4

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4, v5, v6}, vtable@460
    nop

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v1

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v4

    add-int/2addr v4, v2

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@460
    nop

    goto :goto_e

    .line 115
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x294
    nop

    sub-int/2addr v1, v4

    move v4, v1

    move-object v1, v2

    move v2, v3

    .line 118
    goto :goto_35

    :cond_82
    move v3, v5

    goto :goto_4e
.end method

.method public r(ZZ)V
    .registers 4

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eq p1, v0, :cond_9

    .line 61
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a0
    nop

    .line 62
    invoke-direct {p0, p2}, Lcom/oppo/contacts/widget/OppoFloatPanelView;->cQ(Z)V

    .line 64
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setArrowPos(I)V
    .registers 3

    .prologue
    .line 78
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@961
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setArrowUp(Z)V
    .registers 3

    .prologue
    .line 74
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@963
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
