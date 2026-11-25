.class public Lcom/android/contacts/voicemail/impl/sync/a;
.super Ljava/lang/Object;
.source "OmtpVvmSyncService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/sync/a$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private aiw:Lcom/android/contacts/voicemail/impl/sync/b;

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    const-class v0, Lcom/android/contacts/voicemail/impl/sync/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 81
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/b;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 82
    return-void
.end method

.method private a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)V
    .registers 6

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/android/contacts/voicemail/impl/sync/a;->r(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 165
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v1, "autoDeleteAndArchiveVM is turned off"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 168
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    .line 169
    if-nez v0, :cond_1e

    .line 170
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v1, "autoDeleteAndArchiveVM failed - Can\'t retrieve Imap quota."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 174
    :cond_1e
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_32

    .line 176
    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/mail/store/b$b;)V

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    goto :goto_f

    .line 179
    :cond_32
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v1, "no need to archive and auto delete VM, quota below threshold"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method private a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Lcom/android/contacts/voicemail/impl/mail/store/b$b;)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 203
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_5a

    move v0, v1

    :goto_9
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 206
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    const/high16 v3, 0x3f400000    # 0.75f

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x10
    nop

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v0, v3

    .line 208
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@19
    nop

    move-result-object v3

    .line 209
    sget-object v4, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "number of voicemails to delete "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@19
    nop

    .line 213
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v4, "successfully archived and deleted %d voicemails"

    new-array v1, v1, [Ljava/lang/Object;

    .line 216
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 215
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    move v0, v2

    .line 203
    goto :goto_9

    .line 218
    :cond_5c
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v1, "remote voicemail server is empty"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59
.end method

.method private a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/net/Network;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;Ljava/lang/String;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 11

    .prologue
    .line 137
    :try_start_0
    new-instance v2, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {v2, v0, p3, p2, p6}, Lcom/android/contacts/voicemail/impl/imap/ImapHelper;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    :try_end_7
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_0 .. :try_end_7} :catch_3a

    const/4 v1, 0x0

    .line 139
    if-nez p4, :cond_23

    .line 140
    :try_start_a
    invoke-direct {p0, p5, v2, p3}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Ljava/lang/String;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    .line 144
    :goto_e
    if-eqz v0, :cond_28

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    .line 147
    invoke-direct {p0, v2, p3}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)V

    .line 148
    sget-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aed:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_1b} :catch_2c
    .catchall {:try_start_a .. :try_end_1b} :catchall_55

    .line 152
    :goto_1b
    if-eqz v2, :cond_22

    if-eqz v1, :cond_48

    :try_start_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_1f .. :try_end_22} :catch_43
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_1f .. :try_end_22} :catch_3a

    .line 156
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :cond_23
    :try_start_23
    invoke-direct {p0, v2, p4, p3}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/Voicemail;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    goto :goto_e

    .line 150
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_23 .. :try_end_2b} :catch_2c
    .catchall {:try_start_23 .. :try_end_2b} :catchall_55

    goto :goto_1b

    .line 137
    :catch_2c
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    .line 152
    :catchall_2e
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_32
    if-eqz v2, :cond_39

    if-eqz v1, :cond_51

    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_39
    .catch Ljava/lang/Throwable; {:try_start_36 .. :try_end_39} :catch_4c
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_36 .. :try_end_39} :catch_3a

    :cond_39
    :goto_39
    :try_start_39
    throw v0
    :try_end_3a
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_39 .. :try_end_3a} :catch_3a

    :catch_3a
    move-exception v0

    .line 153
    sget-object v1, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v2, "Can\'t retrieve Imap credentials."

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    .line 152
    :catch_43
    move-exception v0

    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_22

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    goto :goto_22

    :catch_4c
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_39

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_54
    .catch Lcom/android/contacts/voicemail/impl/imap/ImapHelper$InitializingException; {:try_start_44 .. :try_end_54} :catch_3a

    goto :goto_39

    :catchall_55
    move-exception v0

    goto :goto_32
.end method

