.class Lcom/oppo/systemui/romupdate/RomUpdateReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/romupdate/RomUpdateReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/romupdate/RomUpdateReceiver;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1, p2}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->-wrap0(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
