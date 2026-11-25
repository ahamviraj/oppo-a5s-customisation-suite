.class Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$1;
.super Ljava/lang/Object;
.source "FetchVoicemailReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic afb:Landroid/net/Network;

.field final synthetic afc:Lcom/android/contacts/voicemail/impl/i$b;

.field final synthetic afd:Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 4

    .prologue
    .line 206
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    .line 210
    :cond_0
    :goto_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I

    move-result v0

    if-lez v0, :cond_eb

    .line 211
    const-string v0, "FetchVoicemailReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetching voicemail, retry count="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_b8

    .line 212
    :try_start_26
    new-instance v2, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 213
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->b(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->c(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    :try_end_3b
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_26 .. :try_end_3b} :catch_80
    .catchall {:try_start_26 .. :try_end_3b} :catchall_b8

    .line 212
    const/4 v1, 0x0

    .line 214
    :try_start_3c
    new-instance v0, Lcom/android/contacts/voicemail/impl/fetch/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    .line 216
    invoke-static {v3}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->b(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->d(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->c(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/android/contacts/voicemail/impl/fetch/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->e(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Ljava/lang/String;

    move-result-object v3

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    move-result v0

    .line 217
    if-nez v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I

    move-result v0

    if-lez v0, :cond_9a

    .line 218
    const-string v0, "FetchVoicemailReceiver"

    const-string v3, "fetch voicemail failed, retrying"

    invoke-static {v0, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->f(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I
    :try_end_73
    .catch Ljava/lang/Throwable; {:try_start_3c .. :try_end_73} :catch_d4
    .catchall {:try_start_3c .. :try_end_73} :catchall_fd

    .line 223
    if-eqz v2, :cond_0

    if-eqz v1, :cond_cf

    :try_start_77
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_7a
    .catch Ljava/lang/Throwable; {:try_start_77 .. :try_end_7a} :catch_7b
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_77 .. :try_end_7a} :catch_80
    .catchall {:try_start_77 .. :try_end_7a} :catchall_b8

    goto :goto_0

    :catch_7b
    move-exception v0

    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_7f
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_7c .. :try_end_7f} :catch_80
    .catchall {:try_start_7c .. :try_end_7f} :catchall_b8

    goto :goto_0

    :catch_80
    move-exception v0

    .line 224
    :try_start_81
    const-string v1, "FetchVoicemailReceiver"

    const-string v2, "Can\'t retrieve Imap credentials "

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_b8

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 233
    :cond_99
    :goto_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 223
    :cond_9a
    if-eqz v2, :cond_a1

    if-eqz v1, :cond_cb

    :try_start_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_a1
    .catch Ljava/lang/Throwable; {:try_start_9e .. :try_end_a1} :catch_b3
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_9e .. :try_end_a1} :catch_80
    .catchall {:try_start_9e .. :try_end_a1} :catchall_b8

    .line 229
    :cond_a1
    :goto_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_99

    .line 223
    :catch_b3
    move-exception v0

    :try_start_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_b7
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_b4 .. :try_end_b7} :catch_80
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b8

    goto :goto_a1

    .line 229
    :catchall_b8
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v1

    if-eqz v1, :cond_ca

    .line 230
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    :cond_ca
    throw v0

    .line 223
    :cond_cb
    :try_start_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    goto :goto_a1

    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_d2
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_cb .. :try_end_d2} :catch_80
    .catchall {:try_start_cb .. :try_end_d2} :catchall_b8

    goto/16 :goto_0

    .line 212
    :catch_d4
    move-exception v0

    :try_start_d5
    throw v0
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_d6

    .line 223
    :catchall_d6
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_da
    if-eqz v2, :cond_e1

    if-eqz v1, :cond_e7

    :try_start_de
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_e1
    .catch Ljava/lang/Throwable; {:try_start_de .. :try_end_e1} :catch_e2
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_de .. :try_end_e1} :catch_80
    .catchall {:try_start_de .. :try_end_e1} :catchall_b8

    :cond_e1
    :goto_e1
    :try_start_e1
    throw v0

    :catch_e2
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_e1

    :cond_e7
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_ea
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_e1 .. :try_end_ea} :catch_80
    .catchall {:try_start_e1 .. :try_end_ea} :catchall_b8

    goto :goto_e1

    .line 229
    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    if-eqz v0, :cond_99

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_99

    .line 223
    :catchall_fd
    move-exception v0

    goto :goto_da
.end method