.method private a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;Ljava/lang/String;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 18

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p2}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 102
    sget-object v1, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v2, "Sync requested for disabled account"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p2}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 107
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto :goto_f

    .line 111
    :cond_1f
    new-instance v9, Lcom/android/contacts/voicemail/impl/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v9, v1, p2}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 116
    invoke-static {v1, p2}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aec:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1, v2}, vtable@13
    nop

    .line 117
    :try_start_31
    move-object/from16 v0, p5

    invoke-static {v9, p2, v0}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;->a(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    :try_end_36
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_31 .. :try_end_36} :catch_51

    move-result-object v10

    const/4 v8, 0x0

    .line 118
    if-nez v10, :cond_61

    .line 119
    :try_start_3a
    sget-object v1, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v2, "unable to acquire network"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop
    :try_end_44
    .catch Ljava/lang/Throwable; {:try_start_3a .. :try_end_44} :catch_81
    .catchall {:try_start_3a .. :try_end_44} :catchall_98

    .line 124
    if-eqz v10, :cond_f

    if-eqz v8, :cond_5d

    :try_start_48
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_4b
    .catch Ljava/lang/Throwable; {:try_start_48 .. :try_end_4b} :catch_4c
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_48 .. :try_end_4b} :catch_51

    goto :goto_f

    :catch_4c
    move-exception v1

    :try_start_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop
    :try_end_50
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_f

    :catch_51
    move-exception v1

    .line 125
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v1}, vtable@13
    nop

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    goto :goto_f

    .line 124
    :cond_5d
    :try_start_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_60
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_5d .. :try_end_60} :catch_51

    goto :goto_f

    .line 123
    :cond_61
    :try_start_61
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@12
    nop

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/net/Network;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;Ljava/lang/String;Lcom/android/contacts/voicemail/impl/i$b;)V
    :try_end_70
    .catch Ljava/lang/Throwable; {:try_start_61 .. :try_end_70} :catch_81
    .catchall {:try_start_61 .. :try_end_70} :catchall_98

    .line 124
    if-eqz v10, :cond_f

    if-eqz v8, :cond_7d

    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_77
    .catch Ljava/lang/Throwable; {:try_start_74 .. :try_end_77} :catch_78
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_74 .. :try_end_77} :catch_51

    goto :goto_f

    :catch_78
    move-exception v1

    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop

    goto :goto_f

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_80
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_79 .. :try_end_80} :catch_51

    goto :goto_f

    .line 117
    :catch_81
    move-exception v1

    :try_start_82
    throw v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_83

    .line 124
    :catchall_83
    move-exception v2

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    :goto_87
    if-eqz v10, :cond_8e

    if-eqz v2, :cond_94

    :try_start_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_8e
    .catch Ljava/lang/Throwable; {:try_start_8b .. :try_end_8e} :catch_8f
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_8b .. :try_end_8e} :catch_51

    :cond_8e
    :goto_8e
    :try_start_8e
    throw v1

    :catch_8f
    move-exception v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_8e

    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@11
    nop
    :try_end_97
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_8e .. :try_end_97} :catch_51

    goto :goto_8e

    :catchall_98
    move-exception v1

    move-object v2, v8

    goto :goto_87
.end method

