.class Lcom/oppo/systemui/notification/FullScreenBanner$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/notification/FullScreenBanner$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/notification/FullScreenBanner$1;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/FullScreenBanner$1;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    invoke-static {}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get3()Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    if-lez v0, :cond_23

    invoke-static {}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get3()Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;->onSend(Landroid/widget/EditText;)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
