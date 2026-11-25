.class public Lcom/android/contacts/voicemail/c;
.super Ljava/lang/Object;
.source "ConfigProviderBindings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/c$a;
    }
.end annotation


# static fields
.field private static aaQ:Lcom/android/contacts/voicemail/b;

.field private static aaR:Lcom/android/contacts/voicemail/b;


# direct methods
.method public static aD(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 37
    :try_start_1
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaQ:Lcom/android/contacts/voicemail/b;

    if-eqz v0, :cond_8

    .line 38
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaQ:Lcom/android/contacts/voicemail/b;

    .line 55
    :goto_7
    return-object v0

    .line 41
    :cond_8
    const-string v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    move-result v0

    if-nez v0, :cond_29

    .line 42
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    if-nez v0, :cond_26

    .line 43
    new-instance v0, Lcom/android/contacts/voicemail/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/c$a;-><init>(Lcom/android/contacts/voicemail/c$1;)V

    sput-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    .line 45
    :cond_26
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    goto :goto_7

    .line 47
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/a;->aC(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/c;->aaQ:Lcom/android/contacts/voicemail/b;

    .line 48
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaQ:Lcom/android/contacts/voicemail/b;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_36

    goto :goto_7

    .line 49
    :catch_36
    move-exception v0

    .line 50
    const-string v1, "ConfigProviderBindings"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConfigProviderBindings error "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    if-nez v0, :cond_5a

    .line 53
    new-instance v0, Lcom/android/contacts/voicemail/c$a;

    invoke-direct {v0, v4}, Lcom/android/contacts/voicemail/c$a;-><init>(Lcom/android/contacts/voicemail/c$1;)V

    sput-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    .line 55
    :cond_5a
    sget-object v0, Lcom/android/contacts/voicemail/c;->aaR:Lcom/android/contacts/voicemail/b;

    goto :goto_7
.end method
