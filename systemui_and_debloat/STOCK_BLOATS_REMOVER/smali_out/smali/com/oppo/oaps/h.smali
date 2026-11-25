.class public Lcom/oppo/oaps/h;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oppo/oaps/k;->a()Lcom/oppo/oaps/k;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    sget-object v3, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLING:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v4

    if-ne v3, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v2}, vtable@27
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLED:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.extra.REPLACING"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@22
    nop

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "intent received: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", replacing="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    invoke-static {v2, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  --> "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    invoke-static {v2, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@33
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@34
    nop

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "android.intent.action.PACKAGE_REPLACED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method
