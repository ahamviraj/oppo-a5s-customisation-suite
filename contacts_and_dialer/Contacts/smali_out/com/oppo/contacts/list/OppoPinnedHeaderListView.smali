.class public Lcom/oppo/contacts/list/OppoPinnedHeaderListView;
.super Lcom/oppo/widget/OppoListView;
.source "OppoPinnedHeaderListView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/oppo/contacts/list/OppoPinnedHeaderListView;->bv(Landroid/content/Context;)V

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bv(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 105
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1153
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .prologue
    .line 126
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    .prologue
    .line 121
    invoke-super/range {p0 .. p5}, Lcom/oppo/widget/OppoListView;->onLayout(ZIIII)V

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 3

    .prologue
    .line 115
    invoke-super {p0, p1, p2}, Lcom/oppo/widget/OppoListView;->onMeasure(II)V

    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    .prologue
    .line 31
    check-cast p1, Landroid/widget/ListAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1059
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .registers 2

    .prologue
    .line 110
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
