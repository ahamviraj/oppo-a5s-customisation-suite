.class Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$3;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "curved_screen_gesture_split_state"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-static {v5}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get1(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)I

    move-result v5

    invoke-static {v3, v4, v1, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    if-ne v3, v0, :cond_41

    :goto_1d
    invoke-static {v2, v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-set2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Z)Z

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSplitScreenGestureBarObserver:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get6(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    move v0, v1

    goto :goto_1d
.end method
