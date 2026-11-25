.class public Lcom/android/systemui/statusbar/phone/BounceInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final SCALE_FACTOR:F = 7.5625f


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 5

    const/high16 v2, 0x40f20000    # 7.5625f

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, p1

    const v1, 0x3eba2e8c

    cmpg-float v1, v0, v1

    if-gez v1, :cond_11

    mul-float v1, v2, v0

    mul-float/2addr v0, v1

    return v0

    :cond_11
    const v1, 0x3f3a2e8c

    cmpg-float v1, v0, v1

    if-gez v1, :cond_23

    const v1, 0x3f0ba2e9

    sub-float/2addr v0, v1

    mul-float v1, v2, v0

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f400000    # 0.75f

    add-float/2addr v0, v1

    return v0

    :cond_23
    const v1, 0x3f68ba2f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_35

    const v1, 0x3f51745d

    sub-float/2addr v0, v1

    mul-float v1, v2, v0

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f700000    # 0.9375f

    add-float/2addr v0, v1

    return v0

    :cond_35
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
