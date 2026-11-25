.class final synthetic Lcom/android/systemui/statusbar/notification/-$Lambda$mrZnuGpGaPmmUw8hQkArZeLgDzo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/animation/ValueAnimator;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Ljava/util/function/Consumer;

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/notification/NotificationDozeHelper;->lambda$-com_android_systemui_statusbar_notification_NotificationDozeHelper_3101(Ljava/util/function/Consumer;Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/-$Lambda$mrZnuGpGaPmmUw8hQkArZeLgDzo;->$m$0(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
