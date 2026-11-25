.class final Lcom/android/contacts/Engineer/d$1;
.super Ljava/lang/Object;
.source "SpecialCharSequenceMgr.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/Engineer/d;->o(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic uF:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 444
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 450
    :try_start_3
    invoke-static {p2}, Landroid/telephony/SubscriptionManager;->getSubId(I)[I

    move-result-object v1

    .line 452
    if-nez v1, :cond_a

    .line 465
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 456
    :cond_a
    const-string v2, "SpecialCharSequenceMgr"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " handlePinEntry pinSubId[0]="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/4 v4, 0x0

    aget v4, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    const-string v2, "phone"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v2

    const/4 v3, 0x0

    aget v1, v1, v3

    .line 458
    invoke-interface {v2, v1, v0}, Lcom/android/internal/telephony/ITelephony;->handlePinMmiForSubscriber(ILjava/lang/String;)Z

    move-result v0

    .line 457
    invoke-static {v0}, Lcom/android/contacts/Engineer/d;->x(Z)Z
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_39} :catch_3d

    .line 464
    :goto_39
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_9

    .line 459
    :catch_3d
    move-exception v0

    .line 460
    const-string v1, "SpecialCharSequenceMgr"

    const-string v2, "Remote Exception "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 461
    invoke-static {v5}, Lcom/android/contacts/Engineer/d;->x(Z)Z

    goto :goto_39
.end method
