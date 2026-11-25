.class Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$4;
.super Lcom/coloros/pictorial/service/IVisibleCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->checkGroupVisibility(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IVisibleCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_OnlinePagerAdapter$4_11286(Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-wrap0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "OnlinePagerAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkGroupVisibility "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " already load, don\'t check the visibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@61
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVisible(Ljava/lang/String;Z)V
    .registers 5

    if-eqz p2, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/-$Lambda$bUO2-PYGwvPY_gYskpA85BeWj9c;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/pictorial/online/-$Lambda$bUO2-PYGwvPY_gYskpA85BeWj9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-wrap1(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
