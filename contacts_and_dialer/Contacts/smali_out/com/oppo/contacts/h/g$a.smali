.class public final Lcom/oppo/contacts/h/g$a;
.super Landroid/widget/ArrayAdapter;
.source "OppoFormater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/oppo/contacts/h/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/h/g$b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 467
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 468
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 469
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/16 v6, 0x8

    const/4 v5, 0x0

    .line 472
    if-nez p2, :cond_17

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string v1, "layout_inflater"

    .line 474
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 475
    const v1, 0x7f040087

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object p2

    .line 479
    :cond_17
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 480
    const v1, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 481
    const v2, 0x7f1001e4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v3

    check-cast v3, Lcom/oppo/contacts/h/g$b;

    .line 484
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    if-eqz v4, :cond_41

    .line 485
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 488
    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x1c
    nop

    if-eqz v0, :cond_62

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 495
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    .line 502
    :goto_61
    return-object p2

    .line 492
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    goto :goto_51

    .line 499
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    goto :goto_61
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 506
    const/4 v0, 0x1

    return v0
.end method
