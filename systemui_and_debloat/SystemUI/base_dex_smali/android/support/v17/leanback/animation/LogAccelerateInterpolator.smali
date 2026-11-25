.class public Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field mBase:I

.field mDrift:I

.field final mLogScale:F


# direct methods
.method public constructor <init>(II)V
    .registers 6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v2, v0, v1}, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;->computeLog(FII)F

    move-result v0

    div-float v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method static computeLog(FII)F
    .registers 7

    int-to-double v0, p1

    neg-float v2, p0

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    neg-double v0, v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    int-to-float v1, p2

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;->computeLog(FII)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    mul-float/2addr v0, v1

    sub-float v0, v3, v0

    return v0
.end method
