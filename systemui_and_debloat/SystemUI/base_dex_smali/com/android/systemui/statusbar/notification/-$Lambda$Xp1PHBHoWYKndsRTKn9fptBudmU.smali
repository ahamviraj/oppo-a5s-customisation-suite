.class final synthetic Lcom/android/systemui/statusbar/notification/-$Lambda$Xp1PHBHoWYKndsRTKn9fptBudmU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Landroid/util/Property;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator;->lambda$-com_android_systemui_statusbar_notification_PropertyAnimator_3329(Landroid/util/Property;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/-$Lambda$Xp1PHBHoWYKndsRTKn9fptBudmU;->$m$0(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
