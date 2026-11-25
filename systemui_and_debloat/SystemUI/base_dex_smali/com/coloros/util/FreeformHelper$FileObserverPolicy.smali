.class Lcom/coloros/util/FreeformHelper$FileObserverPolicy;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/util/FreeformHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileObserverPolicy"
.end annotation


# instance fields
.field private mFocusPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/coloros/util/FreeformHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/util/FreeformHelper;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const/16 v0, 0x8

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .registers 6

    const/16 v2, 0x65

    const/16 v0, 0x8

    if-ne p1, v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "/data/oppo/coloros/freeform/sys_freeform_config.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v1, "mFocusPath OPPO_FREEFORM_CONFIG_FILE_PATH!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->-get1(Lcom/coloros/util/FreeformHelper;)Lcom/coloros/util/FreeformHelper$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->-get1(Lcom/coloros/util/FreeformHelper;)Lcom/coloros/util/FreeformHelper$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->-get1(Lcom/coloros/util/FreeformHelper;)Lcom/coloros/util/FreeformHelper$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
