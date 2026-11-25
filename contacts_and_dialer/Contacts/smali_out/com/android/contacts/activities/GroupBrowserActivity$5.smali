.class Lcom/android/contacts/activities/GroupBrowserActivity$5;
.super Landroid/widget/ArrayAdapter;
.source "GroupBrowserActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->hH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Landroid/accounts/Account;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;

.field final synthetic xO:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;)V
    .registers 6

    .prologue
    .line 528
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x40
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const/16 v8, 0x8

    const/4 v7, 0x0

    .line 531
    if-nez p2, :cond_e

    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v1, 0x7f04005a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v7}, vtable@19
    nop

    move-result-object p2

    .line 535
    :cond_e
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 536
    const v1, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 537
    const v2, 0x7f10013d

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v3

    .line 539
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    .line 541
    const-string v4, "oppo"

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_5f

    .line 542
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const v4, 0x7f0a02ae

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 554
    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_84

    if-nez p1, :cond_84

    .line 555
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@761
    nop

    .line 564
    :goto_5e
    return-object p2

    .line 545
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_68

    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 549
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v4

    .line 550
    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x10
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@19
    nop

    move-result-object v4

    .line 551
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 552
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_4c

    .line 557
    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_96

    .line 558
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@761
    nop

    goto :goto_5e

    .line 561
    :cond_96
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@761
    nop

    goto :goto_5e
.end method
