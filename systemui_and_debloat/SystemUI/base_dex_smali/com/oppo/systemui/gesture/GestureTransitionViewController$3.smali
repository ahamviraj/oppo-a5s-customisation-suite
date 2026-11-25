.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/GestureTransitionViewController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController$3_11747(Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get6(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.WALLPAPER_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get22(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$8;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
