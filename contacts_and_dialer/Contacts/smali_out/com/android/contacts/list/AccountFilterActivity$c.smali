.class Lcom/android/contacts/list/AccountFilterActivity$c;
.super Ljava/lang/Object;
.source "AccountFilterActivity.java"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/AccountFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/app/LoaderManager$LoaderCallbacks",
        "<",
        "Ljava/util/List",
        "<",
        "Lcom/android/contacts/list/ContactListFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic OB:Lcom/android/contacts/list/AccountFilterActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/list/AccountFilterActivity;)V
    .registers 2

    .prologue
    .line 242
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/list/AccountFilterActivity;Lcom/android/contacts/list/AccountFilterActivity$1;)V
    .registers 3

    .prologue
    .line 242
    invoke-direct {p0, p1}, Lcom/android/contacts/list/AccountFilterActivity$c;-><init>(Lcom/android/contacts/list/AccountFilterActivity;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Loader;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;>;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 251
    if-nez p2, :cond_c

    .line 252
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to load filters"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 256
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity;->c(Lcom/android/contacts/list/AccountFilterActivity;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    if-nez v0, :cond_3b

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/contacts/list/AccountFilterActivity$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 258
    invoke-static {v3}, Lcom/android/contacts/list/AccountFilterActivity;->b(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, p2, v3, v4}, Lcom/android/contacts/list/AccountFilterActivity$a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;Z)V

    .line 257
    invoke-static {v0, v1}, Lcom/android/contacts/list/AccountFilterActivity;->a(Lcom/android/contacts/list/AccountFilterActivity;Lcom/android/contacts/list/AccountFilterActivity$a;)Lcom/android/contacts/list/AccountFilterActivity$a;

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity;->c(Lcom/android/contacts/list/AccountFilterActivity;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/AccountFilterActivity;->d(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/AccountFilterActivity$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    goto :goto_b

    .line 261
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity;->d(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/AccountFilterActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity;->d(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/AccountFilterActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/AccountFilterActivity;->b(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity;->d(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/AccountFilterActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    goto :goto_b
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 245
    new-instance v0, Lcom/android/contacts/list/AccountFilterActivity$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/list/AccountFilterActivity;->b(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/list/AccountFilterActivity$b;-><init>(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;)V

    return-object v0
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 242
    check-cast p2, Ljava/util/List;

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
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
