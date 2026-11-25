.class final Lcom/android/contacts/util/o$1;
.super Landroid/content/BroadcastReceiver;
.source "IntelligentKinectUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 75
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 78
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 79
    invoke-static {}, Lcom/android/contacts/util/o;->gA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mGuestureDialBroadcastReceiver onReceive"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_d
    invoke-static {}, Lcom/android/contacts/util/o;->qV()Landroid/app/KeyguardManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 83
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_24

    .line 84
    invoke-static {}, Lcom/android/contacts/util/o;->gA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "keyguard enable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 88
    :cond_25
    invoke-static {}, Lcom/android/contacts/util/o;->qW()V

    .line 90
    sget-boolean v0, Lcom/android/contacts/util/o;->DEBUG:Z

    if-eqz v0, :cond_24

    .line 91
    invoke-static {}, Lcom/android/contacts/util/o;->gA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notifyResult success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24
.end method
