.class public Lcom/nearme/romupdate/Client;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/romupdate/Client$CallBack;,
        Lcom/nearme/romupdate/Client$DebugCallback;
    }
.end annotation


# static fields
.field public static final BUGLY_FILTERNAME:Ljava/lang/String; = "sys_bugly_logconfig_switch"

.field public static final DEBUGLOG_FILTERNAME:Ljava/lang/String; = "sys_debug_log_config"

.field private static final MSG_INIT_BUGLY:I = 0x66

.field private static final MSG_ISDEBUG:I = 0x65

.field public static TAG:Ljava/lang/String;

.field private static mIns:Lcom/nearme/romupdate/Client;


# instance fields
.field private buglyConn:Landroid/content/ServiceConnection;

.field private debugConn:Landroid/content/ServiceConnection;

.field private mBuglyCallBack:Lcom/nearme/romupdate/Client$CallBack;

.field private mBuglyPackageName:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDebugCallBack:Lcom/nearme/romupdate/Client$DebugCallback;

.field private mDebugPackageName:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "com.nearme.romupdate--"

    sput-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/nearme/romupdate/Client$1;

    invoke-direct {v0, p0}, Lcom/nearme/romupdate/Client$1;-><init>(Lcom/nearme/romupdate/Client;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/nearme/romupdate/Client$2;

    invoke-direct {v0, p0}, Lcom/nearme/romupdate/Client$2;-><init>(Lcom/nearme/romupdate/Client;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/nearme/romupdate/Client$3;

    invoke-direct {v0, p0}, Lcom/nearme/romupdate/Client$3;-><init>(Lcom/nearme/romupdate/Client;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/nearme/romupdate/Client;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$100(Lcom/nearme/romupdate/Client;)Lcom/nearme/romupdate/Client$DebugCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$102(Lcom/nearme/romupdate/Client;Lcom/nearme/romupdate/Client$DebugCallback;)Lcom/nearme/romupdate/Client$DebugCallback;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic access$200(Lcom/nearme/romupdate/Client;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic access$202(Lcom/nearme/romupdate/Client;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p1
.end method

.method static synthetic access$300(Lcom/nearme/romupdate/Client;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic access$400(Lcom/nearme/romupdate/Client;Landroid/content/ServiceConnection;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/nearme/romupdate/Client;->bindToService(Landroid/content/ServiceConnection;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$500(Lcom/nearme/romupdate/Client;)Lcom/nearme/romupdate/Client$CallBack;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic access$502(Lcom/nearme/romupdate/Client;Lcom/nearme/romupdate/Client$CallBack;)Lcom/nearme/romupdate/Client$CallBack;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic access$600(Lcom/nearme/romupdate/Client;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$602(Lcom/nearme/romupdate/Client;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic access$700(Lcom/nearme/romupdate/Client;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private bindToService(Landroid/content/ServiceConnection;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "action.com.nearme.romupdate.RomUpdateSwitchService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/nearme/romupdate/Client;->wrapIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1, v2}, vtable@12
    nop

    goto :goto_10
.end method

.method private static getInstance(Landroid/content/Context;)Lcom/nearme/romupdate/Client;
    .registers 3

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    return-object v0

    :cond_7
    new-instance v0, Lcom/nearme/romupdate/Client;

    invoke-direct {v0}, Lcom/nearme/romupdate/Client;-><init>()V

    sput-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "com.nearme.romupdate--"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    goto :goto_4
.end method

.method public static setBuglyCallBack(Landroid/content/Context;Lcom/nearme/romupdate/Client$CallBack;)V
    .registers 3

    const-string/jumbo v0, ""

    invoke-static {p0, v0, p1}, Lcom/nearme/romupdate/Client;->setBuglyCallBack(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/romupdate/Client$CallBack;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setBuglyCallBack(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/romupdate/Client$CallBack;)V
    .registers 7

    if-nez p0, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/nearme/romupdate/Client;->getInstance(Landroid/content/Context;)Lcom/nearme/romupdate/Client;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_31

    :cond_d
    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    sget-object v1, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    :goto_19
    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x10
    nop

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    sget-object v1, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    const/16 v2, 0x66

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x14
    nop

    goto :goto_19
.end method

.method public static setDebugCallBack(Landroid/content/Context;Lcom/nearme/romupdate/Client$DebugCallback;)V
    .registers 3

    const-string/jumbo v0, ""

    invoke-static {p0, v0, p1}, Lcom/nearme/romupdate/Client;->setDebugCallBack(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/romupdate/Client$DebugCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDebugCallBack(Landroid/content/Context;Ljava/lang/String;Lcom/nearme/romupdate/Client$DebugCallback;)V
    .registers 7

    if-nez p0, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/nearme/romupdate/Client;->getInstance(Landroid/content/Context;)Lcom/nearme/romupdate/Client;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_31

    :cond_d
    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    sget-object v1, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    :goto_19
    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x1c
    nop

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    sget-object v1, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    const/16 v2, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/nearme/romupdate/Client;->mIns:Lcom/nearme/romupdate/Client;

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x20
    nop

    goto :goto_19
.end method

.method public static wrapIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@208
    nop

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    return-object v4

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    return-object v0
.end method
