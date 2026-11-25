.class Lcom/android/contacts/dialpad/EmergencyCall$a;
.super Landroid/content/BroadcastReceiver;
.source "EmergencyCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/EmergencyCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic Hj:Lcom/android/contacts/dialpad/EmergencyCall;


# direct methods
.method private constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;)V
    .registers 2

    .prologue
    .line 1203
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;Lcom/android/contacts/dialpad/EmergencyCall$1;)V
    .registers 3

    .prologue
    .line 1203
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/EmergencyCall$a;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1206
    if-eqz p2, :cond_30

    const-string v0, "com.android.oppo.cleardialerinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 1207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->a(Lcom/android/contacts/dialpad/EmergencyCall;)Z

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->g(Lcom/android/contacts/dialpad/EmergencyCall;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1208
    const-string v0, "EmergencyCall"

    const-string v1, "Received broadcast from phone,clear digits"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    .line 1210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;Z)Z

    .line 1213
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
