.class Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;
    }
.end annotation


# static fields
.field private static final PARTICLE_ARRAY_SIZE:I = 0x3


# instance fields
.field private mArray:[I

.field private mDelay:F

.field private mEndArray:[I

.field private mEndParticle:[Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

.field private mFraction:F

.field private mParticleSet:[Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

.field private mStartArray:[I

.field private mStartParticle:[Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

.field private mStarts:[I


# direct methods
.method constructor <init>()V
    .registers 6

    const/16 v4, 0x8

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const/high16 v0, 0x3f400000    # 0.75f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x3

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v4, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-array v0, v4, [I

    fill-array-data v0, :array_2e

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    move v0, v1

    :goto_1e
    if-ge v0, v4, :cond_2c

    new-instance v2, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_2e
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private getAccInterpolation(F)F
    .registers 3

    mul-float v0, p1, p1

    return v0
.end method

.method private getAlphaInterpolation(F)F
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    sub-float v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private getDccInterpolation(F)F
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, p1

    sub-float v1, v2, p1

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    return v0
.end method

.method private getRealInterpolation(FI)F
    .registers 4

    if-nez p2, :cond_7

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;->getDccInterpolation(F)F

    move-result v0

    return v0

    :cond_7
    const/4 v0, 0x1

    if-ne p2, v0, :cond_f

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;->getAccInterpolation(F)F

    move-result v0

    return v0

    :cond_f
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;->getAlphaInterpolation(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    check-cast p2, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    check-cast p3, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    int-to-float v2, v0

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    sub-float v2, p1, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aget v2, v2, v0

    if-nez v2, :cond_44

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_44

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aput v8, v2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@19
    nop

    :cond_44
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_53

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    :cond_53
    move v2, v1

    :goto_54
    const/4 v3, 0x3

    if-ge v2, v3, :cond_76

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    aget v4, v4, v2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    invoke-direct {p0, v5, v2}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;->getRealInterpolation(FI)F

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    aget v6, v6, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    aget v7, v7, v2

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const/4 v4, 0x2

    aget v3, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method setDelay(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_b

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_c

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setNoDelay()V
    .registers 4

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_2
    const/16 v1, 0x8

    if-ge v0, v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    aput v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
