.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;
.super Landroid/widget/ArrayAdapter;
.source "MergeSameNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aCy:Lcom/oppo/contacts/combine/MergeSameNumberActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;Landroid/content/Context;I)V
    .registers 4

    .prologue
    .line 267
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 268
    invoke-direct {p0, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 269
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .prologue
    const/16 v4, 0x8

    const/4 v3, 0x0

    .line 283
    if-nez p2, :cond_14

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 285
    const v1, 0x7f0400b3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v3}, vtable@19
    nop

    move-result-object p2

    .line 288
    :cond_14
    const v0, 0x7f10022a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 289
    const v0, 0x7f100173

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 290
    const v0, 0x7f100180

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 292
    const v0, 0x7f100182

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    .line 294
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_72

    .line 295
    const v1, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@633
    nop

    .line 296
    if-eqz v0, :cond_71

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 318
    :cond_71
    :goto_71
    return-object p2

    .line 300
    :cond_72
    if-nez p1, :cond_80

    .line 301
    const v1, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@633
    nop

    .line 302
    if-eqz v0, :cond_71

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_71

    .line 305
    :cond_80
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_9a

    .line 306
    const v1, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@633
    nop

    .line 307
    if-eqz v0, :cond_71

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_71

    .line 311
    :cond_9a
    const v1, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@633
    nop

    .line 312
    if-eqz v0, :cond_71

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_71
.end method
