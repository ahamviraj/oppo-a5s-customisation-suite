.class Lcom/android/keyguard/sliding/supervooc/CircleEvaluator;
.super Landroid/animation/FloatArrayEvaluator;


# instance fields
.field private mArray:[F

.field private final mCircleDeltaAX:F

.field private final mCircleDeltaAY:F

.field private final mCircleDeltaBX:F

.field private mCircleDeltaInterpolator:Landroid/view/animation/PathInterpolator;

.field private final mCircleRadiusAX:F

.field private mCircleRadiusInterpolator:Landroid/view/animation/PathInterpolator;

.field private final mICircleRadiusBX:F


# direct methods
.method constructor <init>()V
    .registers 8

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x3ed70a3d    # 0.42f

    const v4, 0x3ea8f5c3    # 0.33f

    const v3, 0x3e4ccccd    # 0.2f

    const v2, 0x3d4ccccd    # 0.05f

    invoke-direct {p0}, Landroid/animation/FloatArrayEvaluator;-><init>()V

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x18
    nop

    const v0, 0x40633333    # 3.55f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x40633333    # 3.55f

    invoke-direct {v0, v5, v1, v3, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private getDeltaInterpolation(F)F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method private getRadiusInterpolation(F)F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public evaluate(F[F[F)[F
    .registers 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/CircleEvaluator;->getRadiusInterpolation(F)F

    move-result v1

    aget v2, p3, v4

    aget v3, p2, v4

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    aput v1, v0, v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/CircleEvaluator;->getDeltaInterpolation(F)F

    move-result v1

    aget v2, p3, v5

    aget v3, p2, v5

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    aput v1, v0, v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
