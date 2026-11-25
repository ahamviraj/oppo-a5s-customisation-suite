.class Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;
.super Landroid/os/AsyncTask;
.source "VoicemailDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private abX:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/voicemail/VoicemailDetailActivity;",
            ">;"
        }
    .end annotation
.end field

.field private abY:Landroid/os/CancellationSignal;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V
    .registers 3

    .prologue
    .line 243
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 244
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 245
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;J)J
    .registers 16

    .prologue
    const-wide/16 v8, -0x1

    const/4 v7, 0x0

    .line 286
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v0, v8

    .line 314
    :cond_a
    :goto_a
    return-wide v0

    .line 292
    :cond_b
    invoke-static {p2}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 294
    cmp-long v0, p3, v8

    if-eqz v0, :cond_1b

    .line 295
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 299
    :cond_1b
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/android/contacts/calllog/p;->zC:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@57
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_29} :catch_46
    .catchall {:try_start_1b .. :try_end_29} :catchall_68

    move-result-object v2

    .line 302
    if-eqz v2, :cond_3f

    :try_start_2c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 303
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 304
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3f} :catch_75
    .catchall {:try_start_2c .. :try_end_3f} :catchall_70

    :cond_3f
    move-wide v0, v8

    .line 309
    if-eqz v2, :cond_a

    .line 310
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 306
    :catch_46
    move-exception v0

    move-object v2, v0

    move-object v3, v7

    move-wide v0, v8

    .line 307
    :goto_4a
    :try_start_4a
    const-string v4, "VoicemailDetailActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getContactIdByNumber error "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catchall {:try_start_4a .. :try_end_62} :catchall_73

    .line 309
    if-eqz v3, :cond_a

    .line 310
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 309
    :catchall_68
    move-exception v0

    move-object v3, v7

    :goto_6a
    if-eqz v3, :cond_6f

    .line 310
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6f
    throw v0

    .line 309
    :catchall_70
    move-exception v0

    move-object v3, v2

    goto :goto_6a

    :catchall_73
    move-exception v0

    goto :goto_6a

    .line 306
    :catch_75
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    move-wide v0, v8

    goto :goto_4a
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;)V
    .registers 1

    .prologue
    .line 239
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->sg()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;)J
    .registers 9

    .prologue
    const-wide/16 v4, -0x1

    .line 275
    invoke-static {p1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->f(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;J)J

    move-result-wide v0

    .line 277
    cmp-long v2, v4, v0

    if-nez v2, :cond_21

    invoke-static {p1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->f(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-eqz v2, :cond_21

    .line 278
    invoke-static {p1, v4, v5}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;J)J

    .line 279
    invoke-static {p1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->f(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;J)J

    move-result-wide v0

    .line 282
    :cond_21
    return-wide v0
.end method

.method private sg()V
    .registers 2

    .prologue
    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 271
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 272
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 239
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected g(Ljava/lang/Long;)V
    .registers 6

    .prologue
    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    .line 263
    if-eqz v0, :cond_14

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;J)J

    .line 265
    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->e(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    .line 267
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs j([Ljava/lang/Void;)Ljava/lang/Long;
    .registers 4

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    .line 252
    if-nez v0, :cond_c

    .line 253
    const/4 v0, 0x0

    .line 256
    :goto_b
    return-object v0

    :cond_c
    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->d(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->b(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 239
    check-cast p1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
