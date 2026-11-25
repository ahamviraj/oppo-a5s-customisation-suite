.class public Lcom/android/systemui/statusbar/BackgroundUpdater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/BackgroundUpdater$1;,
        Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;
    }
.end annotation


# static fields
.field private static final GLUS_RADIUS:I = 0x26

.field private static final ROTATION_0:I = 0x0

.field private static final ROTATION_180:I = 0xb4

.field private static final ROTATION_270:I = 0x10e

.field private static final ROTATION_360:I = 0x168

.field private static final ROTATION_90:I = 0x5a

.field public static final SCALE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "BackgroundUpdater"


# instance fields
.field private mCallback:Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;

.field private mContext:Landroid/content/Context;

.field private mMainHandler:Landroid/os/Handler;

.field private mProcessorHandler:Landroid/os/Handler;

.field private mUpdateRunnable:Ljava/lang/Runnable;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/BackgroundUpdater;)Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/BackgroundUpdater;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/BackgroundUpdater;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/BackgroundUpdater;->generateBackground(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/BackgroundUpdater;)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/BackgroundUpdater;->getScaledScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/BackgroundUpdater$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/BackgroundUpdater$1;-><init>(Lcom/android/systemui/statusbar/BackgroundUpdater;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "Bg blur"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateBackground(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v6, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/BackgroundUpdater;->getProcessor()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/launcher/graphic/GaussianBlur;->setScreenWidth(Landroid/content/Context;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v2, 0x26

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@19
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_14} :catch_16

    move-result-object v0

    return-object v0

    :catch_16
    move-exception v0

    const-string/jumbo v1, "BackgroundUpdater"

    const-string/jumbo v2, " process wrong while doing blur"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    :cond_25
    return-object v6
.end method

.method private getDegreesForRotation()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_22

    const/4 v0, 0x0

    return v0

    :pswitch_18
    const/high16 v0, 0x43870000    # 270.0f

    return v0

    :pswitch_1b
    const/high16 v0, 0x43340000    # 180.0f

    return v0

    :pswitch_1e
    const/high16 v0, 0x42b40000    # 90.0f

    return v0

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
    .end packed-switch
.end method

.method private getProcessor()Lcom/oppo/launcher/graphic/GaussianBlur;
    .registers 2

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    return-object v0
.end method

.method private getScaledScreenShot()Landroid/graphics/Bitmap;
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    div-int/lit8 v1, v1, 0x4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Landroid/view/SurfaceControl;->screenshot(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1a

    return-object v3

    :cond_1a
    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/statusbar/BackgroundUpdater;->rotateBitmapIfNeeded(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private rotateBitmapIfNeeded(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 11

    const/4 v1, 0x0

    if-le p1, p2, :cond_25

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/BackgroundUpdater;->getDegreesForRotation()F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@48
    nop

    const/4 v6, 0x1

    move-object v0, p3

    move v2, v1

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@51
    nop

    move-object p3, v0

    :cond_25
    return-object p3
.end method


# virtual methods
.method public setCallback(Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
