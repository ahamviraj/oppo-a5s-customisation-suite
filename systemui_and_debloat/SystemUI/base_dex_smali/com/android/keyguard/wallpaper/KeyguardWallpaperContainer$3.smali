.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$3;
.super Landroid/os/Handler;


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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_128

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHandler mKeyguardWallpaperInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_fc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->fetchLocalWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_71

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHandler local mKeyguardWallpaperInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_7f
    :goto_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap10(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get9(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-eqz v0, :cond_a8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get9(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@365
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;ZZI)V

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap9(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get11(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-nez v0, :cond_dc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    if-eqz v0, :cond_eb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->wallpaperCanRestoreToDefaultEffect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_eb

    :cond_dc
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_eb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap12(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    goto/16 :goto_6

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_7f

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    goto/16 :goto_7f

    :pswitch_data_128
    .packed-switch 0x1
        :pswitch_7
    .end packed-switch
.end method
