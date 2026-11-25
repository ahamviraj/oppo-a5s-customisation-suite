.class Lcom/oppo/utils/SystemGesturesPointerEventUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/utils/SystemGesturesPointerEventUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/utils/SystemGesturesPointerEventUtils;


# direct methods
.method constructor <init>(Lcom/oppo/utils/SystemGesturesPointerEventUtils;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;->-get0(Lcom/oppo/utils/SystemGesturesPointerEventUtils;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "SystemGestures"

    const-string/jumbo v1, "SIWPE_TOUCH_EVENT_GAP_TIME  TIME OUT"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
