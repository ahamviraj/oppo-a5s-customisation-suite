.class public Lcom/android/keyguard/pictorial/AdPlaceInfo;
.super Ljava/lang/Object;


# instance fields
.field private mAdWallPagerInfo:Lcom/android/keyguard/pictorial/AdWallpaperInfo;

.field private mNextInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

.field private mOrder:I

.field private mPreviousInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getAdWallpaperInfo()Lcom/android/keyguard/pictorial/AdWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getNextWallpaperInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getOrder()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getPreviousWallPaperInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setAdWallpaperInfo(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNextWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrder(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPreviousWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
