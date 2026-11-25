.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public exitOnline(ZI)V
    .locals 4

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get10(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get7(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@365
    nop

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;ZZI)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentKeyguardWallPaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    return-object v0
.end method

.method public onChangeGroup(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onChangeGroup, info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ",drawable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    return v1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result v0

    :goto_0
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_4

    const-string/jumbo v2, "KeyguardWallpaperContainer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onChangeGroup, isChangeSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap14(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get11(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->wallpaperCanRestoreToDefaultEffect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    return v5

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap7(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Ljava/lang/String;)V

    return v5

    :cond_8
    return v1

    :cond_9
    move v0, v1

    goto/16 :goto_0
.end method

.method public onDeleteGroup(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInsertHotList(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@26
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpdateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@961
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpdateMediaSubState(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@961
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadNextWallpaperIfHasUnShowItem()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTargetAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
