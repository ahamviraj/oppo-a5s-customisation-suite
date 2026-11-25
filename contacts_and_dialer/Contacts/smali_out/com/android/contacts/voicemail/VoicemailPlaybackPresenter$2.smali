.class Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$2;
.super Landroid/os/AsyncTask;
.source "VoicemailPlaybackPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->db(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acW:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V
    .registers 2

    .prologue
    .line 402
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 402
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "source_package"

    aput-object v4, v2, v5

    move-object v4, v3

    move-object v5, v3

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v2

    .line 416
    :try_start_1b
    invoke-static {v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->A(Landroid/database/Cursor;)Z

    move-result v0

    if-nez v0, :cond_5e

    .line 417
    const-string v0, "VoicemailPlaybackPresenter"

    const-string v1, "VoicemailPlaybackPresenter.requestContent mVoicemailUri does not return a SOURCE_PACKAGE"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    .line 424
    :goto_29
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.FETCH_VOICEMAIL"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    .line 426
    const-string v4, "VoicemailPlaybackPresenter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VoicemailPlaybackPresenter.requestContent Sending ACTION_FETCH_VOICEMAIL to "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_56
    .catch Ljava/lang/Throwable; {:try_start_1b .. :try_end_56} :catch_6d
    .catchall {:try_start_1b .. :try_end_56} :catchall_83

    .line 429
    if-eqz v2, :cond_5d

    if-eqz v3, :cond_69

    :try_start_5a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5d
    .catch Ljava/lang/Throwable; {:try_start_5a .. :try_end_5d} :catch_64

    .line 430
    :cond_5d
    :goto_5d
    return-object v3

    .line 421
    :cond_5e
    const/4 v0, 0x0

    :try_start_5f
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_62
    .catch Ljava/lang/Throwable; {:try_start_5f .. :try_end_62} :catch_6d
    .catchall {:try_start_5f .. :try_end_62} :catchall_83

    move-result-object v0

    goto :goto_29

    .line 429
    :catch_64
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_5d

    :cond_69
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5d

    .line 406
    :catch_6d
    move-exception v0

    :try_start_6e
    throw v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    .line 429
    :catchall_6f
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_72
    if-eqz v2, :cond_79

    if-eqz v3, :cond_7f

    :try_start_76
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_79
    .catch Ljava/lang/Throwable; {:try_start_76 .. :try_end_79} :catch_7a

    :cond_79
    :goto_79
    throw v0

    :catch_7a
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto :goto_79

    :cond_7f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_79

    :catchall_83
    move-exception v0

    goto :goto_72
.end method
