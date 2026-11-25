.class final Lcom/android/contacts/calllog/m$8;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->a(Lcom/android/contacts/calllog/a;IIIILjava/lang/String;)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AV:Lcom/android/contacts/calllog/a;

.field final synthetic AW:I

.field final synthetic Bd:I

.field final synthetic Be:I

.field final synthetic Bf:I

.field final synthetic Bg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;ILjava/lang/String;III)V
    .registers 7

    .prologue
    .line 438
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 444
    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_18

    :cond_16
    move-object v0, v1

    .line 479
    :goto_17
    return-object v0

    .line 449
    :cond_18
    :try_start_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 450
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 452
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 453
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 455
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 456
    const-string v6, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@93
    nop

    .line 457
    const-string v6, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@93
    nop

    .line 458
    const-string v3, "person_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@87
    nop

    .line 459
    const-string v3, "position"

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@86
    nop

    .line 460
    const-string v3, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@93
    nop

    .line 463
    const-string v3, "state"

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@86
    nop

    .line 464
    const-string v3, "start_position"

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@86
    nop

    .line 465
    const-string v3, "search_type"

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@86
    nop

    .line 468
    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_80

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v3

    if-eqz v3, :cond_80

    .line 469
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 470
    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 471
    const-string v3, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@93
    nop

    .line 474
    :cond_80
    const v2, 0x7f0a0154

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_86} :catch_87

    goto :goto_17

    .line 477
    :catch_87
    move-exception v0

    .line 478
    const-string v2, "IntentProvider"

    const-string v3, "Exception: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    .line 479
    goto :goto_17
.end method
