.class public Lcom/android/systemui/recents/events/component/ShowUserToastEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final msgLength:I

.field public final msgResId:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    return-void
.end method
