.class Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;,
        Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;
    }
.end annotation


# static fields
.field private static final MSG_DELETE_IMAGE:I = 0x1

.field private static final MSG_PRAISE_IMAGE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Exp.PictorialRemoteSender"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mIPictorialManager:Lcom/coloros/pictorial/service/exp/IPictorialManager;

.field private mListener:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$1;

    invoke-static {}, Lcom/android/keyguard/utils/ThreadUtil;->getWorkLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDetailsCallBack()Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    invoke-static {p2}, Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
