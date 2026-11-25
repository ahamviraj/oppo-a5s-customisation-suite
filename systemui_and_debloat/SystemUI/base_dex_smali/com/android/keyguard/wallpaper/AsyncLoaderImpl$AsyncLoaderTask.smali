.class public abstract Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AsyncLoaderTask"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract loadWallpaperFinished(Z)V
.end method

.method public abstract loadingWallpaper()Z
.end method

.method public run()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->-get0()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->-wrap0(Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
