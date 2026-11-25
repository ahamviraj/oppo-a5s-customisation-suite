.class public Lcom/android/systemui/recents/events/component/ExpandPipEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final clearThumbnailWindows:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb
    nop

    return-void
.end method
