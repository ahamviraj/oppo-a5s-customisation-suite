.class public final Lcom/android/contacts/voicemail/a;
.super Ljava/lang/Object;
.source "ComponentUtils.java"


# static fields
.field private static aaO:Lcom/android/contacts/voicemail/j;

.field private static aaP:Lcom/android/contacts/voicemail/b;


# direct methods
.method public static declared-synchronized aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;
    .registers 5

    .prologue
    .line 14
    const-class v1, Lcom/android/contacts/voicemail/a;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    if-eqz v0, :cond_b

    .line 15
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_5f

    .line 34
    :goto_9
    monitor-exit v1

    return-object v0

    .line 18
    :cond_b
    :try_start_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_22

    .line 19
    const-string v0, "VoicemailModule.provideVoicemailClient"

    const-string v2, "SDK below O"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/android/contacts/voicemail/f;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/f;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    .line 21
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    goto :goto_9

    .line 24
    :cond_22
    invoke-static {p0}, Lcom/android/contacts/voicemail/l;->aM(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 25
    const-string v0, "VoicemailModule.provideVoicemailClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "missing permissions "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 27
    invoke-static {p0}, Lcom/android/contacts/voicemail/l;->aN(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/android/contacts/voicemail/f;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/f;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    .line 29
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    goto :goto_9

    .line 32
    :cond_4e
    const-string v0, "VoicemailModule.provideVoicemailClient"

    const-string v2, "providing VoicemailClientImpl"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/android/contacts/voicemail/impl/h;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/h;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;

    .line 34
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaO:Lcom/android/contacts/voicemail/j;
    :try_end_5e
    .catchall {:try_start_b .. :try_end_5e} :catchall_5f

    goto :goto_9

    .line 14
    :catchall_5f
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized aC(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;
    .registers 3

    .prologue
    .line 38
    const-class v1, Lcom/android/contacts/voicemail/a;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaP:Lcom/android/contacts/voicemail/b;

    if-eqz v0, :cond_b

    .line 39
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaP:Lcom/android/contacts/voicemail/b;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_15

    .line 43
    :goto_9
    monitor-exit v1

    return-object v0

    .line 42
    :cond_b
    :try_start_b
    new-instance v0, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/contacts/voicemail/a;->aaP:Lcom/android/contacts/voicemail/b;

    .line 43
    sget-object v0, Lcom/android/contacts/voicemail/a;->aaP:Lcom/android/contacts/voicemail/b;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_15

    goto :goto_9

    .line 38
    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0
.end method
