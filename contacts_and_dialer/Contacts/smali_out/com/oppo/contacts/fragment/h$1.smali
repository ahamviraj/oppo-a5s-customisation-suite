.class Lcom/oppo/contacts/fragment/h$1;
.super Landroid/os/AsyncTask;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h$d;Lcom/oppo/contacts/util/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aEq:Lcom/oppo/contacts/util/j;

.field final synthetic aEr:Lcom/oppo/contacts/fragment/h$d;

.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/util/j;Lcom/oppo/contacts/fragment/h$d;)V
    .registers 4

    .prologue
    .line 262
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 6

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->b(Lcom/oppo/contacts/fragment/h;)V

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 268
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/util/j;)Ljava/lang/String;

    move-result-object v1

    .line 269
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/h;->c(Lcom/oppo/contacts/fragment/h;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 272
    :goto_2e
    return-object v0

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2e
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 262
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_57

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_3c

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->e(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorRecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->f(Lcom/oppo/contacts/fragment/h;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->g(Lcom/oppo/contacts/fragment/h;)V

    .line 288
    :cond_3c
    sget-boolean v0, Lcom/oppo/contacts/fragment/h;->DEBUG:Z

    if-eqz v0, :cond_47

    .line 289
    const-string v0, "FavoriteContactFragment"

    const-string v1, "deleteItem onPostExecute--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x4a
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Lcom/color/widget/ColorSlideView;)Lcom/color/widget/ColorSlideView;

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->h(Lcom/oppo/contacts/fragment/h;)V

    .line 296
    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 262
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
