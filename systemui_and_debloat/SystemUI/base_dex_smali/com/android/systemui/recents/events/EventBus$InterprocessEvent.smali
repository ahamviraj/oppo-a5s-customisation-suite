.class public Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;
.super Lcom/android/systemui/recents/events/EventBus$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/events/EventBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterprocessEvent"
.end annotation


# static fields
.field private static final EXTRA_USER:Ljava/lang/String; = "_user"


# instance fields
.field public final user:I


# direct methods
.method protected constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    return-void
.end method

.method protected constructor <init>(Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/events/EventBus$Event;-><init>()V

    const-string/jumbo v0, "_user"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method protected toBundle()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "_user"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@75
    nop

    return-object v0
.end method
