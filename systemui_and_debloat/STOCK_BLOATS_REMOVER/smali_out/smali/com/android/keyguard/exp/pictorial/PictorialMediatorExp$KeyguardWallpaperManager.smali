.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;
.super Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "KeyguardWallpaperManager"
.end annotation


# instance fields
.field private mKeyguardWallpaperInfo:Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public applyKeyguardWallpaperInfo(Landroid/view/View;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public onGaussChanged(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperScroll(IF)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
