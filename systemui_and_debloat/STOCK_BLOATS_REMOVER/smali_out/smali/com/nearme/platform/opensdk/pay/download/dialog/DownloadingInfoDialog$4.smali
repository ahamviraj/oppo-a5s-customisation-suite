.class Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;


# direct methods
.method constructor <init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;->access$0(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;->access$0(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;->rightBtnClicked()V

    goto :goto_0
.end method
