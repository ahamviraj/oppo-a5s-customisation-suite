.class Lcom/oppo/systemui/notification/FullScreenBanner$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/notification/FullScreenBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/FullScreenBanner;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/FullScreenBanner;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get0(Lcom/oppo/systemui/notification/FullScreenBanner;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get2(Lcom/oppo/systemui/notification/FullScreenBanner;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f14015a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v3, 0x7f140159

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/systemui/notification/RemoteEditText;

    invoke-static {v2, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-set0(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/RemoteEditText;)Lcom/oppo/systemui/notification/RemoteEditText;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v1

    new-instance v2, Lcom/oppo/systemui/notification/FullScreenBanner$1$1;

    invoke-direct {v2, p0}, Lcom/oppo/systemui/notification/FullScreenBanner$1$1;-><init>(Lcom/oppo/systemui/notification/FullScreenBanner$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1039
    nop

    new-instance v1, Lcom/oppo/systemui/notification/FullScreenBanner$1$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/notification/FullScreenBanner$1$2;-><init>(Lcom/oppo/systemui/notification/FullScreenBanner$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/oppo/systemui/notification/FullScreenBanner$1$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/notification/FullScreenBanner$1$3;-><init>(Lcom/oppo/systemui/notification/FullScreenBanner$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
