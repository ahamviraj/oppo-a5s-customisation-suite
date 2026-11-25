.class public Lcom/android/systemui/statusbar/notification/TransformState;
.super Ljava/lang/Object;


# static fields
.field private static final CLIP_CHILDREN_TAG:I = 0x7f140010

.field private static final CLIP_CLIPPING_SET:I = 0x7f14000f

.field private static final CLIP_TO_PADDING:I = 0x7f140011

.field public static final SHOW_FLAG_TAG:I = 0x7f140047

.field private static final TRANSFORMATION_START_SCLALE_X:I = 0x7f14004c

.field private static final TRANSFORMATION_START_SCLALE_Y:I = 0x7f14004d

.field private static final TRANSFORMATION_START_X:I = 0x7f14004e

.field private static final TRANSFORMATION_START_Y:I = 0x7f14004f

.field public static final TRANSFORM_ALL:I = 0x11

.field public static final TRANSFORM_X:I = 0x1

.field public static final TRANSFORM_Y:I = 0x10

.field private static final UNDEFINED:F = -1.0f

.field private static sInstancePool:Landroid/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pools$SimplePool",
            "<",
            "Lcom/android/systemui/statusbar/notification/TransformState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mOwnPosition:[I

.field private mSameAsAny:Z

.field private mTransformationEndX:F

.field private mTransformationEndY:F

.field protected mTransformedView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/Pools$SimplePool;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Landroid/util/Pools$SimplePool;-><init>(I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/TransformState;->sInstancePool:Landroid/util/Pools$SimplePool;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createFrom(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/TransformState;
    .registers 4

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/android/systemui/statusbar/notification/TextViewTransformState;->obtain()Lcom/android/systemui/statusbar/notification/TextViewTransformState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    return-object v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_actions_container:I

    if-ne v0, v1, :cond_1c

    invoke-static {}, Lcom/android/systemui/statusbar/notification/ActionListTransformState;->obtain()Lcom/android/systemui/statusbar/notification/ActionListTransformState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    return-object v0

    :cond_1c
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/android/systemui/statusbar/notification/ImageTransformState;->obtain()Lcom/android/systemui/statusbar/notification/ImageTransformState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_id_reply_icon_action:I

    if-ne v1, v2, :cond_33

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setIsSameAsAnyView(Z)V

    :cond_33
    return-object v0

    :cond_34
    instance-of v0, p0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/android/systemui/statusbar/notification/ProgressTransformState;->obtain()Lcom/android/systemui/statusbar/notification/ProgressTransformState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    return-object v0

    :cond_40
    invoke-static {}, Lcom/android/systemui/statusbar/notification/TransformState;->obtain()Lcom/android/systemui/statusbar/notification/TransformState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    return-object v0
.end method

.method public static obtain()Lcom/android/systemui/statusbar/notification/TransformState;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/TransformState;->sInstancePool:Landroid/util/Pools$SimplePool;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/TransformState;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Lcom/android/systemui/statusbar/notification/TransformState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/TransformState;-><init>()V

    return-object v0
.end method

.method private resolveRightIconVisible(Z)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_right_icon:I

    if-ne v0, v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f140047

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@312
    nop

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_2b

    if-eqz p1, :cond_2b

    const-string/jumbo v0, "TransformState"

    const-string/jumbo v1, "hide right icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :cond_2b
    return p1
.end method

.method public static setClippingDeactivated(Landroid/view/View;Z)V
    .registers 12

    const v9, 0x7f140011

    const v8, 0x7f140010

    const v7, 0x7f14000f

    const/4 v6, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Landroid/util/ArraySet;

    if-nez v0, :cond_b1

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v0}, vtable@743
    nop

    move-object v2, v0

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@844
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v0}, vtable@743
    nop

    move-object v3, v0

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@845
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v0}, vtable@743
    nop

    move-object v4, v0

    :goto_54
    instance-of v0, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_88

    move-object v0, v1

    nop

    nop

    :goto_5b
    if-nez p1, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@929
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v5}, vtable@743
    nop

    if-eqz v0, :cond_7d

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1003
    nop

    :cond_7d
    :goto_7d
    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    move-object v0, v5

    goto :goto_5b

    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@929
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    move-result v2

    if-eqz v2, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1003
    nop

    goto :goto_7d

    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_ac

    nop

    nop

    move-object v1, v0

    goto/16 :goto_1b

    :cond_ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ad
    move-object v4, v0

    goto :goto_54

    :cond_af
    move-object v3, v0

    goto :goto_40

    :cond_b1
    move-object v2, v0

    goto/16 :goto_2c
.end method

