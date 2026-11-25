.class Lcom/android/contacts/c/b$4;
.super Ljava/lang/Object;
.source "GroupBrowseListFragment.java"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/app/LoaderManager$LoaderCallbacks",
        "<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Oq:Lcom/android/contacts/c/b;


# direct methods
.method constructor <init>(Lcom/android/contacts/c/b;)V
    .registers 2

    .prologue
    .line 432
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 443
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_b

    .line 444
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 448
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p2}, Lcom/android/contacts/c/b;->a(Lcom/android/contacts/c/b;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 449
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 452
    if-eqz p2, :cond_20

    .line 453
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-static {v2, v3}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;I)I

    .line 457
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/c/b;->f(Lcom/android/contacts/c/b;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 458
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;Z)Z

    .line 459
    const-string v2, "count"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/c/b;->g(Lcom/android/contacts/c/b;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 460
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x1e85b4

    const v4, 0xbec375e

    invoke-static {v2, v3, v4, v0, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 463
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->g(Lcom/android/contacts/c/b;)I

    move-result v0

    if-gtz v0, :cond_70

    const/4 v0, 0x1

    :goto_56
    invoke-static {v2, v0}, Lcom/android/contacts/c/b;->c(Lcom/android/contacts/c/b;Z)V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->h(Lcom/android/contacts/c/b;)V

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->e(Lcom/android/contacts/c/b;)Lcom/android/contacts/c/b$a;

    move-result-object v0

    if-eqz v0, :cond_6f

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->e(Lcom/android/contacts/c/b;)Lcom/android/contacts/c/b$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/c/b$a;->hM()V

    .line 469
    :cond_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_70
    move v0, v1

    .line 463
    goto :goto_56
.end method

.method public b(ILandroid/os/Bundle;)Landroid/content/CursorLoader;
    .registers 5

    .prologue
    .line 436
    new-instance v0, Lcom/android/contacts/l;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/l;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public synthetic onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .registers 4

    .prologue
    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 432
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 472
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
