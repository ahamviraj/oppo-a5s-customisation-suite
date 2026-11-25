.class public Lcom/android/systemui/recents/events/activity/DismissRecentsToHomeAnimationStarted;
.super Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;


# instance fields
.field public final animated:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    return-void
.end method
