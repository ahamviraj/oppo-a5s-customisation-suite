.class Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;-><init>(Landroid/app/Dialog;Landroid/view/View;Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "mDialog.onShow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-get1(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-get1(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/view/View;

    move-result-object v1

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->-wrap2(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
