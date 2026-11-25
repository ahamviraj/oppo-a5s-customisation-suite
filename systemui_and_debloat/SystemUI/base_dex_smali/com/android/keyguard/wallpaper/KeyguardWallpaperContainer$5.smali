.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;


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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpdateMediaSubState(Ljava/lang/String;Z)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@33
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
