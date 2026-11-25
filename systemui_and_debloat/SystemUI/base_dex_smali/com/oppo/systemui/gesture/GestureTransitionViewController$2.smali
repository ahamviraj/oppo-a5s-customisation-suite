.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController$2_11224()V
    .registers 7

    const/4 v5, 0x3

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;J)J

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5, v4, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;III)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v5, v1, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get21(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x3e9

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set6(Lcom/oppo/systemui/gesture/GestureTransitionViewController;I)I

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
