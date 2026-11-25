.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$a;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V
    .registers 2

    .prologue
    .line 1561
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Lcom/oppo/contacts/activities/OppoSimContactsListActivity$1;)V
    .registers 3

    .prologue
    .line 1561
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/16 v4, 0xa

    .line 1565
    const/4 v0, -0x3

    if-ne p2, v0, :cond_65

    .line 1569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 1570
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    .line 1572
    if-ne v0, v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_60

    .line 1574
    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/l;->bH(Landroid/content/Context;)Landroid/content/Intent;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2b} :catch_54

    move-result-object v0

    .line 1576
    if-eqz v0, :cond_60

    .line 1578
    :try_start_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_35
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2e .. :try_end_35} :catch_36
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_35} :catch_54

    .line 1595
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1579
    :catch_36
    move-exception v0

    .line 1580
    :try_start_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_53} :catch_54

    goto :goto_35

    .line 1585
    :catch_54
    move-exception v0

    .line 1586
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "can not get the lock ui"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1591
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->x(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    .line 1594
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@400
    nop

    goto :goto_35
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 1599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 1600
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
