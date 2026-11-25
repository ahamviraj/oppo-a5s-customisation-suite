.class Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;
.super Ljava/lang/Object;
.source "OppoCopyContacsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoCopyContacsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic axb:Lcom/oppo/contacts/activities/OppoCopyContacsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 2

    .prologue
    .line 396
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V
    .registers 3

    .prologue
    .line 396
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 398
    const/4 v0, -0x3

    if-ne p2, v0, :cond_82

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@267
    nop

    move-result-object v1

    .line 401
    if-eqz v1, :cond_36

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->h(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Z

    move-result v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_37

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Ljava/util/ArrayList;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->i(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->c(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z

    .line 438
    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 411
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@276
    nop

    move-result v2

    if-ne v0, v2, :cond_7c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-eq v0, v3, :cond_7c

    .line 413
    :try_start_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/l;->bH(Landroid/content/Context;)Landroid/content/Intent;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_50} :catch_74

    move-result-object v0

    .line 415
    if-eqz v0, :cond_7c

    .line 417
    :try_start_53
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@461
    nop
    :try_end_59
    .catch Landroid/content/ActivityNotFoundException; {:try_start_53 .. :try_end_59} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_59} :catch_74

    goto :goto_36

    .line 418
    :catch_5a
    move-exception v0

    .line 419
    :try_start_5b
    const-string v2, "OppoCopyContacsActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_73} :catch_74

    goto :goto_36

    .line 424
    :catch_74
    move-exception v0

    .line 425
    const-string v2, "OppoCopyContacsActivity"

    const-string v3, "get lock ui error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 430
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Ljava/util/ArrayList;)V

    goto :goto_36

    .line 435
    :cond_82
    const/4 v0, -0x2

    if-ne p2, v0, :cond_36

    goto :goto_36
.end method
