.class Lcom/oppo/systemui/notification/FullScreenBannerManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/notification/FullScreenBannerManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/FullScreenBannerManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get5(Lcom/oppo/systemui/notification/FullScreenBannerManager;)I

    move-result v1

    if-eq v0, v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-wrap0(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set7(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set6(Lcom/oppo/systemui/notification/FullScreenBannerManager;I)I

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
