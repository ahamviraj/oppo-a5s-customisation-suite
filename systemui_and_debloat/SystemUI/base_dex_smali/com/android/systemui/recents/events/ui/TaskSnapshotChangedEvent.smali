.class public Lcom/android/systemui/recents/events/ui/TaskSnapshotChangedEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final taskId:I

.field public final thumbnailData:Lcom/android/systemui/recents/model/ThumbnailData;


# direct methods
.method public constructor <init>(ILcom/android/systemui/recents/model/ThumbnailData;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method
