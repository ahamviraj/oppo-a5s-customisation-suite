.class final synthetic Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@970
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public final onLoadImageFinished(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc;->$m$0(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
