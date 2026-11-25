.class Lcom/android/contacts/activities/DetailActivity$5;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/DetailActivity;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;

.field final synthetic xw:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1544
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const v3, 0x1e85c0

    const/4 v2, 0x0

    .line 1547
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2c

    .line 1548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3839

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1550
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.blacklist.view_keyword_list"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1551
    const-string v1, "keyWord"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1552
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1557
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1553
    :cond_2c
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2b

    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec383a

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_2b
.end method
