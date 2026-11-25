.class Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$2;
.super Ljava/lang/Object;
.source "OppoShowFixNumbersActivity.java"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->startLoading()V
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
.field final synthetic aya:Ljava/lang/String;

.field final synthetic azx:Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 254
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 5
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
    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->d(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->e(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 294
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 277
    :cond_11
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_1b

    .line 278
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 281
    :cond_1b
    if-eqz p2, :cond_23

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_39

    .line 282
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Landroid/database/Cursor;)V

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->f(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Landroid/widget/ColorListView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10

    .line 289
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->f(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Landroid/widget/ColorListView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Landroid/database/Cursor;)V

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->h(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Lcom/oppo/contacts/list/g;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->g(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->h(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Lcom/oppo/contacts/list/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    goto :goto_10
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 257
    .line 259
    sget-object v0, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_74

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " data1 LIKE \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "%\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 262
    const/4 v0, 0x1

    :goto_2e
    sget-object v2, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_57

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " OR  data1 LIKE \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "%\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 262
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_57
    move-object v4, v1

    .line 267
    :goto_58
    new-instance v0, Lcom/oppo/contacts/list/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    .line 268
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I

    move-result v5

    int-to-long v6, v5

    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/list/a;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    return-object v0

    :cond_74
    move-object v4, v3

    goto :goto_58
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 254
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
    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
