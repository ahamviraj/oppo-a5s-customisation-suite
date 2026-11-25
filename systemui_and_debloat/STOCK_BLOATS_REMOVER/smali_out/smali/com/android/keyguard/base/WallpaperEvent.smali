.class public Lcom/android/keyguard/base/WallpaperEvent;
.super Ljava/lang/Object;


# static fields
.field public static final WALLPAPER_GO_FINAL_EFFECT:I = 0x2

.field private static sWallpaperEvent:Lcom/android/keyguard/base/WallpaperEvent;


# instance fields
.field private mWallPaperEventID:I

.field private mWallPaperEventParam:Z


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static obtainWallpaperEvent(I)Lcom/android/keyguard/base/WallpaperEvent;
    .locals 2

    sget-object v0, Lcom/android/keyguard/base/WallpaperEvent;->sWallpaperEvent:Lcom/android/keyguard/base/WallpaperEvent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/base/WallpaperEvent;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/WallpaperEvent;-><init>(I)V

    sput-object v0, Lcom/android/keyguard/base/WallpaperEvent;->sWallpaperEvent:Lcom/android/keyguard/base/WallpaperEvent;

    :goto_0
    sget-object v0, Lcom/android/keyguard/base/WallpaperEvent;->sWallpaperEvent:Lcom/android/keyguard/base/WallpaperEvent;

    return-object v0

    :cond_0
    sget-object v0, Lcom/android/keyguard/base/WallpaperEvent;->sWallpaperEvent:Lcom/android/keyguard/base/WallpaperEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_0
.end method


# virtual methods
.method public getWallPaperEventID()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public getWallPaperEventParam()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public setWallPaperEventID(I)Lcom/android/keyguard/base/WallpaperEvent;
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public setWallPaperEventParam(Z)Lcom/android/keyguard/base/WallpaperEvent;
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    return-object p0
.end method
