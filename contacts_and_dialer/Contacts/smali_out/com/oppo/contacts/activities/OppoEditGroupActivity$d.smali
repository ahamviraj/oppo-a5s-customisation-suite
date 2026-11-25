.class Lcom/oppo/contacts/activities/OppoEditGroupActivity$d;
.super Lcom/android/contacts/util/ad;
.source "OppoEditGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoEditGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/util/ad",
        "<",
        "Landroid/content/Intent;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/oppo/contacts/activities/OppoEditGroupActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V
    .registers 2

    .prologue
    .line 410
    invoke-direct {p0, p1}, Lcom/android/contacts/util/ad;-><init>(Ljava/lang/Object;)V

    .line 411
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 407
    check-cast p1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;

    check-cast p2, [Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;[Landroid/content/Intent;)Ljava/lang/Void;
    .registers 7

    .prologue
    .line 416
    const/4 v0, 0x0

    aget-object v0, p2, v0

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v2

    .line 419
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 420
    const-string v0, "OppoEditGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    :cond_23
    const-wide/16 v0, 0x0

    .line 426
    :try_start_25
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_32

    move-result-wide v0

    .line 431
    :goto_29
    invoke-static {p1, v0, v1}, Lcom/oppo/contacts/model/e;->e(Landroid/content/Context;J)Lcom/oppo/contacts/model/e;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/model/e;)Lcom/oppo/contacts/model/e;

    .line 433
    const/4 v0, 0x0

    return-object v0

    .line 427
    :catch_32
    move-exception v2

    .line 428
    const-string v2, "OppoEditGroupActivity"

    const-string v3, "doInBackground, the dataUri couldn\'t parse the id "

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29
.end method

.method protected a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Ljava/lang/Void;)V
    .registers 3

    .prologue
    .line 438
    invoke-static {p1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V

    .line 439
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 407
    check-cast p1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;

    check-cast p2, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
