.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "mConn  onServiceConnected ---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/color/gesture/IGSAppIconService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/color/gesture/IGSAppIconService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Lcom/color/gesture/IGSAppIconService;)Lcom/color/gesture/IGSAppIconService;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "mConn  onServiceDisconnected ---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Lcom/color/gesture/IGSAppIconService;)Lcom/color/gesture/IGSAppIconService;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$4$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$4$1;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController$4;)V

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
