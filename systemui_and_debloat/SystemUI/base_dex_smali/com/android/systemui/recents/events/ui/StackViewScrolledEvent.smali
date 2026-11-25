.class public Lcom/android/systemui/recents/events/ui/StackViewScrolledEvent;
.super Lcom/android/systemui/recents/events/EventBus$ReusableEvent;


# instance fields
.field public final yMovement:Landroid/util/MutableInt;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$ReusableEvent;-><init>()V

    new-instance v0, Landroid/util/MutableInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/MutableInt;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public updateY(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
