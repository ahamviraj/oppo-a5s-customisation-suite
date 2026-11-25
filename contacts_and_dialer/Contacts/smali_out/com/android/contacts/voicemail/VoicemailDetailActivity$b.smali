.class Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;
.super Landroid/os/AsyncTask;
.source "VoicemailDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/database/Cursor;",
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
    .line 322
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 323
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 324
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 325
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;)V
    .registers 1

    .prologue
    .line 318
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;->sg()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sg()V
    .registers 2

    .prologue
    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 363
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 364
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v7, 0x0

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    .line 331
    if-nez v5, :cond_d

    .line 349
    :goto_c
    return-object v7

    .line 338
    :cond_d
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/voicemail/k$a;->zD:[Ljava/lang/String;

    const-string v3, "(matched_number =?1 OR number=?1) AND type =?2"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    .line 342
    invoke-static {v5}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->d(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "date DESC "

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@57
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_30} :catch_33

    move-result-object v0

    :goto_31
    move-object v7, v0

    .line 349
    goto :goto_c

    .line 345
    :catch_33
    move-exception v0

    .line 346
    const-string v1, "VoicemailDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception in VoicemailDetailActivity "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v7

    goto :goto_31
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 318
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected k(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    .line 356
    if-eqz v0, :cond_11

    .line 357
    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->b(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Lcom/android/contacts/voicemail/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 359
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 318
    check-cast p1, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
