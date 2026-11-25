.class public Lcom/android/systemui/recents/events/activity/LaunchTaskStartedEvent;
.super Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;


# instance fields
.field public final screenPinningRequested:Z

.field public final taskView:Lcom/android/systemui/recents/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recents/views/TaskView;Z)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x14
    nop

    return-void
.end method
