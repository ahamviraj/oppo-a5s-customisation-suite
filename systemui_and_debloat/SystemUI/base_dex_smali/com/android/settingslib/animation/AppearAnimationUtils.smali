.class public Lcom/android/settingslib/animation/AppearAnimationUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/settingslib/animation/AppearAnimationCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;,
        Lcom/android/settingslib/animation/AppearAnimationUtils$RowTranslationScaler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/animation/AppearAnimationCreator",
        "<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_APPEAR_DURATION:J = 0xdcL


# instance fields
.field protected mAppearing:Z

.field protected final mDelayScale:F

.field private final mDuration:J

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mProperties:Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;

.field protected mRowTranslationScaler:Lcom/android/settingslib/animation/AppearAnimationUtils$RowTranslationScaler;

.field private final mStartTranslation:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v2, 0xdc

    const v0, 0x10c000e

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/android/settingslib/animation/AppearAnimationUtils;-><init>(Landroid/content/Context;JFFLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JFFLandroid/view/animation/Interpolator;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;

    invoke-direct {v0, p0}, Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;-><init>(Lcom/android/settingslib/animation/AppearAnimationUtils;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$dimen;->appear_y_translation_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x18
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    return-void
.end method

.method private getDelays([Ljava/lang/Object;)Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;"
        }
    .end annotation

    const/4 v7, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v4, p1

    new-array v4, v4, [[J

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x8
    nop

    move v0, v1

    :goto_15
    array-length v4, p1

    if-lt v0, v4, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    new-array v5, v7, [J

    aput-object v5, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    aget-object v6, v6, v0

    aput-wide v4, v6, v1

    aget-object v6, p1, v0

    if-nez v6, :cond_36

    :cond_33
    :goto_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_36
    cmp-long v6, v4, v2

    if-gtz v6, :cond_47

    move v6, v7

    :goto_3b
    if-nez v6, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    move-wide v2, v4

    goto :goto_33

    :cond_47
    move v6, v1

    goto :goto_3b
.end method

.method private getDelays([[Ljava/lang/Object;)Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([[TT;)",
            "Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v4, p1

    new-array v4, v4, [[J

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x8
    nop

    move v0, v1

    :goto_14
    array-length v4, p1

    if-lt v0, v4, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_1a
    aget-object v8, p1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    array-length v5, v8

    new-array v5, v5, [J

    aput-object v5, v4, v0

    move v4, v1

    :goto_26
    array-length v5, v8

    if-lt v4, v5, :cond_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@11
    nop

    move-result-wide v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    aget-object v5, v5, v0

    aput-wide v6, v5, v4

    aget-object v5, p1, v0

    aget-object v5, v5, v4

    if-nez v5, :cond_44

    :cond_3e
    move-wide v6, v2

    :goto_3f
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-wide v2, v6

    goto :goto_26

    :cond_44
    cmp-long v5, v6, v2

    if-gtz v5, :cond_54

    const/4 v5, 0x1

    :goto_49
    if-nez v5, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    goto :goto_3f

    :cond_54
    move v5, v1

    goto :goto_49
.end method

.method private startAnimations(Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;[Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;",
            "[TT;",
            "Ljava/lang/Runnable;",
            "Lcom/android/settingslib/animation/AppearAnimationCreator",
            "<TT;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    :cond_5
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    move v10, v0

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    array-length v0, v0

    if-lt v10, v0, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    aget-object v0, v0, v10

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    if-eq v0, v10, :cond_41

    :cond_22
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_47

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_28
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    mul-float v6, v0, v1

    aget-object v1, p2, v10

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_35

    neg-float v6, v6

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    move-object v0, p4

    invoke-interface/range {v0 .. v9}, Lcom/android/settingslib/animation/AppearAnimationCreator;->createAnimation(Ljava/lang/Object;JJFZLandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    add-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_10

    :cond_41
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_22

    move-object v9, p3

    goto :goto_22

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    array-length v1, v1

    invoke-interface {v0, v10, v1}, Lcom/android/settingslib/animation/AppearAnimationUtils$RowTranslationScaler;->getRowTranslationScale(II)F

    move-result v0

    goto :goto_28
.end method

.method private startAnimations(Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;[[Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;",
            "[[TT;",
            "Ljava/lang/Runnable;",
            "Lcom/android/settingslib/animation/AppearAnimationCreator",
            "<TT;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    move v10, v0

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    array-length v0, v0

    if-lt v10, v0, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    aget-object v13, v0, v10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_2d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_20
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    mul-float v12, v0, v1

    const/4 v0, 0x0

    move v11, v0

    :goto_26
    array-length v0, v13

    if-lt v11, v0, :cond_37

    add-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_10

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    array-length v1, v1

    invoke-interface {v0, v10, v1}, Lcom/android/settingslib/animation/AppearAnimationUtils$RowTranslationScaler;->getRowTranslationScale(II)F

    move-result v0

    goto :goto_20

    :cond_37
    aget-wide v2, v13, v11

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    if-eq v0, v10, :cond_56

    :cond_3e
    :goto_3e
    aget-object v0, p2, v10

    aget-object v1, v0, v11

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_5d

    neg-float v6, v12

    :goto_49
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v9}, Lcom/android/settingslib/animation/AppearAnimationCreator;->createAnimation(Ljava/lang/Object;JJFZLandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V

    add-int/lit8 v0, v11, 0x1

    move v11, v0

    goto :goto_26

    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-ne v0, v11, :cond_3e

    move-object/from16 v9, p3

    goto :goto_3e

    :cond_5d
    move v6, v12

    goto :goto_49
.end method

.method public static startTranslationYAnimation(Landroid/view/View;JJFLandroid/view/animation/Interpolator;)V
    .registers 12

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@412
    nop

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    aput v2, v1, v3

    aput p5, v1, v4

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    new-instance v0, Landroid/view/RenderNodeAnimator;

    invoke-direct {v0, v4, p5}, Landroid/view/RenderNodeAnimator;-><init>(IF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@53
    nop

    goto :goto_19
.end method


# virtual methods
.method protected calculateDelay(II)J
    .registers 11

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-int/lit8 v0, p1, 0x28

    int-to-double v0, v0

    int-to-double v2, p2

    int-to-double v4, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v4, v6

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public createAnimation(Landroid/view/View;JJFZLandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .registers 20

    if-nez p1, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-nez p7, :cond_4f

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@622
    nop

    if-nez p7, :cond_51

    const/4 v2, 0x0

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@756
    nop

    if-nez p7, :cond_54

    const/4 v2, 0x0

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@412
    nop

    move-result v3

    if-nez v3, :cond_57

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v5

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    aput v2, v4, v5

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_2c
    move-object/from16 v0, p8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4, p5}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@361
    nop

    move-result v3

    if-nez v3, :cond_63

    :goto_3d
    if-nez p9, :cond_71

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    if-nez p7, :cond_7c

    move/from16 v8, p6

    :goto_46
    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v9, p8

    invoke-static/range {v3 .. v9}, Lcom/android/settingslib/animation/AppearAnimationUtils;->startTranslationYAnimation(Landroid/view/View;JJFLandroid/view/animation/Interpolator;)V

    goto :goto_2

    :cond_4f
    const/4 v2, 0x0

    goto :goto_7

    :cond_51
    move/from16 v2, p6

    goto :goto_d

    :cond_54
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_57
    new-instance v3, Landroid/view/RenderNodeAnimator;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Landroid/view/RenderNodeAnimator;-><init>(IF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@53
    nop

    move-object v2, v3

    goto :goto_2c

    :cond_63
    const/4 v3, 0x0

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3}, vtable@680
    nop

    new-instance v3, Lcom/android/settingslib/animation/AppearAnimationUtils$1;

    invoke-direct {v3, p0, p1}, Lcom/android/settingslib/animation/AppearAnimationUtils$1;-><init>(Lcom/android/settingslib/animation/AppearAnimationUtils;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_3d

    :cond_71
    new-instance v3, Lcom/android/settingslib/animation/AppearAnimationUtils$2;

    move-object/from16 v0, p9

    invoke-direct {v3, p0, v0}, Lcom/android/settingslib/animation/AppearAnimationUtils$2;-><init>(Lcom/android/settingslib/animation/AppearAnimationUtils;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_3f

    :cond_7c
    const/4 v8, 0x0

    goto :goto_46
.end method

.method public bridge synthetic createAnimation(Ljava/lang/Object;JJFZLandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .registers 20

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getStartTranslation()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public startAnimation([Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimation([Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/lang/Runnable;",
            "Lcom/android/settingslib/animation/AppearAnimationCreator",
            "<TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/settingslib/animation/AppearAnimationUtils;->getDelays([Ljava/lang/Object;)Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/settingslib/animation/AppearAnimationUtils;->startAnimations(Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;[Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimation2d([[Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimation2d([[Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([[TT;",
            "Ljava/lang/Runnable;",
            "Lcom/android/settingslib/animation/AppearAnimationCreator",
            "<TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/settingslib/animation/AppearAnimationUtils;->getDelays([[Ljava/lang/Object;)Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/settingslib/animation/AppearAnimationUtils;->startAnimations(Lcom/android/settingslib/animation/AppearAnimationUtils$AppearAnimationProperties;[[Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/settingslib/animation/AppearAnimationCreator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
