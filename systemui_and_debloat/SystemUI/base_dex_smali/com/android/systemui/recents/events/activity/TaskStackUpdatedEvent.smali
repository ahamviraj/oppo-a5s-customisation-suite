.class public Lcom/android/systemui/recents/events/activity/TaskStackUpdatedEvent;
.super Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;


# instance fields
.field public final inMultiWindow:Z

.field public final stack:Lcom/android/systemui/recents/model/TaskStack;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recents/model/TaskStack;Z)V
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
