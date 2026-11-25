.class Lcom/android/systemui/statusbar/BackgroundUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/BackgroundUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/BackgroundUpdater;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/BackgroundUpdater;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_statusbar_BackgroundUpdater$1_1881(Landroid/graphics/Bitmap;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/BackgroundUpdater;->-get0(Lcom/android/systemui/statusbar/BackgroundUpdater;)Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/BackgroundUpdater;->-get0(Lcom/android/systemui/statusbar/BackgroundUpdater;)Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;->onBackgroundChanged(Landroid/graphics/Bitmap;)V

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/BackgroundUpdater;->-wrap1(Lcom/android/systemui/statusbar/BackgroundUpdater;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/BackgroundUpdater;->-wrap0(Lcom/android/systemui/statusbar/BackgroundUpdater;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/BackgroundUpdater;->-get1(Lcom/android/systemui/statusbar/BackgroundUpdater;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/-$Lambda$hic5sF2Kekt_zp5I8h49F8BrugM;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/-$Lambda$hic5sF2Kekt_zp5I8h49F8BrugM;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
