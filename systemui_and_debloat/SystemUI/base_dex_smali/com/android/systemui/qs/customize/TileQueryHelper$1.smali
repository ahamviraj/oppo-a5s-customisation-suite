.class Lcom/android/systemui/qs/customize/TileQueryHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/qs/customize/TileQueryHelper;->addStockTiles(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/customize/TileQueryHelper;

.field final synthetic val$mainHandler:Landroid/os/Handler;

.field final synthetic val$spec:Ljava/lang/String;

.field final synthetic val$tile:Lcom/android/systemui/plugins/qs/QSTile;


# direct methods
.method constructor <init>(Lcom/android/systemui/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile;Landroid/os/Handler;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    instance-of v1, v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Lcom/android/systemui/qs/customize/TileQueryHelper$1$1;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/android/systemui/qs/customize/TileQueryHelper$1$1;-><init>(Lcom/android/systemui/qs/customize/TileQueryHelper$1;Lcom/android/systemui/plugins/qs/QSTile;Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
