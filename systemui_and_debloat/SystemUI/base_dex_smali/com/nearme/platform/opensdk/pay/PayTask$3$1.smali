.class Lcom/nearme/platform/opensdk/pay/PayTask$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/platform/opensdk/pay/PayTask$3;->rightBtnClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nearme/platform/opensdk/pay/PayTask$3;

.field private final synthetic val$dhd:Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;


# direct methods
.method constructor <init>(Lcom/nearme/platform/opensdk/pay/PayTask$3;Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public leftBtnClicked()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rightBtnClicked()V
    .registers 3

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/nearme/platform/opensdk/pay/PayTask$3;->access$0(Lcom/nearme/platform/opensdk/pay/PayTask$3;)Lcom/nearme/platform/opensdk/pay/PayTask;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/DownloadManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/PayTask$3;->access$0(Lcom/nearme/platform/opensdk/pay/PayTask$3;)Lcom/nearme/platform/opensdk/pay/PayTask;

    move-result-object v0

    const/16 v1, 0x2738

    invoke-static {v0, v1}, Lcom/nearme/platform/opensdk/pay/PayTask;->access$1(Lcom/nearme/platform/opensdk/pay/PayTask;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
