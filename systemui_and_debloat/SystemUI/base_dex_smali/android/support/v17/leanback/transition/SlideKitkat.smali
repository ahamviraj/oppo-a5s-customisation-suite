.class Landroid/support/v17/leanback/transition/SlideKitkat;
.super Landroid/transition/Visibility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;,
        Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlideHorizontal;,
        Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlideVertical;,
        Landroid/support/v17/leanback/transition/SlideKitkat$SlideAnimatorListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SlideKitkat"

.field private static final sAccelerate:Landroid/animation/TimeInterpolator;

.field private static final sCalculateBottom:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sCalculateEnd:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sCalculateLeft:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sCalculateRight:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sCalculateStart:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sCalculateTop:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private static final sDecelerate:Landroid/animation/TimeInterpolator;


# instance fields
.field private mSlideCalculator:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

.field private mSlideEdge:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sDecelerate:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sAccelerate:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$1;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$1;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateLeft:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$2;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$2;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateTop:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$3;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$3;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateRight:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$4;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$4;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateBottom:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$5;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$5;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateStart:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$6;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$6;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateEnd:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    const/16 v0, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 13

    const-wide/16 v8, 0x0

    const/4 v0, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    sget-object v2, Landroid/support/v17/leanback/R$styleable;->lbSlide:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2}, vtable@116
    nop

    move-result-object v3

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbSlide_lb_slideEdge:I

    const/16 v4, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@85
    nop

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbSlide_android_duration:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v6}, vtable@28
    nop

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v4, v8

    if-gez v2, :cond_46

    move v2, v0

    :goto_25
    if-nez v2, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@65
    nop

    :cond_2a
    sget v2, Landroid/support/v17/leanback/R$styleable;->lbSlide_android_startDelay:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v6}, vtable@28
    nop

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v4, v8

    if-gtz v2, :cond_48

    :goto_35
    if-nez v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@73
    nop

    :cond_3a
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbSlide_android_interpolator:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@35
    nop

    move-result v0

    if-gtz v0, :cond_4a

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    move v2, v1

    goto :goto_25

    :cond_48
    move v0, v1

    goto :goto_35

    :cond_4a
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    goto :goto_42
.end method

.method private createAnimation(Landroid/view/View;Landroid/util/Property;FFFLandroid/animation/TimeInterpolator;I)Landroid/animation/Animator;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Property",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;FFF",
            "Landroid/animation/TimeInterpolator;",
            "I)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget v0, Landroid/support/v17/leanback/R$id;->lb_slide_transition_value:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, [F

    nop

    nop

    if-nez v0, :cond_2e

    :goto_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p3, v0, v2

    aput p4, v0, v3

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat$SlideAnimatorListener;

    move-object v1, p1

    move-object v2, p2

    move v3, p5

    move v4, p4

    move v5, p7

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/transition/SlideKitkat$SlideAnimatorListener;-><init>(Landroid/view/View;Landroid/util/Property;FFI)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p6}, vtable@40
    nop

    return-object v6

    :cond_2e
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    if-eq v1, p2, :cond_3b

    aget v0, v0, v2

    :goto_34
    sget v1, Landroid/support/v17/leanback/R$id;->lb_slide_transition_value:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v4}, vtable@743
    nop

    move p3, v0

    goto :goto_f

    :cond_3b
    aget v0, v0, v3

    goto :goto_34
.end method


# virtual methods
.method public getSlideEdge()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    return v0
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;ILandroid/transition/TransitionValues;I)Landroid/animation/Animator;
    .registers 14

    const/4 v0, 0x0

    if-nez p4, :cond_22

    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getHere(Landroid/view/View;)F

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getGone(Landroid/view/View;)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getProperty()Landroid/util/Property;

    move-result-object v2

    sget-object v6, Landroid/support/v17/leanback/transition/SlideKitkat;->sDecelerate:Landroid/animation/TimeInterpolator;

    const/4 v7, 0x0

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v7}, Landroid/support/v17/leanback/transition/SlideKitkat;->createAnimation(Landroid/view/View;Landroid/util/Property;FFFLandroid/animation/TimeInterpolator;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0x10
    nop

    goto :goto_4

    :cond_25
    return-object v0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;ILandroid/transition/TransitionValues;I)Landroid/animation/Animator;
    .registers 14

    const/4 v0, 0x0

    if-nez p2, :cond_22

    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getHere(Landroid/view/View;)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getGone(Landroid/view/View;)F

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;->getProperty()Landroid/util/Property;

    move-result-object v2

    sget-object v6, Landroid/support/v17/leanback/transition/SlideKitkat;->sAccelerate:Landroid/animation/TimeInterpolator;

    const/4 v7, 0x4

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v7}, Landroid/support/v17/leanback/transition/SlideKitkat;->createAnimation(Landroid/view/View;Landroid/util/Property;FFFLandroid/animation/TimeInterpolator;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    goto :goto_4

    :cond_25
    return-object v0
.end method

.method public setSlideEdge(I)V
    .registers 4

    sparse-switch p1, :sswitch_data_2c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Invalid slide direction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_c
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateLeft:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    :goto_10
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x94
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_13
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateTop:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_10

    :sswitch_18
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateRight:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_10

    :sswitch_1d
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateBottom:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_10

    :sswitch_22
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateStart:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_10

    :sswitch_27
    sget-object v0, Landroid/support/v17/leanback/transition/SlideKitkat;->sCalculateEnd:Landroid/support/v17/leanback/transition/SlideKitkat$CalculateSlide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_10

    :sswitch_data_2c
    .sparse-switch
        0x3 -> :sswitch_c
        0x5 -> :sswitch_18
        0x30 -> :sswitch_13
        0x50 -> :sswitch_1d
        0x800003 -> :sswitch_22
        0x800005 -> :sswitch_27
    .end sparse-switch
.end method
