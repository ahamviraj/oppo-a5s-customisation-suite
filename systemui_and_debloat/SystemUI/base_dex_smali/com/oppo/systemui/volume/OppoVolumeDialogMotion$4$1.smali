.class Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4;

.field final synthetic val$onComplete:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4;Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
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

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-get3(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "mDialog.dismiss()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-get0(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-wrap0(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
