.class public Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;
.super Ljava/lang/Object;
.source "BRListenerHandler.java"

# interfaces
.implements Lcom/coloros/backup/sdk/v2/host/listener/BRListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;,
        Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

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

.field private mParentChildRelationshipMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRecordMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mWaitMsgMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 100
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    .prologue
    .line 24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private initRecordPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 6

    .prologue
    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_2f

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 198
    if-nez v0, :cond_2c

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@18
    nop

    .line 202
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 204
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isAllParentAndChildEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 213
    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-nez v1, :cond_22

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    move-object v1, v0

    .line 222
    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 223
    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_28

    :cond_20
    move v0, v2

    .line 242
    :goto_21
    return v0

    .line 218
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_10

    .line 227
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 228
    if-eqz v0, :cond_54

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 230
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 234
    if-eqz v0, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_36

    :cond_52
    move v0, v2

    .line 235
    goto :goto_21

    .line 242
    :cond_54
    const/4 v0, 0x1

    goto :goto_21
.end method

.method private setTrueInRecord(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V
    .registers 5

    .prologue
    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 209
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onAllEnd(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    .line 177
    const-string v0, "BRListenerHandler"

    const-string v1, "onAllEnd"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x4

    new-instance v2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v2, p0, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x6

    new-instance v2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-direct {v2, p0, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginAdd(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    monitor-enter v1

    .line 112
    :try_start_5
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;->initRecordPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V

    .line 113
    monitor-exit v1

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 113
    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 118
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

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 10

    .prologue
    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    monitor-enter v1

    .line 139
    :try_start_5
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;->setTrueInRecord(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 144
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;->isAllParentAndChildEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-eqz v2, :cond_32

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v2, 0x3

    new-instance v3, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-direct {v3, p0, v4}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 172
    :cond_30
    :goto_30
    monitor-exit v1

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 156
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    .line 157
    if-eqz v0, :cond_30

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_30

    .line 172
    :catchall_44
    move-exception v0

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_5 .. :try_end_46} :catchall_44

    throw v0

    .line 162
    :cond_47
    :try_start_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    if-eqz v2, :cond_30

    .line 166
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x3

    new-instance v4, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 v6, 0x1

    aput-object p2, v5, v6

    invoke-direct {v4, p0, v5}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@27
    nop

    move-result-object v2

    .line 167
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@18
    nop
    :try_end_6b
    .catchall {:try_start_47 .. :try_end_6b} :catchall_44

    goto :goto_30
.end method

.method public onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    .line 128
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

    .line 129
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x7

    new-instance v2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-direct {v2, p0, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v4, 0x2

    .line 133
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

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x5

    new-instance v2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-direct {v2, p0, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;-><init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
