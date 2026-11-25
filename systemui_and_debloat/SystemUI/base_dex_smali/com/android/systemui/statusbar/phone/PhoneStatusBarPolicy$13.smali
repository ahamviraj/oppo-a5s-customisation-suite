.class Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;-><init>(Landroid/content/Context;Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateSettingblockBannerrIcon(Z)V
    .registers 6

    invoke-static {}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->-get8()Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    const-string/jumbo v1, "block_banner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->-get6(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "block_banner"

    const-string/jumbo v3, "1"

    if-eqz p1, :cond_1f

    const-string/jumbo v0, "1"

    :goto_1b
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const-string/jumbo v0, "0"

    goto :goto_1b
.end method
