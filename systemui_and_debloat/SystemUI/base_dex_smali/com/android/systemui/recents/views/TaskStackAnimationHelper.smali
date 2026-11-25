.class public Lcom/android/systemui/recents/views/TaskStackAnimationHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/views/TaskStackAnimationHelper$Callbacks;
    }
.end annotation


# static fields
.field private static final DISMISS_ALL_TASKS_DURATION:I = 0xc8

.field private static final DISMISS_ALL_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final DISMISS_TASK_DURATION:I = 0xaf

.field private static final DOUBLE_FRAME_OFFSET_MS:I = 0x21

.field private static final ENTER_EXIT_NUM_ANIMATING_TASKS:I = 0x5

.field private static final ENTER_FROM_HOME_ALPHA_DURATION:I = 0x64

.field private static final ENTER_FROM_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final ENTER_FROM_HOME_TRANSLATION_DURATION:I = 0x12c

.field private static final ENTER_WHILE_DOCKING_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final EXIT_TO_HOME_TRANSLATION_DURATION:I = 0xc8

.field private static final EXIT_TO_HOME_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FOCUS_IN_FRONT_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FOCUS_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final FRAME_OFFSET_MS:I = 0x10


# instance fields
.field private final mEnterAndExitFromHomeTranslationOffset:I

.field private mStackView:Lcom/android/systemui/recents/views/TaskStackView;

.field private mTmpCurrentTaskTransforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/views/TaskViewTransform;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpFinalTaskTransforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/views/TaskViewTransform;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpTransform:Lcom/android/systemui/recents/views/TaskViewTransform;


# direct methods
.method static synthetic -get0()Landroid/view/animation/Interpolator;
    .registers 1

    sget-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;)Lcom/android/systemui/recents/views/TaskStackView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->ENTER_FROM_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->EXIT_TO_HOME_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->DISMISS_ALL_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_IN_FRONT_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->ENTER_WHILE_DOCKING_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/recents/views/TaskStackView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v0}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_23
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    return-void

    :cond_26
    const/16 v0, 0x21

    goto :goto_23
.end method

