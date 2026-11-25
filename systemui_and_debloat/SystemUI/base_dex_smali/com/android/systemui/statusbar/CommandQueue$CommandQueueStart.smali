.class public Lcom/android/systemui/statusbar/CommandQueue$CommandQueueStart;
.super Lcom/android/systemui/SystemUI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/CommandQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommandQueueStart"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public start()V
    .registers 3

    const-class v0, Lcom/android/systemui/statusbar/CommandQueue;

    new-instance v1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/CommandQueue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
