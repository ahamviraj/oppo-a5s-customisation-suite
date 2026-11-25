.class public Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;
.super Ljava/lang/Object;
.source "VvmNetworkRequest.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$a;,
        Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException;,
        Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    .registers 6

    .prologue
    .line 79
    new-instance v1, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$a;-><init>(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    .line 83
    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_12} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_12} :catch_25

    return-object v0

    .line 84
    :catch_13
    move-exception v0

    .line 85
    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    .line 86
    const-string v1, "VvmNetworkRequest"

    const-string v2, "can\'t get future network"

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    new-instance v1, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException;-><init>(Ljava/lang/Throwable;Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$1;)V

    throw v1

    .line 84
    :catch_25
    move-exception v0

    goto :goto_14
.end method
