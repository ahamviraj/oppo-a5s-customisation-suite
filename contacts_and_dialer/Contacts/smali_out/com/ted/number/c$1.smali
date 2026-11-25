.class Lcom/ted/number/c$1;
.super Ljava/lang/Object;
.source "TedServiceHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ted/number/c;


# direct methods
.method constructor <init>(Lcom/ted/number/c;)V
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .prologue
    .line 123
    invoke-static {}, Lcom/ted/number/c;->LH()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 124
    :try_start_5
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onServiceConnected..."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/ted/number/a/c$a;->c(Landroid/os/IBinder;)Lcom/ted/number/a/c;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    .line 126
    invoke-static {}, Lcom/ted/number/c;->LH()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 127
    monitor-exit v1

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 127
    :catchall_1f
    move-exception v0

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    .prologue
    .line 132
    invoke-static {}, Lcom/ted/number/c;->LH()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 133
    :try_start_5
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onServiceDisconnected..."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    .line 135
    invoke-static {}, Lcom/ted/number/c;->LH()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 136
    monitor-exit v1

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 136
    :catchall_1c
    move-exception v0

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1c

    throw v0
.end method
