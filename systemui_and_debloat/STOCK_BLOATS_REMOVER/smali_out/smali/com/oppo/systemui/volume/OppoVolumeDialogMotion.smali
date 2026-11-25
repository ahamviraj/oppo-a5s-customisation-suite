.class public Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;,
        Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogAccelerateInterpolator;,
        Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogDecelerateInterpolator;
    }
.end annotation


# static fields
.field private static final ANIMATION_SCALE:F = 1.0f

.field private static final PRE_DISMISS_DELAY:I = 0x32

.field private static final TAG:Ljava/lang/String; = "OppoVolumeDialogMotion"


# instance fields
.field private mAnimating:Z

.field private final mCallback:Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;

.field private final mDialog:Landroid/app/Dialog;

.field private final mDialogView:Landroid/view/View;

.field private mDismissing:Z

.field private final mHandler:Landroid/os/Handler;

.field private mShowing:Z


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/app/Dialog;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Landroid/os/Handler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    return v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setDismissing(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setShowing(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->startShowAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Dialog;Landroid/view/View;Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$1;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$2;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    return-void
.end method

.method private static scaledDuration(I)I
    .locals 2

    int-to-float v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private setDismissing(Z)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mDismissing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setShowing(Z)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mShowing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-direct {p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startShowAnimation()V
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "startShowAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->scaledDuration(I)I

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogDecelerateInterpolator;

    invoke-direct {v1, v4}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogDecelerateInterpolator;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogDecelerateInterpolator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@32
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$3;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimating()V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mAnimating = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$Callback;->onAnimatingChanged(Z)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isAnimating()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public startDismiss(Ljava/lang/Runnable;)V
    .locals 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "startDismiss"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setDismissing(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setShowing(Z)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    move-result-object v0

    const/16 v1, 0xfa

    invoke-static {v1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->scaledDuration(I)I

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogAccelerateInterpolator;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogAccelerateInterpolator;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$LogAccelerateInterpolator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion$4;-><init>(Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startShow()V
    .locals 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "startShow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setShowing(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->setDismissing(Z)V

    invoke-direct {p0}, Lcom/oppo/systemui/volume/OppoVolumeDialogMotion;->startShowAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "OppoVolumeDialogMotion"

    const-string/jumbo v1, "mDialog.show()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
