.class Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v5, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "android.media.RINGER_MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;->-get2(Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "systemui_important_interruptions"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;->-get1(Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;)Landroid/media/AudioManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_56

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;->-get0(Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onReceive_RINGER_MODE_CHANGED_ACTION:toggleState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", and ringstate = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    if-eqz v1, :cond_6a

    if-ne v0, v5, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;->-get2(Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "zen_mode"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    :cond_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
