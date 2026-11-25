.class public Lcom/android/contacts/widget/AutoScrollListView;
.super Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
.source "AutoScrollListView.java"


# instance fields
.field private OO:Z

.field private aiP:I

.field private aiQ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 50
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x514
    nop

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x510
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x514
    nop

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x510
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x514
    nop

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x510
    nop

    .line 59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 140
    :try_start_1
    invoke-super {p0, p1}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_9

    .line 145
    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x510
    nop

    if-nez v0, :cond_12

    .line 159
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :catch_9
    move-exception v0

    .line 142
    const-string v1, "AutoScrollListView"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 148
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@837
    nop

    move-result-object v0

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v1

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v2

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    .line 153
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x510
    nop

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sub-int v5, v1, v2

    const/high16 v6, 0x40000000    # 2.0f

    .line 154
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@463
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x510
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v3, v0

    .line 156
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x510
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2, v3, v1}, vtable@460
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x510
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@134
    nop

    goto :goto_8
.end method

.method protected layoutChildren()V
    .registers 6

    .prologue
    const/4 v2, -0x1

    .line 76
    invoke-super {p0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->layoutChildren()V

    .line 77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x514
    nop

    if-ne v0, v2, :cond_9

    .line 127
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 81
    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x514
    nop

    .line 82
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x514
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v3

    .line 86
    if-lt v1, v2, :cond_1b

    if-le v1, v3, :cond_8

    .line 90
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v0, v4

    float-to-int v4, v0

    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x518
    nop

    if-nez v0, :cond_30

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@1078
    nop

    .line 97
    invoke-super {p0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->layoutChildren()V

    goto :goto_8

    .line 102
    :cond_30
    sub-int v0, v3, v2

    mul-int/lit8 v0, v0, 0x2

    .line 104
    if-ge v1, v2, :cond_4f

    .line 105
    add-int/2addr v0, v1

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v3

    if-lt v0, v3, :cond_43

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 109
    :cond_43
    if-ge v0, v2, :cond_4b

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    .line 111
    invoke-super {p0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->layoutChildren()V

    .line 125
    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@1097
    nop

    goto :goto_8

    .line 114
    :cond_4f
    sub-int v0, v1, v0

    .line 115
    if-gez v0, :cond_54

    .line 116
    const/4 v0, 0x0

    .line 118
    :cond_54
    if-le v0, v3, :cond_4b

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    .line 120
    invoke-super {p0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->layoutChildren()V

    goto :goto_4b
.end method

.method public s(IZ)V
    .registers 3

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x514
    nop

    .line 70
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x518
    nop

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAddView(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 130
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x510
    nop

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
