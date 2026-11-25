.class Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp$3;
.super Landroid/text/style/URLSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->getDetailsText()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-get2(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v0, "com.android.browser.application_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@93
    nop

    const/high16 v0, 0x30000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@139
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-get3(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialDetailsLayoutExp;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