.method private setIsSameAsAnyView(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTransformationStartScaleX(F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTransformationStartScaleY(F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 16

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/high16 v9, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_10c

    move v4, v1

    :goto_c
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_10f

    move v0, v1

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v6

    cmpl-float v3, p4, v10

    if-eqz v3, :cond_23

    if-eqz v4, :cond_112

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v3

    cmpl-float v3, v3, v9

    if-nez v3, :cond_112

    :cond_23
    :goto_23
    cmpl-float v3, p4, v10

    if-eqz v3, :cond_132

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v3

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v7

    if-eqz p3, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0, p1}, vtable@13
    nop

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_98

    :cond_39
    if-eqz v4, :cond_45

    aget v8, v3, v2

    aget v2, v7, v2

    sub-int v2, v8, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    :cond_45
    if-eqz v0, :cond_50

    aget v2, v3, v1

    aget v3, v7, v1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v2

    if-eqz v6, :cond_138

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v7

    if-eq v3, v7, :cond_138

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@296
    nop

    move-result v7

    mul-float/2addr v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleX(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@715
    nop

    :goto_76
    if-eqz v6, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v7

    if-eq v3, v7, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@297
    nop

    move-result v2

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleY(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@716
    nop

    :cond_98
    :goto_98
    if-nez v4, :cond_9d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@31
    nop

    :cond_9d
    if-nez v0, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@32
    nop

    :cond_a2
    if-nez v6, :cond_aa

    invoke-direct {p0, v9}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleX(F)V

    invoke-direct {p0, v9}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleY(F)V

    :cond_aa
    invoke-static {v5, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setClippingDeactivated(Landroid/view/View;Z)V

    :cond_ad
    sget-object v2, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-interface {v2, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    if-eqz v4, :cond_cc

    if-eqz p3, :cond_144

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v1}, vtable@12
    nop

    move-result-object v2

    if-eqz v2, :cond_144

    invoke-interface {v2, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    :goto_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v4

    invoke-static {v4, v10, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@755
    nop

    :cond_cc
    if-eqz v0, :cond_e7

    if-eqz p3, :cond_142

    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-interface {v0, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    :goto_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    invoke-static {v1, v10, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@756
    nop

    :cond_e7
    if-eqz v6, :cond_10b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    cmpl-float v1, v0, v9

    if-eqz v1, :cond_fa

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@727
    nop

    :cond_fa
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    cmpl-float v1, v0, v9

    if-eqz v1, :cond_10b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@728
    nop

    :cond_10b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10c
    move v4, v2

    goto/16 :goto_c

    :cond_10f
    move v0, v2

    goto/16 :goto_11

    :cond_112
    if-eqz v0, :cond_11c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v3

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_23

    :cond_11c
    if-eqz v6, :cond_126

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v3

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_23

    :cond_126
    if-eqz v6, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v3

    cmpl-float v3, v3, v9

    if-nez v3, :cond_ad

    goto/16 :goto_23

    :cond_132
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v3

    goto/16 :goto_2b

    :cond_138
    invoke-direct {p0, v9}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleX(F)V

    goto/16 :goto_76

    :cond_13d
    invoke-direct {p0, v9}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleY(F)V

    goto/16 :goto_98

    :cond_142
    move v0, v3

    goto :goto_dc

    :cond_144
    move v2, v3

    goto/16 :goto_c1
.end method

.method private transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 15

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_112

    const/4 v0, 0x1

    move v2, v0

    :goto_8
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_116

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v5

    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-nez v1, :cond_69

    if-eqz v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_119

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@31
    nop

    :cond_25
    if-eqz v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_11f

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@32
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    if-eqz v5, :cond_125

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v3

    if-eq v1, v3, :cond_125

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@296
    nop

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleX(F)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@715
    nop

    :goto_4e
    if-eqz v5, :cond_12c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    if-eq v1, v3, :cond_12c

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@297
    nop

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleY(F)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@716
    nop

    :goto_65
    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setClippingDeactivated(Landroid/view/View;Z)V

    :cond_69
    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-interface {v1, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v7

    if-eqz v2, :cond_a5

    const/4 v1, 0x0

    aget v1, v6, v1

    const/4 v2, 0x0

    aget v2, v7, v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    if-eqz p3, :cond_136

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0, p1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_8b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    :cond_8b
    const/4 v2, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, v8}, vtable@12
    nop

    move-result-object v2

    if-eqz v2, :cond_136

    invoke-interface {v2, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    move v9, v2

    move v2, v1

    move v1, v9

    :goto_9a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v8

    invoke-static {v8, v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@755
    nop

    :cond_a5
    if-eqz v0, :cond_d4

    const/4 v0, 0x1

    aget v0, v6, v0

    const/4 v1, 0x1

    aget v1, v7, v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    if-eqz p3, :cond_133

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0, p1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_b9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :cond_b9
    const/16 v1, 0x10

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v2}, vtable@12
    nop

    move-result-object v1

    if-eqz v1, :cond_133

    invoke-interface {v1, p4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    move v9, v1

    move v1, v0

    move v0, v9

    :goto_c9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    invoke-static {v2, v1, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@756
    nop

    :cond_d4
    if-eqz v5, :cond_111

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_f5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@727
    nop

    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_111

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@728
    nop

    :cond_111
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_112
    const/4 v0, 0x0

    move v2, v0

    goto/16 :goto_8

    :cond_116
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_119
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@326
    nop

    move-result v1

    goto/16 :goto_22

    :cond_11f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@327
    nop

    move-result v1

    goto/16 :goto_31

    :cond_125
    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleX(F)V

    goto/16 :goto_4e

    :cond_12c
    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setTransformationStartScaleY(F)V

    goto/16 :goto_65

    :cond_133
    move v1, v0

    move v0, v3

    goto :goto_c9

    :cond_136
    move v2, v1

    move v1, v3

    goto/16 :goto_9a
.end method


# virtual methods
.method public abortTransformation()V
    .registers 5

    const/high16 v3, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appear(FLcom/android/systemui/statusbar/TransformableView;)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disappear(FLcom/android/systemui/statusbar/TransformableView;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getLaidOutLocationOnScreen()[I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@326
    nop

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, v0, v1

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@327
    nop

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    return-object v0
.end method

.method public getLocationOnScreen()[I
    .registers 7

    const/high16 v5, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@296
    nop

    move-result v3

    sub-float v3, v5, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@280
    nop

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    aget v2, v0, v1

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@297
    nop

    move-result v3

    sub-float v3, v5, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@281
    nop

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getTransformationStartScaleX()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f14004c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :goto_d
    return v0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_d
.end method

.method public getTransformationStartScaleY()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f14004d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :goto_d
    return v0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_d
.end method

.method public getTransformationStartX()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f14004e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :goto_d
    return v0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_d
.end method

.method public getTransformationStartY()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f14004f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :goto_d
    return v0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_d
.end method

.method public getTransformedView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method protected getViewHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method protected getViewWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    return v0
.end method

.method public initFrom(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepareFadeIn()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recycle()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    const-class v1, Lcom/android/systemui/statusbar/notification/TransformState;

    if-ne v0, v1, :cond_10

    sget-object v0, Lcom/android/systemui/statusbar/notification/TransformState;->sInstancePool:Landroid/util/Pools$SimplePool;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected reset()V
    .registers 3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected resetTransformedView()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@728
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->setClippingDeactivated(Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sameAs(Lcom/android/systemui/statusbar/notification/TransformState;)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public setTransformationEndX(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransformationEndY(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransformationStartX(F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransformationStartY(F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f14004f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisible(ZZ)V
    .registers 6

    const/16 v2, 0x8

    if-nez p2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v2, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/TransformState;->resolveRightIconVisible(Z)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v1, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    const/4 v0, 0x4

    goto :goto_1e

    :cond_39
    const/4 v0, 0x0

    goto :goto_30
.end method

.method protected transformScale(Lcom/android/systemui/statusbar/notification/TransformState;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;F)V
    .registers 6

    const/4 v0, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eq v1, v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@175
    nop

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_36

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@622
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/notification/TransformState;->resolveRightIconVisible(Z)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v1, :cond_33

    const/4 v0, 0x0

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeIn(Landroid/view/View;F)V

    goto :goto_36
.end method

.method public transformViewFullyFrom(Lcom/android/systemui/statusbar/notification/TransformState;F)V
    .registers 5

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewFullyFrom(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 5

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewFullyTo(Lcom/android/systemui/statusbar/notification/TransformState;F)V
    .registers 5

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewFullyTo(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 5

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;F)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_24
    return v2

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@38
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public transformViewVerticalFrom(Lcom/android/systemui/statusbar/notification/TransformState;F)V
    .registers 5

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewVerticalFrom(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 5

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewFrom(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewVerticalTo(Lcom/android/systemui/statusbar/notification/TransformState;F)V
    .registers 5

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transformViewVerticalTo(Lcom/android/systemui/statusbar/notification/TransformState;Lcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V
    .registers 5

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/systemui/statusbar/notification/TransformState;->transformViewTo(Lcom/android/systemui/statusbar/notification/TransformState;ILcom/android/systemui/statusbar/ViewTransformationHelper$CustomTransformation;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
