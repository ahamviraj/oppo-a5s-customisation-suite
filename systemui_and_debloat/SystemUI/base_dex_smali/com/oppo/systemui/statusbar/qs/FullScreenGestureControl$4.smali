.class Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v5, 0x3

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xfa0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-set1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-set0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;J)J

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5, v4, v4}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-wrap0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;III)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v5, v1, v4}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-wrap0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
