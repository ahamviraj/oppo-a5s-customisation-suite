.class public final Lcom/oppo/contacts/util/u;
.super Ljava/lang/Object;
.source "OppoCallUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/u$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    .prologue
    .line 53
    return-object p0
.end method

.method public static b(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 73
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@203
    nop

    .line 76
    if-eqz p0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    const-string v1, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 77
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@203
    nop

    .line 80
    :cond_23
    invoke-static {p1}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v1

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@29
    nop

    move-result v2

    .line 83
    if-eqz p0, :cond_37

    .line 84
    const-string v3, "is_criminal_num"

    const/16 v0, 0xe

    if-ne v2, v0, :cond_5c

    const/4 v0, 0x1

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@95
    nop

    .line 87
    :cond_37
    const/4 v0, -0x1

    if-ne v2, v0, :cond_5e

    .line 88
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    new-instance v3, Lcom/oppo/contacts/util/u$a;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/u$a;-><init>(Landroid/content/Intent;)V

    .line 91
    new-instance v0, Lcom/oppo/contacts/util/u$1;

    move-object v2, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/util/u$1;-><init>(Lcom/ted/number/c;Ljava/lang/String;Lcom/oppo/contacts/util/u$a;Landroid/content/Intent;Landroid/os/Handler;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v6, [Ljava/lang/Void;

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 107
    const-wide/16 v0, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v0, v1}, vtable@32
    nop

    .line 111
    :goto_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    move v0, v6

    .line 84
    goto :goto_34

    .line 109
    :cond_5e
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@203
    nop

    goto :goto_5b
.end method
