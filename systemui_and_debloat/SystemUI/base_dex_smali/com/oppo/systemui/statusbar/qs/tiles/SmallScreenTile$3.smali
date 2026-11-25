.class Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-get0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mConn  onServiceConnected ---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/coloros/exserviceui/IDragControl$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/exserviceui/IDragControl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-set1(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Lcom/coloros/exserviceui/IDragControl;)Lcom/coloros/exserviceui/IDragControl;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-get0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mConn  onServiceDisconnected ---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-set1(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Lcom/coloros/exserviceui/IDragControl;)Lcom/coloros/exserviceui/IDragControl;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
