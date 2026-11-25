.class Lcom/oppo/contacts/fragment/h$c;
.super Lcom/oppo/contacts/util/b;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final CF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/fragment/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 3

    .prologue
    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 610
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 611
    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 12

    .prologue
    const/16 v5, 0x8

    const/4 v4, 0x0

    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/h;

    .line 617
    if-nez v0, :cond_e

    .line 680
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 623
    :cond_e
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 629
    instance-of v1, p3, Lcom/android/contacts/list/y;

    if-nez v1, :cond_1e

    .line 630
    new-instance v1, Lcom/android/contacts/list/y;

    invoke-direct {v1, p3}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p3, v1

    .line 633
    :cond_1e
    sget-boolean v1, Lcom/oppo/contacts/fragment/h;->DEBUG:Z

    if-eqz v1, :cond_40

    if-eqz p3, :cond_40

    .line 634
    const-string v1, "FavoriteContactFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    :cond_40
    if-eqz p3, :cond_dd

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_dd

    .line 638
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->e(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorRecyclerView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 639
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->f(Lcom/oppo/contacts/fragment/h;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 640
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 641
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 643
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 645
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@170
    nop

    move-result-object v4

    .line 646
    new-instance v1, Lcom/oppo/contacts/util/j$a;

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x10
    nop

    .line 647
    invoke-static {v5}, Lcom/oppo/contacts/util/ao;->en(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v6, v4, field@0x28
    nop

    invoke-direct {v1, v5, v6, v7}, Lcom/oppo/contacts/util/j$a;-><init>(Ljava/lang/String;J)V

    .line 649
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v5

    if-eqz v5, :cond_ce

    .line 650
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 652
    if-eqz v1, :cond_a4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v6

    if-le v5, v6, :cond_a4

    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    .line 659
    :cond_a4
    :goto_a4
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_66

    .line 662
    :cond_aa
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_be

    .line 663
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 664
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop

    .line 667
    :cond_be
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->q(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/fragment/h$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 668
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 669
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->g(Lcom/oppo/contacts/fragment/h;)V

    goto/16 :goto_d

    .line 656
    :cond_ce
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v5}, vtable@18
    nop

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_a4

    .line 671
    :cond_dd
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->e(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorRecyclerView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 672
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->f(Lcom/oppo/contacts/fragment/h;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 673
    invoke-static {v0, v4}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 674
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->g(Lcom/oppo/contacts/fragment/h;)V

    .line 676
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 677
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_d
.end method
