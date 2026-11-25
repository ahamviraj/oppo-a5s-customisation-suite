.class Lcom/android/keyguard/pictorial/AbsAdManager$2;
.super Lcom/coloros/pictorial/service/IAdListCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/AbsAdManager;->requestAdShowInfo(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/AbsAdManager;

.field final synthetic val$isForward:Z


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/AbsAdManager;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IAdListCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onAdAllowShowed(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ImageInfoList;Z)V
    .registers 7

    if-eqz p1, :cond_4

    if-nez p2, :cond_15

    :cond_4
    const-string/jumbo v0, "AbsAdManager"

    const-string/jumbo v1, "onAdAllowShowed localInfo is null or list is null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    xor-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_25
    const-string/jumbo v0, "AbsAdManager"

    const-string/jumbo v1, "onAdAllowShowed adInfos isEmpty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_43

    const-string/jumbo v1, "AbsAdManager"

    const-string/jumbo v2, "onAdAllowShowed  call adAllowShowed"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
