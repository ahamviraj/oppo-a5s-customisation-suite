.class public Lcom/android/settingslib/TetherUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static isEntitlementCheckRequired(Landroid/content/Context;)Z
    .registers 3

    const-string/jumbo v0, "carrier_config"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/CarrierConfigManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v1, "require_entitlement_checks_bool"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static isProvisioningNeeded(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$array;->config_mobile_hotspot_provision_app:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v1

    const-string/jumbo v2, "net.tethering.noprovisioning"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    return v0

    :cond_15
    if-eqz v1, :cond_14

    invoke-static {p0}, Lcom/android/settingslib/TetherUtil;->isEntitlementCheckRequired(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_22

    array-length v1, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_23

    :goto_21
    return v0

    :cond_22
    return v0

    :cond_23
    const/4 v0, 0x1

    goto :goto_21
.end method
