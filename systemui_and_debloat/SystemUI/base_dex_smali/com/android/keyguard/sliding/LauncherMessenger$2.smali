.class Lcom/android/keyguard/sliding/LauncherMessenger$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/LauncherMessenger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/LauncherMessenger;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/LauncherMessenger;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    new-instance v0, Landroid/content/ComponentName;

    const-string/jumbo v1, "com.oppo.launcher"

    const-string/jumbo v2, "com.oppo.keyguardservice.KeyGuardDismissedService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get0(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get3(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/content/ServiceConnection;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
