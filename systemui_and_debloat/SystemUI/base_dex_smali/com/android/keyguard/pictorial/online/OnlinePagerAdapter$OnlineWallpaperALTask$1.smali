.class Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;->loadingWallpaper()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;

.field final synthetic val$gd:Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;->-get0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;->-get0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_55

    const-string/jumbo v1, "OnlinePagerAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mFirstItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    invoke-static {v3}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)I

    move-result v1

    if-ne v0, v1, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@65
    nop

    :cond_74
    :goto_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@11
    nop

    goto :goto_12

    :cond_82
    const-string/jumbo v0, "OnlinePagerAdapter"

    const-string/jumbo v1, "loadingWallpaper. mViewManager is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_74
.end method
