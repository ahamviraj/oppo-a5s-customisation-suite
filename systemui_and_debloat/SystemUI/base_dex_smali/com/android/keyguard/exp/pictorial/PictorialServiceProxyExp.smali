.class Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$RemoteService;
    }
.end annotation


# static fields
.field private static final ACTION_NAME:Ljava/lang/String; = "com.oppo.pictorial.service"

.field private static final PKG_NAME:Ljava/lang/String; = "com.coloros.pictorial"


# instance fields
.field private mCallerListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mComponentName:Landroid/content/ComponentName;

.field private mIBinder:Landroid/os/IBinder;

.field private mRemoteConnection:Landroid/content/ServiceConnection;

.field private mRemoteService:Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$RemoteService;


# direct methods
.method static synthetic -set0(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->handleServiceConnected()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;->handleServiceDisConnected()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleServiceConnected()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-interface {v0, v2, v3}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_6

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleServiceDisConnected()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_6

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addConnectionListener(Landroid/content/ServiceConnection;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {p1, v0, v1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getIBinder()Landroid/os/IBinder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public removeConnectionListener(Landroid/content/ServiceConnection;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start(Landroid/content/Context;)Z
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_15

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$RemoteService;

    const-string/jumbo v3, "com.oppo.pictorial.service"

    const-string/jumbo v4, "com.coloros.pictorial"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$RemoteService;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public stop()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
