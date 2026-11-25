.class Lcom/oppo/systemui/nav/NavigationTalkbackManager$TalkbackObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/nav/NavigationTalkbackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TalkbackObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/nav/NavigationTalkbackManager;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/nav/NavigationTalkbackManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v5}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-wrap0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "NavigationTalkbackManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onChange, state="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "nav_bar_hide_enable"

    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    packed-switch v0, :pswitch_data_88

    :cond_54
    :goto_54
    :pswitch_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_54

    :pswitch_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->-get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b042d

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_54

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_54
        :pswitch_55
        :pswitch_66
    .end packed-switch
.end method