.method private a(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v2

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v3

    .line 259
    const/4 v0, 0x1

    .line 261
    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_21

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_43

    .line 265
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@21
    nop

    .line 271
    :cond_21
    :goto_21
    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_42

    .line 272
    sget-object v3, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v4, "Marking voicemails as read"

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_45

    .line 274
    sget-object v1, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    const-string v3, "Marking voicemails as clean"

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    .line 281
    :cond_42
    :goto_42
    return v0

    :cond_43
    move v0, v1

    .line 267
    goto :goto_21

    :cond_45
    move v0, v1

    .line 277
    goto :goto_42
.end method

.method private a(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/Voicemail;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 7

    .prologue
    .line 245
    invoke-direct {p0, p3, p1}, Lcom/android/contacts/voicemail/impl/sync/a;->b(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 246
    new-instance v0, Lcom/android/contacts/voicemail/impl/fetch/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2, p3}, Lcom/android/contacts/voicemail/impl/fetch/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/telecom/PhoneAccountHandle;)V

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@13
    nop

    .line 251
    :cond_18
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/a$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1, p2}, Lcom/android/contacts/voicemail/impl/sync/a$a;-><init>(Landroid/content/Context;Landroid/telecom/Voicemail;)V

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v1

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method private a(Ljava/lang/String;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    .line 223
    .line 226
    const-string v0, "full_sync"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "upload_only"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    .line 227
    :cond_11
    invoke-direct {p0, p3, p2}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)Z

    move-result v0

    .line 229
    :goto_15
    const-string v2, "full_sync"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "download_only"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_60

    .line 230
    :cond_25
    invoke-direct {p0, p2, p3}, Lcom/android/contacts/voicemail/impl/sync/a;->b(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    .line 233
    :goto_29
    sget-object v3, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "upload succeeded: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 236
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "] download succeeded: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 238
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 233
    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    if-eqz v0, :cond_5e

    if-eqz v2, :cond_5e

    :goto_5d
    return v1

    :cond_5e
    const/4 v1, 0x0

    goto :goto_5d

    :cond_60
    move v2, v1

    goto :goto_29

    :cond_62
    move v0, v1

    goto :goto_15
.end method

.method private b(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)Z
    .registers 5

    .prologue
    .line 337
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1, p1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private b(Lcom/android/contacts/voicemail/impl/imap/ImapHelper;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v1

    .line 286
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@17
    nop

    move-result-object v3

    .line 288
    if-eqz v3, :cond_f

    if-nez v1, :cond_10

    .line 333
    :cond_f
    :goto_f
    return v0

    .line 293
    :cond_10
    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/sync/a;->s(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    move v2, v0

    .line 303
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_65

    .line 304
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/Voicemail;

    .line 308
    if-nez v1, :cond_36

    .line 309
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 303
    :cond_32
    :goto_32
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_15

    .line 311
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v5

    if-eqz v5, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v5

    if-nez v5, :cond_47

    .line 312
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    .line 315
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_32

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 317
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@12
    nop

    goto :goto_32

    .line 323
    :cond_65
    invoke-direct {p0, p2, p1}, Lcom/android/contacts/voicemail/impl/sync/a;->b(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/imap/ImapHelper;)Z

    move-result v1

    .line 324
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    .line 325
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v0}, Lcom/android/contacts/voicemail/impl/a/c;->insert(Landroid/content/Context;Landroid/telecom/Voicemail;)Landroid/net/Uri;

    move-result-object v3

    .line 326
    if-eqz v1, :cond_71

    .line 327
    new-instance v4, Lcom/android/contacts/voicemail/impl/fetch/a;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-direct {v4, v5, v3, p2}, Lcom/android/contacts/voicemail/impl/fetch/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/telecom/PhoneAccountHandle;)V

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0}, vtable@13
    nop

    goto :goto_71

    .line 333
    :cond_94
    const/4 v0, 0x1

    goto/16 :goto_f
.end method

.method private static r(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v1

    .line 186
    invoke-interface {v1, p0}, Lcom/android/contacts/voicemail/j;->aJ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 187
    const-string v1, "isArchiveAllowedAndEnabled"

    const-string v2, "voicemail archive is not available"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :goto_16
    return v0

    .line 190
    :cond_17
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/a/b;->w(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 191
    const-string v1, "isArchiveAllowedAndEnabled"

    const-string v2, "voicemail archive is turned off"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 194
    :cond_25
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 195
    const-string v1, "isArchiveAllowedAndEnabled"

    const-string v2, "voicemail is turned off"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 198
    :cond_33
    const/4 v0, 0x1

    goto :goto_16
.end method

.method private s(Ljava/util/List;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/Voicemail;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/telecom/Voicemail;",
            ">;"
        }
    .end annotation

    .prologue
    .line 346
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 347
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/Voicemail;

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 350
    :cond_1d
    return-object v1
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Ljava/lang/String;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 12

    .prologue
    .line 90
    if-eqz p3, :cond_32

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 91
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/a;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sync requested: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " - for account: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p2

    move-object v5, p5

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/sync/a;->a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;Ljava/lang/String;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 90
    :cond_32
    const/4 v0, 0x0

    goto :goto_3
.end method
