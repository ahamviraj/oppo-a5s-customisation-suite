.class public Lcom/android/systemui/recents/events/ui/dragndrop/DragDropTargetChangedEvent;
.super Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;


# instance fields
.field public final dropTarget:Lcom/android/systemui/recents/views/DropTarget;

.field public final task:Lcom/android/systemui/recents/model/Task;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/DropTarget;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    return-void
.end method
