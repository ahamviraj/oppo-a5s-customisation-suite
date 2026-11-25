.class final Lcom/android/systemui/recents/events/EventBus$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/events/EventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/systemui/recents/events/EventHandler;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compare(Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventHandler;)I
    .registers 7

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    if-eq v0, v1, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    sub-int/2addr v0, v1

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x10
    nop

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/android/systemui/recents/events/EventHandler;

    check-cast p2, Lcom/android/systemui/recents/events/EventHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
