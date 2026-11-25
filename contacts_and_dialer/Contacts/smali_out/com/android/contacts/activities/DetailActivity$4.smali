.class Lcom/android/contacts/activities/DetailActivity$4;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/DetailActivity;->N(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;

.field final synthetic xt:Landroid/content/Intent;

.field final synthetic xu:Z

.field final synthetic xv:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;Landroid/content/Intent;ZZ)V
    .registers 5

    .prologue
    .line 1367
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x11
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    .line 1370
    const/4 v3, 0x0

    .line 1371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    .line 1372
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v5

    .line 1374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x11c
    nop

    if-eqz v0, :cond_1d

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@184
    nop

    move-result-object v3

    .line 1378
    :cond_1d
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x11
    nop

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/activities/DetailActivity$d;-><init>(Lcom/android/contacts/activities/DetailActivity;ZLcom/google/common/collect/o;ZLjava/util/ArrayList;)V

    .line 1380
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 1382
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    if-eqz v0, :cond_3c

    .line 1383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x145
    nop

    .line 1385
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
