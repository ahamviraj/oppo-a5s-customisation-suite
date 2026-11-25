.class public Lcom/nearme/platform/opensdk/pay/download/util/MarketDownloadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRA_KEY_PRODUCTDETAIL_START_WITH_DOWNLOAD:Ljava/lang/String; = "extra.key.productdetail_start_with_download"

.field public static final LAUNCH_EXTAR_GO_BACK_TO_LAUNCHER_APP:Ljava/lang/String; = "go_back_to_launcher_app"

.field public static final PRODUCT_INTENT_FROM_OUT_DETAIL_SEARCH:I = 0x646


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static jumpMarketItemDetail(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "oppomarket://details?packagename="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    const-string/jumbo v0, "out_intent_from"

    const/16 v2, 0x646

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    const/high16 v0, 0x10800000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    const-string/jumbo v0, "extra.key.productdetail_start_with_download"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    const-string/jumbo v0, "go_back_to_launcher_app"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_49

    :cond_48
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_53

    goto :goto_48

    :catch_53
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_48
.end method
