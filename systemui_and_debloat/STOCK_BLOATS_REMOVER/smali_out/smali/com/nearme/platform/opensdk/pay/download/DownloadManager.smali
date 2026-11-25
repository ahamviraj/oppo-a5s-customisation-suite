.class public Lcom/nearme/platform/opensdk/pay/download/DownloadManager;
.super Ljava/lang/Object;


# static fields
.field private static final GET_URL:Ljava/lang/String; = "https://nativepay.keke.cn/plugin/post/getappdownloadurl"

.field public static final STATE_CANCELED:I = 0x5

.field public static final STATE_ERROR:I = 0x3

.field public static final STATE_NORMAL:I = 0x1

.field public static final STATE_PAUSE:I = 0x2

.field public static final STATE_SUCESSED:I = 0x4


# instance fields
.field private mBottomBtnClickListener:Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;

.field private mContext:Landroid/content/Context;

.field private mDownloadTask:Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;

.field private mDownloadUrl:Ljava/lang/String;

.field private mDownloadingInfoDialog:Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;

.field private mHandler:Landroid/os/Handler;

.field private mLastProgress:J

.field private mState:I

.field private mUpdateDownloadInfo:Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$1;

    invoke-direct {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$1;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$2;

    invoke-direct {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$2;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;

    invoke-direct {v0, p1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$0(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)J
    .locals 2

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method static synthetic access$1(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;J)V
    .locals 1

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$2(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/os/Handler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$3(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$4(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic access$5(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic access$6(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->cancel()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$7(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;Ljava/lang/String;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancel()V
    .locals 2

    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_0

    :goto_0
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    goto :goto_0
.end method

.method private getDownloadUrl()V
    .locals 1

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;

    invoke-direct {v0, p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager$3;-><init>(Lcom/nearme/platform/opensdk/pay/download/DownloadManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private pause()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_0
.end method

.method private startDownlad()V
    .locals 4

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask;-><init>(Landroid/content/Context;Lcom/nearme/platform/opensdk/pay/download/task/DownloadTask$UpdateDownloadInfo;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public chageState(ILjava/lang/String;)V
    .locals 3

    const v2, -0xc9c9ca

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u53d6\u6d88 "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u6682\u505c"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u63d2\u4ef6\u6b63\u5728\u4e0b\u8f7d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->startDownlad()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->getDownloadUrl()V

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u53d6\u6d88 "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u7ee7\u7eed\u4e0b\u8f7d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u63d2\u4ef6\u4e0b\u8f7d\u6682\u505c"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->pause()V

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u53d6\u6d88 "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u7ee7\u7eed\u4e0b\u8f7d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "\u63d2\u4ef6\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u4e0b\u8f7d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, -0x20a2a3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;->pause()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 2

    const-string/jumbo v0, ""

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
