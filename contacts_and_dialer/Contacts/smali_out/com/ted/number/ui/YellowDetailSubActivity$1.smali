.class Lcom/ted/number/ui/YellowDetailSubActivity$1;
.super Landroid/widget/SimpleAdapter;
.source "YellowDetailSubActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/YellowDetailSubActivity;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aZn:Ljava/util/List;

.field final synthetic aZo:Lcom/ted/number/ui/YellowDetailSubActivity;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/YellowDetailSubActivity;Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/List;)V
    .registers 14

    .prologue
    .line 106
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x38
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v6, 0x1

    const/4 v3, 0x0

    .line 109
    invoke-super {p0, p1, p2, p3}, Landroid/widget/SimpleAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {}, Lcom/ted/number/ui/YellowDetailSubActivity;->nG()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 114
    const/16 v2, 0x8

    .line 115
    const v0, 0x7f100276

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {}, Lcom/ted/number/ui/YellowDetailSubActivity;->nG()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    move v0, v2

    .line 122
    :goto_46
    invoke-static {}, Lcom/ted/number/ui/YellowDetailSubActivity;->aI()[I

    move-result-object v1

    aget v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 123
    invoke-static {}, Lcom/ted/number/ui/YellowDetailSubActivity;->aI()[I

    move-result-object v1

    aget v1, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 125
    return-object v4

    :cond_61
    move v0, v3

    .line 119
    goto :goto_46
.end method
