.class Lcom/android/contacts/editor/KindSectionView$2;
.super Ljava/lang/Object;
.source "KindSectionView.java"

# interfaces
.implements Lcom/android/contacts/editor/KindSectionView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LT:Lcom/android/contacts/editor/KindSectionView;

.field final synthetic LU:Lcom/android/contacts/editor/b;

.field final synthetic gO:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/KindSectionView;Lcom/android/contacts/editor/b;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 407
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lt()V
    .registers 3

    .prologue
    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@993
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public lu()V
    .registers 6

    .prologue
    const v2, 0xc080105

    const/16 v4, 0x8

    const/4 v3, 0x0

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-nez v0, :cond_39

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 421
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->c(Lcom/android/contacts/editor/KindSectionView;)Lcom/android/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ab

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->d(Lcom/android/contacts/editor/KindSectionView;)I

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    if-lez v0, :cond_cf

    .line 427
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-nez v0, :cond_60

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Im()Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 428
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v0

    .line 429
    const v1, 0x7f100157

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 431
    if-eqz v0, :cond_76

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 435
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->a(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 446
    :cond_ab
    :goto_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->c(Lcom/android/contacts/editor/KindSectionView;)Lcom/android/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v1, "#anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ce

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_ec

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 453
    :cond_ce
    :goto_ce
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 441
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_ab

    .line 450
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/KindSectionView;->b(Lcom/android/contacts/editor/KindSectionView;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_ce
.end method
