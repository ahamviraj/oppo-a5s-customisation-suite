.class public Lcom/android/systemui/recents/events/component/ScreenPinningRequestEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public final taskId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    return-void
.end method
