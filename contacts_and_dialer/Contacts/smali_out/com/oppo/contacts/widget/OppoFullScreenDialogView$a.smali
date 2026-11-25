.class Lcom/oppo/contacts/widget/OppoFullScreenDialogView$a;
.super Ljava/lang/Object;
.source "OppoFullScreenDialogView.java"

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/widget/SpinnerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/OppoFullScreenDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aSI:Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

.field private aSK:Landroid/widget/SpinnerAdapter;

.field private aSL:Landroid/widget/ListAdapter;

.field private mPosition:I


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/widget/OppoFullScreenDialogView;Landroid/widget/SpinnerAdapter;)V
    .registers 4

    .prologue
    .line 200
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 203
    instance-of v0, p2, Landroid/widget/ListAdapter;

    if-eqz v0, :cond_f

    .line 204
    check-cast p2, Landroid/widget/ListAdapter;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 206
    :cond_f
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    .prologue
    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 269
    if-eqz v0, :cond_9

    .line 270
    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    .line 272
    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    goto :goto_5
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SpinnerAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_5
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    :goto_6
    return-wide v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_6
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 291
    const/4 v0, 0x0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@13
    nop

    move-result-object v2

    .line 226
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v1

    .line 228
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ne v0, p1, :cond_63

    instance-of v0, v1, Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_63

    move-object v0, v1

    .line 229
    nop

    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1091
    nop

    .line 234
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/android/contacts/editor/LabeledEditorView$b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_62

    move-object v0, v1

    .line 235
    check-cast v0, Landroid/widget/CheckedTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@198
    nop

    move-result-object v4

    const v5, 0x7f0a015e

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    check-cast v1, Landroid/widget/CheckedTextView;

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 239
    :cond_62
    return-object v2

    .line 230
    :cond_63
    instance-of v0, v1, Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_1a

    move-object v0, v1

    .line 231
    nop

    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1091
    nop

    goto :goto_1a
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 295
    const/4 v0, 0x1

    return v0
.end method

.method public gw(I)V
    .registers 2

    .prologue
    .line 221
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasStableIds()Z
    .registers 2

    .prologue
    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 283
    if-eqz v0, :cond_9

    .line 284
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    .line 286
    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 254
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/widget/SpinnerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 260
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
