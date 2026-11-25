.class public Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/v2/host/listener/BRListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;,
        Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;
    }
.end annotation


# static fields
.field private static final MSG_ON_ALL_END:I = 0x4

.field private static final MSG_ON_CREATE:I = 0x0

.field private static final MSG_ON_END:I = 0x3

.field private static final MSG_ON_ERROR:I = 0x6

.field private static final MSG_ON_PREPARE:I = 0x1

.field private static final MSG_ON_PREVIEW:I = 0x7

.field private static final MSG_ON_PROGRESS_CHANGED:I = 0x5

.field private static final MSG_ON_START:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BRListenerHandler"


# instance fields
.field private mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method


# virtual methods
.method public onAllEnd(Landroid/os/Bundle;)V
    .registers 6

    const-string/jumbo v0, "BRListenerHandler"

    const-string/jumbo v1, "onAllEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object p2, v2, v4

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    const/4 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
