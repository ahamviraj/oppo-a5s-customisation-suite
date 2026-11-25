.class Lcom/android/keyguard/pictorial/view/PictorialMessageView$5;
.super Lcom/coloros/pictorial/service/IMediaCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickMediaSubButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/view/PictorialMessageView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IMediaCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView$5_46892(Lcom/coloros/pictorial/service/ImageInfo;Z)V
    .registers 5

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_7b

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    :cond_7b
    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get5(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v1

    if-eqz p2, :cond_b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    :goto_92
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get7(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get7(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;->onUpdateMediaSubState(Ljava/lang/String;Z)V

    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    goto :goto_92
.end method

.method public onResult(Lcom/coloros/pictorial/service/ImageInfo;Z)V
    .registers 5

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    new-instance v0, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$11;

    invoke-direct {v0, p2, p0, p1}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$11;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
