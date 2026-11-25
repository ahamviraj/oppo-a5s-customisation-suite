.class Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->createPackagesObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->-wrap0(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->-get0(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->-get1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->-get1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;->onPrivacyChanged()V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
