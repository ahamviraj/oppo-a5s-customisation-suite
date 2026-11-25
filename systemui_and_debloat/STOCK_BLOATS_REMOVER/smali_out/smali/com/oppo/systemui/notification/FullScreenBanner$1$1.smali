.class Lcom/oppo/systemui/notification/FullScreenBanner$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_5

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p3, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@37
    nop

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isConfirmKey(I)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    :goto_1
    if-nez v3, :cond_1

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get3()Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    move-result-object v0

    if-eqz v0, :cond_2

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

    if-lez v0, :cond_2

    invoke-static {}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get3()Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/systemui/notification/FullScreenBanner;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;->onSend(Landroid/widget/EditText;)V

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    move v3, v1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v2

    goto :goto_1

    :cond_8
    return v2
.end method
