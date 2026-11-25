.class public Lcom/android/systemui/recents/events/activity/ConfigurationChangedEvent;
.super Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;


# instance fields
.field public final fromDeviceOrientationChange:Z

.field public final fromDisplayDensityChange:Z

.field public final fromMultiWindow:Z

.field public final hasStackTasks:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x11
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x13
    nop

    return-void
.end method
