.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/SlidingChallengeLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 9

    const v6, 0x3f99999a    # 1.2f

    const v3, 0x3ed555c5    # 0.41667f

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3f15551d

    cmpg-float v1, p1, v3

    if-gtz v1, :cond_1e

    mul-float v0, p1, v6

    float-to-double v0, v0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    :cond_1d
    :goto_1d
    return v0

    :cond_1e
    cmpl-float v1, p1, v3

    if-lez v1, :cond_26

    cmpg-float v1, p1, v2

    if-lez v1, :cond_1d

    :cond_26
    cmpl-float v1, p1, v2

    if-lez v1, :cond_1d

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_1d

    sub-float v0, p1, v2

    mul-float/2addr v0, v6

    float-to-double v0, v0

    mul-double/2addr v0, v4

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_1d
.end method
