.class Lcom/oppo/systemui/notification/FullScreenBanner$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public run()V
    .registers 4

    invoke-static {}, Landroid/view/inputmethod/InputMethodManager;->getInstance()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
