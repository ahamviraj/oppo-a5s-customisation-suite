.class Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;
.super Landroid/widget/ArrayAdapter;
.source "OppoMultiPhonesSelectActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic azd:Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;

.field private aze:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Landroid/content/Context;I)V
    .registers 5

    .prologue
    .line 314
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 315
    invoke-direct {p0, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 316
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 317
    return-void
.end method


# virtual methods
.method public eP(I)Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;
    .registers 3

    .prologue
    .line 326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 331
    if-nez p2, :cond_c

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v1, 0x7f04006f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v6}, vtable@19
    nop

    move-result-object p2

    .line 335
    :cond_c
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 336
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 337
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 339
    if-eqz p1, :cond_73

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v4, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-wide-quick v4, v1, field@0x18
    nop

    cmp-long v1, v2, v4

    if-nez v1, :cond_73

    .line 340
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 346
    :goto_58
    const v0, 0x7f10017b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 349
    return-object p2

    .line 342
    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_58
.end method