.method private calculateStaggeredAnimDuration(I)I
    .registers 4

    const/16 v1, 0x64

    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x32

    add-int/lit8 v0, v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_recents_views_TaskStackAnimationHelper_30213(Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;Lcom/android/systemui/recents/views/TaskView;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_recents_views_TaskStackAnimationHelper_30498(Lcom/android/systemui/recents/views/TaskView;FLcom/android/systemui/recents/views/TaskStackViewTouchHandler;Landroid/animation/ValueAnimator;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float v1, v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@755
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p0, v1, v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startTaskGridDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 7

    const v1, 0x3f666666    # 0.9f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    new-instance v0, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$5;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$5;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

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

.method private startTaskStackDeleteAllTasksAnimation(Ljava/util/List;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/views/TaskView;",
            ">;",
            "Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sub-int v2, v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    move v1, v0

    :goto_1c
    if-ltz v1, :cond_57

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    sub-int v4, v3, v1

    add-int/lit8 v4, v4, -0x1

    mul-int/lit8 v4, v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@992
    nop

    new-instance v5, Lcom/android/systemui/recents/views/AnimationProps;

    sget-object v6, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->DISMISS_ALL_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v7, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$7;

    invoke-direct {v7, p0, p2, v0}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$7;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;Lcom/android/systemui/recents/views/TaskView;)V

    const/16 v8, 0xc8

    invoke-direct {v5, v4, v8, v6, v7}, Lcom/android/systemui/recents/views/AnimationProps;-><init>(IILandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    int-to-float v6, v2

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v6, v5}, vtable@1043
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1c

    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startTaskStackDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    new-instance v1, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M$1;

    invoke-direct {v1, v0, p1}, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_3c

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x190

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@68
    nop

    new-instance v3, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M$2;

    invoke-direct {v3, v1, p1, v0}, Lcom/android/systemui/recents/views/-$Lambda$bDnSBDseuQaoK45kM_ChDov9g9M$2;-><init>(FLjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$6;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$6;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_3c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_recents_views_TaskStackAnimationHelper_29395(Lcom/android/systemui/recents/views/TaskView;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepareForEnterAnimation()V
    .registers 22

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@286
    nop

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@198
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@49
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@980
    nop

    move-result-object v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@978
    nop

    move-result-object v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@979
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@25
    nop

    move-result v6

    if-nez v6, :cond_43

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v6, v11, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result v14

    const v6, 0x7f0e048f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@27
    nop

    move-result v15

    const v6, 0x7f0e0079

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x4c
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_bb

    const/4 v4, 0x1

    move v5, v4

    :goto_62
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@981
    nop

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v9, v4

    :goto_71
    if-ltz v9, :cond_161

    move-object/from16 v0, v16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@969
    nop

    move-result-object v17

    if-eqz v13, :cond_be

    #disallowed odex opcode
    #iget-object-quick v6, v13, field@0x14
    nop

    if-eqz v6, :cond_be

    #disallowed odex opcode
    #iget-object-quick v6, v13, field@0x14
    nop

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v13}, vtable@18
    nop

    move-result v6

    move v8, v6

    :goto_8e
    if-eqz v13, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@16
    nop

    move-result v6

    if-eqz v6, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@16
    nop

    move-result v6

    :goto_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    move-object/from16 v19, v0

    const/16 v20, 0x0

    move-object/from16 v0, v17

    move/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0, v1, v2, v3}, vtable@27
    nop

    if-eqz v6, :cond_c3

    const/4 v6, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@761
    nop

    :cond_b7
    :goto_b7
    add-int/lit8 v4, v9, -0x1

    move v9, v4

    goto :goto_71

    :cond_bb
    const/4 v4, 0x0

    move v5, v4

    goto :goto_62

    :cond_be
    const/4 v6, 0x0

    move v8, v6

    goto :goto_8e

    :cond_c1
    const/4 v6, 0x0

    goto :goto_9a

    :cond_c3
    #disallowed odex opcode
    #iget-boolean-quick v6, v10, field@0x14
    nop

    if-eqz v6, :cond_103

    #disallowed odex opcode
    #iget-boolean-quick v6, v10, field@0x18
    nop

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_103

    move-object/from16 v0, v17

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x51
    nop

    if-eqz v6, :cond_d7

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@980
    nop

    goto :goto_b7

    :cond_d7
    if-eqz v8, :cond_b7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    const/4 v8, 0x0

    int-to-float v0, v15

    move/from16 v17, v0

    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v0}, vtable@23
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #iput-quick v8, v6, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    sget-object v17, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v8, v0}, vtable@1043
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@992
    nop

    goto :goto_b7

    :cond_103
    #disallowed odex opcode
    #iget-boolean-quick v6, v10, field@0x16
    nop

    if-eqz v6, :cond_12d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    const/4 v8, 0x0

    int-to-float v0, v14

    move/from16 v17, v0

    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v0}, vtable@23
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #iput-quick v8, v6, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    sget-object v17, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v8, v0}, vtable@1043
    nop

    goto :goto_b7

    :cond_12d
    #disallowed odex opcode
    #iget-boolean-quick v6, v10, field@0x18
    nop

    if-eqz v6, :cond_b7

    if-eqz v5, :cond_15a

    move v6, v7

    :goto_134
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x8
    nop

    const/16 v17, 0x0

    int-to-float v6, v6

    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v6}, vtable@23
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #iput-quick v8, v6, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    sget-object v17, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v8, v0}, vtable@1043
    nop

    goto/16 :goto_b7

    :cond_15a
    int-to-float v6, v14

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    goto :goto_134

    :cond_161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDeleteAllTasksAnimation(Ljava/util/List;ZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/views/TaskView;",
            ">;Z",
            "Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_17

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    invoke-direct {p0, v0, p3}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->startTaskGridDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_17
    invoke-direct {p0, p1, p3}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->startTaskStackDeleteAllTasksAnimation(Ljava/util/List;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;ZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 4

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, p3}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->startTaskGridDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->startTaskStackDeleteTaskAnimation(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    goto :goto_5
.end method

.method public startEnterAnimation(Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 22

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@286
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@49
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@980
    nop

    move-result-object v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@978
    nop

    move-result-object v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@979
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result v4

    if-nez v4, :cond_43

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    const v4, 0x7f10006c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@42
    nop

    move-result v14

    const v4, 0x7f10006b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@42
    nop

    move-result v15

    const v2, 0x7f10000c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@42
    nop

    move-result v16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@981
    nop

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v2, v18, -0x1

    move v9, v2

    :goto_67
    if-ltz v9, :cond_17f

    sub-int v2, v18, v9

    add-int/lit8 v3, v2, -0x1

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@969
    nop

    move-result-object v4

    if-eqz v13, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v2, v13, field@0x14
    nop

    if-eqz v2, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v2, v13, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v13}, vtable@18
    nop

    move-result v2

    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4, v5, v6, v7}, vtable@27
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, v10, field@0x14
    nop

    if-eqz v5, :cond_d6

    #disallowed odex opcode
    #iget-boolean-quick v5, v10, field@0x18
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d6

    #disallowed odex opcode
    #iget-boolean-quick v3, v4, field@0x51
    nop

    if-eqz v3, :cond_b5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x335
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v14, v3, v0}, vtable@983
    nop

    :cond_af
    :goto_af
    add-int/lit8 v2, v9, -0x1

    move v9, v2

    goto :goto_67

    :cond_b3
    const/4 v2, 0x0

    goto :goto_86

    :cond_b5
    if-eqz v2, :cond_af

    new-instance v2, Lcom/android/systemui/recents/views/AnimationProps;

    sget-object v3, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    new-instance v4, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v4, v0, v1, v8}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$1;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;Lcom/android/systemui/recents/views/TaskView;)V

    invoke-direct {v2, v15, v3, v4}, Lcom/android/systemui/recents/views/AnimationProps;-><init>(ILandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v4, v2}, vtable@1043
    nop

    goto :goto_af

    :cond_d6
    #disallowed odex opcode
    #iget-boolean-quick v2, v10, field@0x16
    nop

    if-eqz v2, :cond_147

    const/4 v2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    mul-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x43960000    # 300.0f

    div-float v7, v2, v4

    new-instance v2, Lcom/android/systemui/recents/views/AnimationProps;

    invoke-direct {v2}, Lcom/android/systemui/recents/views/AnimationProps;-><init>()V

    const/4 v4, 0x5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@21
    nop

    move-result-object v2

    const/4 v3, 0x6

    const/16 v4, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    move-result-object v19

    new-instance v2, Lcom/android/systemui/recents/views/RecentsEntrancePathInterpolator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/recents/views/RecentsEntrancePathInterpolator;-><init>(FFFFF)V

    const/4 v3, 0x6

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@19
    nop

    move-result-object v2

    sget-object v3, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->ENTER_FROM_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v4, v2}, vtable@1043
    nop

    add-int/lit8 v2, v18, -0x1

    if-ne v9, v2, :cond_af

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x335
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@982
    nop

    goto/16 :goto_af

    :cond_147
    #disallowed odex opcode
    #iget-boolean-quick v2, v10, field@0x18
    nop

    if-eqz v2, :cond_af

    new-instance v2, Lcom/android/systemui/recents/views/AnimationProps;

    invoke-direct {v2}, Lcom/android/systemui/recents/views/AnimationProps;-><init>()V

    mul-int/lit8 v3, v9, 0x21

    add-int v3, v3, v16

    const/4 v4, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@18
    nop

    move-result-object v2

    sget-object v3, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->ENTER_WHILE_DOCKING_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v4, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@19
    nop

    move-result-object v2

    const/4 v3, 0x6

    const/16 v4, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v4, v2}, vtable@1043
    nop

    goto/16 :goto_af

    :cond_17f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startExitToHomeAnimation(ZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 13

    const/4 v0, 0x0

    const/4 v9, 0x6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@980
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@979
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v2

    if-nez v2, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@981
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v2, v0

    :goto_26
    if-ge v2, v5, :cond_85

    sub-int v0, v5, v2

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@985
    nop

    move-result v6

    if-eqz v6, :cond_42

    :goto_3e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_26

    :cond_42
    if-eqz p1, :cond_82

    const/4 v6, 0x5

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x18
    nop

    mul-int/2addr v1, v6

    new-instance v6, Lcom/android/systemui/recents/views/AnimationProps;

    invoke-direct {v6}, Lcom/android/systemui/recents/views/AnimationProps;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v1}, vtable@21
    nop

    move-result-object v1

    const/16 v6, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v6}, vtable@18
    nop

    move-result-object v1

    sget-object v6, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->EXIT_TO_HOME_TRANSLATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v6}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    const/4 v7, 0x0

    int-to-float v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7, v1}, vtable@1043
    nop

    goto :goto_3e

    :cond_82
    sget-object v1, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    goto :goto_6c

    :cond_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startLaunchTaskAnimation(Lcom/android/systemui/recents/views/TaskView;ZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 16

    const/4 v11, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f10006d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v4

    const v1, 0x7f0e048f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v3, v2

    :goto_25
    if-ge v3, v8, :cond_7c

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v1

    if-eqz v6, :cond_51

    #disallowed odex opcode
    #iget-object-quick v9, v6, field@0x14
    nop

    if-eqz v9, :cond_51

    #disallowed odex opcode
    #iget-object-quick v9, v6, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1, v6}, vtable@18
    nop

    move-result v1

    :goto_3d
    if-ne v0, p1, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@992
    nop

    new-instance v1, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$2;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;Lcom/android/systemui/recents/views/TaskView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p2, p3}, vtable@984
    nop

    :cond_4d
    :goto_4d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_25

    :cond_51
    move v1, v2

    goto :goto_3d

    :cond_53
    if-eqz v1, :cond_4d

    new-instance v1, Lcom/android/systemui/recents/views/AnimationProps;

    sget-object v9, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@13
    nop

    move-result-object v10

    invoke-direct {v1, v4, v9, v10}, Lcom/android/systemui/recents/views/AnimationProps;-><init>(ILandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v11, v9, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x8
    nop

    int-to-float v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11, v10}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v10, v1}, vtable@1043
    nop

    goto :goto_4d

    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startNewStackScrollAnimation(Lcom/android/systemui/recents/model/TaskStack;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 15

    const/4 v11, 0x6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v4}, vtable@1040
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1041
    nop

    #disallowed odex opcode
    #iget-quick v1, v6, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@39
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v2}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@977
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@22
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@973
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    if-eqz v7, :cond_67

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v6

    sget-object v8, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v6, v8}, vtable@1043
    nop

    :cond_67
    new-instance v2, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$4;

    invoke-direct {v2, p0, v1, v7, v0}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$4;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;FLcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/views/TaskViewTransform;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    :goto_79
    if-ge v4, v8, :cond_d3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@985
    nop

    move-result v2

    if-eqz v2, :cond_90

    :cond_8d
    :goto_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    :cond_90
    if-ne v1, v5, :cond_94

    if-nez v7, :cond_8d

    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    sget-object v10, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v1, v10}, vtable@1043
    nop

    invoke-direct {p0, v4}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->calculateStaggeredAnimDuration(I)I

    move-result v1

    sget-object v9, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v10, Lcom/android/systemui/recents/views/AnimationProps;

    invoke-direct {v10}, Lcom/android/systemui/recents/views/AnimationProps;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11, v9}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v2, v1}, vtable@1043
    nop

    goto :goto_8d

    :cond_d3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startScrollToFocusedTaskAnimation(Lcom/android/systemui/recents/model/Task;Z)Z
    .registers 18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@980
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@979
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v9

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@18
    nop

    move-result v2

    cmpl-float v1, v2, v9

    if-lez v1, :cond_b2

    const/4 v1, 0x1

    move v7, v1

    :goto_26
    invoke-static {v2, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b6

    const/4 v1, 0x1

    move v8, v1

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@981
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@962
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@39
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@977
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@973
    nop

    move-result-object v1

    if-nez v1, :cond_ba

    const-string/jumbo v1, "TaskStackAnimationHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "b/27389156 null-task-view prebind:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " postbind:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@981
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " prescroll:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@71
    nop

    move-result-object v3

    const-string/jumbo v4, " postscroll: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return v1

    :cond_b2
    const/4 v1, 0x0

    move v7, v1

    goto/16 :goto_26

    :cond_b6
    const/4 v1, 0x0

    move v8, v1

    goto/16 :goto_2e

    :cond_ba
    const/4 v3, 0x1

    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@995
    nop

    new-instance v9, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    invoke-direct {v9}, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;-><init>()V

    new-instance v3, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$3;

    invoke-direct {v3, p0, v2}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper$3;-><init>(Lcom/android/systemui/recents/views/TaskStackAnimationHelper;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@981
    nop

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    const/4 v1, 0x0

    move v6, v1

    :goto_dd
    if-ge v6, v11, :cond_15d

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@985
    nop

    move-result v3

    if-eqz v3, :cond_f5

    :goto_f1
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto :goto_dd

    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@32
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    sget-object v13, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2, v13}, vtable@1043
    nop

    if-eqz v7, :cond_138

    invoke-direct {p0, v6}, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->calculateStaggeredAnimDuration(I)I

    move-result v5

    sget-object v2, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    :goto_118
    new-instance v13, Lcom/android/systemui/recents/views/AnimationProps;

    invoke-direct {v13}, Lcom/android/systemui/recents/views/AnimationProps;-><init>()V

    const/4 v14, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v5}, vtable@18
    nop

    move-result-object v5

    const/4 v13, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13, v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v3, v2}, vtable@1043
    nop

    goto :goto_f1

    :cond_138
    if-ge v6, v12, :cond_145

    sub-int v2, v12, v6

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x32

    add-int/lit16 v5, v2, 0x96

    sget-object v2, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_BEHIND_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_118

    :cond_145
    if-le v6, v12, :cond_158

    sub-int v2, v6, v12

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x32

    rsub-int v2, v2, 0x96

    const/16 v5, 0x64

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v2, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_IN_FRONT_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_118

    :cond_158
    const/16 v5, 0xc8

    sget-object v2, Lcom/android/systemui/recents/views/TaskStackAnimationHelper;->FOCUS_NEXT_TASK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_118

    :cond_15d
    return v8
.end method
