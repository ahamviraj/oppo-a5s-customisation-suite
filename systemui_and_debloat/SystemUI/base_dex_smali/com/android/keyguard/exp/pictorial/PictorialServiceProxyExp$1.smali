.class Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p2}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->-set1(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/os/IBinder;)Landroid/os/IBinder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->-set0(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->-wrap0(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->-set1(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/os/IBinder;)Landroid/os/IBinder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->-wrap1(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
