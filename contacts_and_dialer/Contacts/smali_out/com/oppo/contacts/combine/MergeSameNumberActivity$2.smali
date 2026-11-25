.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$2;
.super Ljava/lang/Object;
.source "MergeSameNumberActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCy:Lcom/oppo/contacts/combine/MergeSameNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V
    .registers 2

    .prologue
    .line 186
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const v6, 0x7f10022a

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->b(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v4

    .line 192
    if-eqz p3, :cond_15

    add-int/lit8 v0, v4, -0x1

    if-ne v0, p3, :cond_16

    .line 222
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 196
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->b(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    if-ge p3, v0, :cond_84

    .line 197
    add-int/lit8 v5, p3, -0x1

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->c(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)I

    move-result v0

    if-eq v0, v5, :cond_15

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;I)I

    move v3, v2

    .line 205
    :goto_32
    add-int/lit8 v0, v4, -0x2

    if-ge v3, v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->d(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)[Landroid/view/View;

    move-result-object v0

    array-length v0, v0

    if-ge v3, v0, :cond_15

    .line 206
    if-ne v3, v5, :cond_64

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->d(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)[Landroid/view/View;

    move-result-object v0

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->e(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xc
    nop

    .line 205
    :goto_60
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_32

    .line 210
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->d(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)[Landroid/view/View;

    move-result-object v0

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->e(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xc
    nop

    goto :goto_60

    .line 218
    :cond_84
    sub-int v3, p3, v4

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0xc
    nop

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    if-nez v4, :cond_af

    :goto_a2
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xc
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->g(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_15

    :cond_af
    move v1, v2

    .line 220
    goto :goto_a2
.end method
