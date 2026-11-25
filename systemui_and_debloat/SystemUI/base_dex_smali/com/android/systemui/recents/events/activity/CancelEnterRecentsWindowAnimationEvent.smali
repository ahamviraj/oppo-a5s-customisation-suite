.class public Lcom/android/systemui/recents/events/activity/CancelEnterRecentsWindowAnimationEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final launchTask:Lcom/android/systemui/recents/model/Task;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recents/model/Task;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void
.end method
