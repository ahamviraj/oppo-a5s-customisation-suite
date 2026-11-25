.class public Lcom/android/keyguard/exp/PictorialDataCollectExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;
    }
.end annotation


# static fields
.field public static final ACTION_DETAILS_CONNECT:I = 0x7

.field public static final ACTION_DISAPPEAR:I = 0x2

.field public static final ACTION_DISAPPEAR_DETAILS:I = 0x15

.field public static final ACTION_PIN:I = 0x17

.field public static final ACTION_PRAISE:I = 0x3

.field public static final ACTION_REMOVE:I = 0xb

.field public static final ACTION_SHARE:I = 0x4

.field public static final ACTION_SHOW:I = 0x1

.field public static final ACTION_SHOW_DETAILS:I = 0x8

.field public static final STATUS_DEFAULT:I = 0x0

.field public static final STATUS_DISAPPEAR_DETAILS_CLICK:I = 0x1

.field public static final STATUS_DISAPPEAR_DETAILS_SLIDE:I = 0x2

.field public static final STATUS_DISAPPEAR_POWER_OFF:I = 0x1

.field public static final STATUS_DISAPPEAR_SLIDING:I = 0x2

.field public static final STATUS_DISAPPEAR_UNLOCK:I = 0x3

.field public static final STATUS_PIN_ON:I = 0x1

.field public static final STATUS_PRAISE_OFF:I = -0x1

.field public static final STATUS_PRAISE_ON:I = 0x1

.field public static final STATUS_SHOW_DETAILS_CLICK:I = 0x1

.field public static final STATUS_SHOW_DETAILS_DEFAULT:I = 0x0

.field public static final STATUS_SHOW_DETAILS_SLIDE:I = 0x2

.field public static final STATUS_SHOW_POWER_ON:I = 0x1

.field public static final STATUS_SHOW_SLIDING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PictorialDataCollectExp"

.field private static mInnerCollector:Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;

.field public static mStoreWallpaperInfo:Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;-><init>(Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;)V

    sput-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp;->mInnerCollector:Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getServiceConnection()Landroid/content/ServiceConnection;
    .registers 1

    sget-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp;->mInnerCollector:Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;

    return-object v0
.end method

.method public static recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V
    .registers 7

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1a

    sput-object p1, Lcom/android/keyguard/exp/PictorialDataCollectExp;->mStoreWallpaperInfo:Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    :cond_1a
    sget-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp;->mInnerCollector:Lcom/android/keyguard/exp/PictorialDataCollectExp$InnerCollector;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p2, p3}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static recordUserBehaviorWithShowImage(Landroid/content/Context;II)V
    .registers 4

    sget-object v0, Lcom/android/keyguard/exp/PictorialDataCollectExp;->mStoreWallpaperInfo:Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    invoke-static {p0, v0, p1, p2}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
