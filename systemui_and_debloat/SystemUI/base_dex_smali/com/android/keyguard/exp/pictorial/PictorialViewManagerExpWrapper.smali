.class Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;
.super Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;,
        Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$PictorialDetailsCallBackExpWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Exp.PictorialViewManagerExp"


# instance fields
.field private mBgListener:Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;

.field private mCallbackWrapper:Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$PictorialDetailsCallBackExpWrapper;

.field private mDetailsCallBack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;",
            ">;"
        }
    .end annotation
.end field

.field private mDetailsLayout:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;

.field private mIsInflated:Z

.field private mPictorialBgController:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;-><init>()V

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$PictorialDetailsCallBackExpWrapper;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$PictorialDetailsCallBackExpWrapper;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$PictorialDetailsCallBackExpWrapper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9
.end method

.method public addPicChangedCallBack(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public changePinState(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeWallpaper(Ljava/util/List;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;",
            "Lcom/android/keyguard/exp/pictorial/PictorialDataExp;",
            ")V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, p2}, vtable@13
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMove(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDefaultPictorialData()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    return-object v0

    :cond_c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "Exp.PictorialViewManagerExp"

    const-string/jumbo v1, "getDefaultPictorialData, mPictorialBgController is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v2
.end method

.method public getView(Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)Landroid/view/View;
    .registers 4

    const/4 v1, 0x0

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    if-ne p1, v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_8
    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    if-ne p1, v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    return-object v0

    :cond_17
    return-object v1
.end method

.method public handleMove(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@21
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public hide()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isExpPictorialShowDetails()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isExpPictorialViewPagerScrolling()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method public onInflater(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_7b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_5e

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1c
    nop

    invoke-static {p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->create(Landroid/content/Context;)Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;->onAddView(Landroid/view/View;Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    const v1, 0x7f0400fa

    invoke-interface {p2, v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;->onInflater(ILcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;->onAddView(Landroid/view/View;Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@973
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    :goto_50
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5d

    const-string/jumbo v0, "Exp.PictorialViewManagerExp"

    const-string/jumbo v1, "viewInflater ok"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    return v3

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;->onAddView(Landroid/view/View;Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;->onAddView(Landroid/view/View;Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V

    goto :goto_50

    :cond_7b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_88

    const-string/jumbo v0, "Exp.PictorialViewManagerExp"

    const-string/jumbo v1, "viewInflater is null, return false"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    return v2
.end method

.method public onScreenTurnedOff()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removePicChangedCallBack(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGauss(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
