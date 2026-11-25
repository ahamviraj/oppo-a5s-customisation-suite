.class public Lcom/android/systemui/recents/events/activity/DockedTopTaskEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public dragMode:I

.field public initialRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
