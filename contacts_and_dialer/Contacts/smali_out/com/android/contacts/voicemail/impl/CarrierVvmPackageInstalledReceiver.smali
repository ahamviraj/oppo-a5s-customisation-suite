.class public Lcom/android/contacts/voicemail/impl/CarrierVvmPackageInstalledReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CarrierVvmPackageInstalledReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 29
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 33
    if-eqz p2, :cond_29

    .line 34
    const-string v0, "android.intent.extra.PACKAGE_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 35
    const-string v1, "CarrierVvmPackageInstalledReceiver.onReceive"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package installed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 38
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/k;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
