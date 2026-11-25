.class Lcom/oppo/contacts/f/a$3;
.super Ljava/lang/Object;
.source "OppoPreloadActivityHelper.java"

# interfaces
.implements Landroid/view/IWindowSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aIE:Lcom/oppo/contacts/f/a;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/f/a;)V
    .registers 2

    .prologue
    .line 557
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Landroid/view/IWindow;ILandroid/view/WindowManager$LayoutParams;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/InputChannel;)I
    .registers 9

    .prologue
    .line 567
    const/4 v0, 0x0

    return v0
.end method

.method public addToDisplay(Landroid/view/IWindow;ILandroid/view/WindowManager$LayoutParams;IILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/InputChannel;)I
    .registers 11

    .prologue
    .line 576
    .line 577
    const/4 v0, 0x3

    return v0
.end method

.method public addToDisplayWithoutInputChannel(Landroid/view/IWindow;ILandroid/view/WindowManager$LayoutParams;IILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 9

    .prologue
    .line 584
    const/4 v0, 0x0

    return v0
.end method

.method public addWithoutInputChannel(Landroid/view/IWindow;ILandroid/view/WindowManager$LayoutParams;ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 8

    .prologue
    .line 591
    const/4 v0, 0x0

    return v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .prologue
    .line 560
    const/4 v0, 0x0

    return-object v0
.end method

.method public cancelDragAndDrop(Landroid/os/IBinder;)V
    .registers 2

    .prologue
    .line 752
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dragRecipientEntered(Landroid/view/IWindow;)V
    .registers 2

    .prologue
    .line 597
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dragRecipientExited(Landroid/view/IWindow;)V
    .registers 2

    .prologue
    .line 602
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishDrawing(Landroid/view/IWindow;)V
    .registers 2

    .prologue
    .line 607
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDisplayFrame(Landroid/view/IWindow;Landroid/graphics/Rect;)V
    .registers 3

    .prologue
    .line 612
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getInTouchMode()Z
    .registers 2

    .prologue
    .line 616
    const/4 v0, 0x0

    return v0
.end method

.method public getWindowId(Landroid/os/IBinder;)Landroid/view/IWindowId;
    .registers 3

    .prologue
    .line 622
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRectangleOnScreenRequested(Landroid/os/IBinder;Landroid/graphics/Rect;)V
    .registers 3

    .prologue
    .line 628
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public outOfMemory(Landroid/view/IWindow;)Z
    .registers 3

    .prologue
    .line 633
    const/4 v0, 0x0

    return v0
.end method

.method public performDrag(Landroid/view/IWindow;Landroid/os/IBinder;IFFFFLandroid/content/ClipData;)Z
    .registers 10

    .prologue
    .line 651
    const/4 v0, 0x0

    return v0
.end method

.method public performHapticFeedback(Landroid/view/IWindow;IZ)Z
    .registers 5

    .prologue
    .line 639
    const/4 v0, 0x0

    return v0
.end method

.method public pokeDrawLock(Landroid/os/IBinder;)V
    .registers 2

    .prologue
    .line 735
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepareDrag(Landroid/view/IWindow;IIILandroid/view/Surface;)Landroid/os/IBinder;
    .registers 7

    .prologue
    .line 645
    const/4 v0, 0x0

    return-object v0
.end method

.method public prepareToReplaceWindows(Landroid/os/IBinder;Z)V
    .registers 3

    .prologue
    .line 678
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public relayout(Landroid/view/IWindow;ILandroid/view/WindowManager$LayoutParams;IIIILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/util/MergedConfiguration;Landroid/view/Surface;)I
    .registers 18

    .prologue
    .line 672
    const/4 v0, 0x0

    return v0
.end method

.method public remove(Landroid/view/IWindow;)V
    .registers 2

    .prologue
    .line 666
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reportDropResult(Landroid/view/IWindow;Z)V
    .registers 3

    .prologue
    .line 683
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendWallpaperCommand(Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;Z)Landroid/os/Bundle;
    .registers 9

    .prologue
    .line 689
    const/4 v0, 0x0

    return-object v0
.end method

.method public setInTouchMode(Z)V
    .registers 2

    .prologue
    .line 695
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInsets(Landroid/view/IWindow;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Region;)V
    .registers 6

    .prologue
    .line 700
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLastSurfaceAppName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 739
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransparentRegion(Landroid/view/IWindow;Landroid/graphics/Region;)V
    .registers 3

    .prologue
    .line 705
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWallpaperDisplayOffset(Landroid/os/IBinder;II)V
    .registers 4

    .prologue
    .line 716
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWallpaperPosition(Landroid/os/IBinder;FFFF)V
    .registers 6

    .prologue
    .line 722
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startMovingTask(Landroid/view/IWindow;FF)Z
    .registers 5

    .prologue
    .line 747
    const/4 v0, 0x1

    return v0
.end method

.method public updatePointerIcon(Landroid/view/IWindow;)V
    .registers 2

    .prologue
    .line 743
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wallpaperCommandComplete(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 727
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wallpaperOffsetsComplete(Landroid/os/IBinder;)V
    .registers 2

    .prologue
    .line 732
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
