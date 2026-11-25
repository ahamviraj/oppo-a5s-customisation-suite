.class public abstract Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/KeyguardMediatorCallBack;
.implements Lcom/android/keyguard/exp/pictorial/KeyguardGaussCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract addDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)Z
.end method

.method public abstract addPicChangedCallBack(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)Z
.end method

.method public changePinState(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract changeWallpaper(Ljava/util/List;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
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
.end method

.method public endMove(F)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDefaultPictorialData()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getView(Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)Landroid/view/View;
.end method

.method public handleMove(FI)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hide()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isExpPictorialShowDetails()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isExpPictorialViewPagerScrolling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onInflater(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;)Z
.end method

.method public onScreenTurnedOff()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract removeDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)V
.end method

.method public abstract removePicChangedCallBack(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)V
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGauss(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
