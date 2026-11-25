.class Lcom/android/keyguard/pictorial/view/PictorialMessageView$3;
.super Lcom/coloros/pictorial/service/IImageOperateCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickLikeButton(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/view/PictorialMessageView;

.field final synthetic val$childView:Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

.field final synthetic val$info:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IImageOperateCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView$3_38343(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 8

    if-eqz p1, :cond_46

    if-eqz p2, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get7(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get7(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@40
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@57
    nop

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;->onUpdateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@57
    nop

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap4(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get2(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_40

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@638
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-set0(Lcom/android/keyguard/pictorial/view/PictorialMessageView;I)I

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLikeResult(Z)V
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_1d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "PictorialMessageView"

    const-string/jumbo v1, "click like no success"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/view/PictorialMessageView$3$1;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, p0, v2}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$3$1;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView$3;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get2(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@70
    nop

    add-int/lit8 v1, v1, 0x1

    :cond_33
    :goto_33
    if-gez v1, :cond_5c

    :goto_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$9;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-direct {v1, p0, v2, v3}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get2(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    xor-int/lit8 v3, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@70
    nop

    add-int/lit8 v1, v1, -0x1

    goto :goto_33

    :cond_5c
    move v0, v1

    goto :goto_35
.end method
