.class Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/widget/OppoDateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OppoDateUpdateHandler"
.end annotation


# instance fields
.field private final mDateView:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView;

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_39

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_32

    const-string/jumbo v2, "SystemUi_OppoDateView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setText = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
