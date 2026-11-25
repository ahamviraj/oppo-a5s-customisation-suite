.class Lcom/oppo/contacts/d/f$a;
.super Landroid/widget/ArrayAdapter;
.source "OppoGroupSelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Object:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/ArrayAdapter",
        "<TObject;>;"
    }
.end annotation


# instance fields
.field Mr:Landroid/view/View;

.field final synthetic aFB:Lcom/oppo/contacts/d/f;

.field aFC:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/d/f;Landroid/content/Context;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List",
            "<TObject;>;)V"
        }
    .end annotation

    .prologue
    .line 326
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 327
    const v0, 0x7f100227

    invoke-direct {p0, p2, p3, v0, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 323
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 328
    invoke-static {p1}, Lcom/oppo/contacts/d/f;->c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 329
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TObject;"
        }
    .end annotation

    .prologue
    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const v4, 0xc0500bd

    const v8, 0xc080105

    const/16 v7, 0x8

    const/4 v6, -0x1

    const/4 v5, 0x0

    .line 333
    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v0, v6, :cond_36

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_29

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0x7f040089

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v5}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 340
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@657
    nop

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@651
    nop

    .line 343
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 412
    :goto_35
    return-object v0

    .line 345
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eq v0, p2, :cond_95

    :goto_3a
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 346
    const v0, 0x7f100227

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 347
    const v1, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 349
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-static {v3}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v3, p1, :cond_a9

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-static {v1}, Lcom/oppo/contacts/d/f;->c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;

    move-result-object v1

    const v3, 0xc030052

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1058
    nop

    .line 353
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_97

    .line 354
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-static {v1}, Lcom/oppo/contacts/d/f;->c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v5, v5}, vtable@713
    nop

    .line 365
    :goto_82
    const v0, 0x7f10017c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v1

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_bc

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@633
    nop

    move-object v0, v2

    goto :goto_35

    .line 345
    :cond_95
    const/4 p2, 0x0

    goto :goto_3a

    .line 356
    :cond_97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-static {v1}, Lcom/oppo/contacts/d/f;->c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5, v1, v5}, vtable@713
    nop

    goto :goto_82

    .line 359
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-static {v1}, Lcom/oppo/contacts/d/f;->c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;

    move-result-object v1

    const v3, 0xc03000e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1058
    nop

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5, v5, v5}, vtable@713
    nop

    goto :goto_82

    .line 370
    :cond_bc
    const/16 v0, -0x3e7

    .line 372
    add-int/lit8 v3, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v4

    if-ge v3, v4, :cond_d6

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, p1, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    .line 376
    :cond_d6
    if-nez p1, :cond_ee

    .line 377
    if-ne v0, v6, :cond_e0

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@633
    nop

    move-object v0, v2

    goto/16 :goto_35

    .line 380
    :cond_e0
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@633
    nop

    .line 382
    if-eqz v1, :cond_11d

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    move-object v0, v2

    goto/16 :goto_35

    .line 386
    :cond_ee
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p1, v3, :cond_101

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@633
    nop

    .line 389
    if-eqz v1, :cond_11d

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    move-object v0, v2

    goto/16 :goto_35

    .line 393
    :cond_101
    if-ne v0, v6, :cond_120

    .line 394
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@633
    nop

    .line 403
    :cond_109
    :goto_109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_11d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-ne p1, v0, :cond_11d

    .line 404
    if-eqz v1, :cond_11d

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    :cond_11d
    move-object v0, v2

    goto/16 :goto_35

    .line 396
    :cond_120
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@633
    nop

    .line 398
    if-eqz v1, :cond_109

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    goto :goto_109
.end method
