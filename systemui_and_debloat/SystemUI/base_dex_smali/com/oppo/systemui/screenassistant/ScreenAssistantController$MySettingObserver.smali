.class Lcom/oppo/systemui/screenassistant/ScreenAssistantController$MySettingObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/ScreenAssistantController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MySettingObserver"
.end annotation


# instance fields
.field private mRegistered:Z

.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/ScreenAssistantController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 9

    const/4 v1, 0x0

    const/4 v0, 0x1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_20

    const-string/jumbo v2, "ScreenAssistantController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onChange uri:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-static {}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get1()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "screen_assistant_toggle"

    const/4 v5, -0x1

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_44

    :goto_40
    invoke-static {v2, v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-set1(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;Z)Z

    :cond_43
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v1

    goto :goto_40

    :cond_46
    invoke-static {}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get0()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "children_mode_on"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_69

    :goto_65
    invoke-static {v2, v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-set0(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;Z)Z

    goto :goto_43

    :cond_69
    move v0, v1

    goto :goto_65
.end method

.method public register()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, -0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@69
    nop

    :cond_13
    invoke-static {}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get1()Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, p0, v2}, vtable@61
    nop

    invoke-static {}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get0()Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, p0, v2}, vtable@61
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
