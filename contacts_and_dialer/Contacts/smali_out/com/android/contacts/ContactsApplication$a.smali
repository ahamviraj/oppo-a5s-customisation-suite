.class Lcom/android/contacts/ContactsApplication$a;
.super Landroid/os/AsyncTask;
.source "ContactsApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactsApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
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
.field final synthetic qK:Lcom/android/contacts/ContactsApplication;


# direct methods
.method private constructor <init>(Lcom/android/contacts/ContactsApplication;)V
    .registers 2

    .prologue
    .line 332
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/ContactsApplication;Lcom/android/contacts/ContactsApplication$1;)V
    .registers 3

    .prologue
    .line 332
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactsApplication$a;-><init>(Lcom/android/contacts/ContactsApplication;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 332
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
    const/4 v6, 0x0

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 337
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Iu()Landroid/icu/text/Transliterator;

    .line 338
    invoke-static {v0}, Lcom/oppo/contacts/d;->bh(Landroid/content/Context;)V

    .line 344
    :try_start_9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 345
    new-instance v2, Landroid/os/Binder;

    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    .line 346
    const-string v3, "appication_calling_pid_binder"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@109
    nop

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v4, "appication_calling_pid"

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v1}, vtable@26
    nop

    .line 350
    invoke-static {v0}, Lcom/oppo/contacts/c;->init(Landroid/content/Context;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_27} :catch_28

    .line 356
    :goto_27
    return-object v6

    .line 351
    :catch_28
    move-exception v0

    .line 352
    const-string v1, "ContactsPerf"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "msg: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 360
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 362
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
