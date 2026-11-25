.class public Lcom/android/systemui/recents/events/activity/LaunchTaskSucceededEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final taskIndexFromStackFront:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    return-void
.end method
