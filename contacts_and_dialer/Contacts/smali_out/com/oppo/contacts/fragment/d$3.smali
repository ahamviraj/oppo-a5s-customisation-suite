.class Lcom/oppo/contacts/fragment/d$3;
.super Ljava/lang/Object;
.source "OppoBusinessCardListFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/d;->ol()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDy:Lcom/oppo/contacts/fragment/d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/d;)V
    .registers 2

    .prologue
    .line 316
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 319
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/d;->i(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/d;->j(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 341
    :cond_15
    :goto_15
    return v0

    .line 323
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1008
    nop

    move-result v1

    .line 325
    sget-boolean v2, Lcom/oppo/contacts/fragment/d;->DEBUG:Z

    if-eqz v2, :cond_3c

    .line 326
    const-string v2, "OppoBusinessCardListFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    :cond_3c
    if-lt p3, v1, :cond_15

    .line 334
    sub-int v0, p3, v1

    .line 336
    sget-boolean v1, Lcom/oppo/contacts/fragment/d;->DEBUG:Z

    if-eqz v1, :cond_5c

    .line 337
    const-string v1, "OppoBusinessCardListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adjPosition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;I)V

    .line 341
    const/4 v0, 0x1

    goto :goto_15
.end method
