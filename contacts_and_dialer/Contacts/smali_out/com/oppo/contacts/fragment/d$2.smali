.class Lcom/oppo/contacts/fragment/d$2;
.super Ljava/lang/Object;
.source "OppoBusinessCardListFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    .line 277
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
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
    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v1

    .line 282
    sget-boolean v0, Lcom/oppo/contacts/fragment/d;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 283
    const-string v0, "OppoBusinessCardListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    :cond_26
    if-ge p3, v1, :cond_29

    .line 313
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 291
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->b(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->c(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 292
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 293
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/d;->d(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v2

    sub-int v1, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@20
    nop

    goto :goto_28

    .line 297
    :cond_52
    if-ge p3, v1, :cond_75

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->e(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pa()V

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->f(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/ContactTouchSearchView;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->g(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/ContactTouchSearchView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    goto :goto_28

    .line 308
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->h(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v0, p3, v0

    .line 310
    if-ltz v0, :cond_28

    .line 311
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0, p4, p5}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;IJ)V

    goto :goto_28
.end method
