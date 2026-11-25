.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WallPaperManagerExp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;
    }
.end annotation


# instance fields
.field private mDefaultWallpaper:Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

.field private mIPictorialManager:Lcom/coloros/pictorial/service/exp/IPictorialManager;

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public getDefaultWallPaper()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getWallpaperList()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2e

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/exp/IPictorialManager;->getWallpaperList()[Lcom/coloros/pictorial/service/exp/OppoWallpaperInfo;

    move-result-object v2

    const/4 v0, 0x0

    array-length v3, v2

    :goto_11
    if-ge v0, v3, :cond_34

    aget-object v4, v2, v0

    new-instance v5, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    invoke-direct {v5, v4}, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;-><init>(Lcom/coloros/pictorial/service/exp/OppoWallpaperInfo;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_1d} :catch_27
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_1d} :catch_20

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :catch_20
    move-exception v0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;)V

    throw v0

    :catch_27
    move-exception v0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;)V

    throw v0

    :cond_2e
    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;)V

    throw v0

    :cond_34
    return-object v1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "WallPaperManagerExp onServiceConnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p2}, Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-get3(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Z

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-set1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "WallPaperManagerExp onServiceDisconnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDefaultWallPaper(Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
