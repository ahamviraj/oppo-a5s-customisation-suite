.class Lcom/oppo/contacts/widget/d$2;
.super Landroid/widget/ArrayAdapter;
.source "WindowDialogHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/d;->q(Ljava/lang/String;I)Lcom/oppo/contacts/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field Mr:Landroid/view/View;

.field final synthetic aTw:Lcom/oppo/contacts/widget/d;

.field final synthetic aTx:I

.field final synthetic xO:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/d;Landroid/content/Context;IILjava/util/List;Landroid/view/LayoutInflater;I)V
    .registers 9

    .prologue
    .line 261
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p7, p0, field@0x48
    nop

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 262
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const v8, 0xc080105

    const/16 v7, 0x8

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 267
    .line 273
    const/16 v0, 0x2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    if-ne v0, v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x3

    if-eq v0, p1, :cond_24

    if-eqz p1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_42

    .line 275
    :cond_24
    if-eqz p2, :cond_2b

    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2b

    .line 344
    :goto_2a
    return-object p2

    .line 278
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0x7f040089

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 279
    #disallowed odex opcode
    #iget-object-quick p2, p0, field@0x3c
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@657
    nop

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@651
    nop

    .line 282
    invoke-static {p2, v6}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    goto :goto_2a

    .line 285
    :cond_42
    if-eqz p2, :cond_48

    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_d0

    .line 286
    :cond_48
    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    .line 294
    :goto_4e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-ltz v0, :cond_65

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-ne v0, p1, :cond_65

    .line 295
    const v0, 0x7f10017b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    .line 300
    :cond_65
    const v0, 0x7f100179

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 302
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    if-ne v2, p1, :cond_d7

    .line 303
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    const v3, 0xc030052

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@1058
    nop

    .line 309
    :goto_81
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v2

    if-eqz v2, :cond_bc

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f080003

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    move-result-object v2

    .line 313
    const/4 v3, 0x3

    aget-object v3, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_bc

    const/4 v3, 0x4

    aget-object v2, v2, v3

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_bc

    .line 315
    const v0, 0x7f10017a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 321
    :cond_bc
    const v0, 0x7f10017c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    .line 322
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    array-length v2, v2

    if-ne v2, v6, :cond_e2

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@633
    nop

    :cond_cd
    :goto_cd
    move-object p2, v1

    .line 344
    goto/16 :goto_2a

    .line 288
    :cond_d0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_4e

    .line 305
    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    const v3, 0xc03000e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@1058
    nop

    goto :goto_81

    .line 325
    :cond_e2
    if-ne p1, v5, :cond_f0

    .line 326
    const v2, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@633
    nop

    .line 327
    if-eqz v0, :cond_cd

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_cd

    .line 330
    :cond_f0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    if-ne p1, v2, :cond_102

    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@633
    nop

    .line 332
    if-eqz v0, :cond_cd

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto :goto_cd

    .line 335
    :cond_102
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x4

    if-ne p1, v2, :cond_112

    .line 336
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto :goto_cd

    .line 338
    :cond_112
    const v2, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@633
    nop

    .line 339
    if-eqz v0, :cond_cd

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_cd
.end method
