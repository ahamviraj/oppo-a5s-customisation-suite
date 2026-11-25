.class public Lcom/oppo/systemui/policy/VoWifiIconController;
.super Ljava/lang/Object;


# static fields
.field public static final VOWIFI_BOTH:Ljava/lang/String; = "vowifi_both"

.field public static final VOWIFI_DEFAULT:Ljava/lang/String; = "vowifi"

.field public static final VOWIFI_SIM1:Ljava/lang/String; = "vowifi_sim1"

.field public static final VOWIFI_SIM2:Ljava/lang/String; = "vowifi_sim2"

.field private static sVoWifiType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDescription(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    sget-object v1, Lcom/oppo/systemui/policy/VoWifiIconController;->sVoWifiType:Ljava/lang/String;

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    sget-object v1, Lcom/oppo/systemui/policy/VoWifiIconController;->sVoWifiType:Ljava/lang/String;

    const-string/jumbo v2, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19

    const v0, 0x7f0b00f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    :cond_18
    :goto_18
    return-object v0

    :cond_19
    const-string/jumbo v2, "vowifi_sim1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2a

    const v0, 0x7f0b00f2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_18

    :cond_2a
    const-string/jumbo v2, "vowifi_sim2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3b

    const v0, 0x7f0b00f3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_18

    :cond_3b
    const-string/jumbo v2, "vowifi_both"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18

    const v0, 0x7f0b00f1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_18
.end method

.method public static getVoWifiType()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/policy/VoWifiIconController;->sVoWifiType:Ljava/lang/String;

    return-object v0
.end method

.method public static getVolteIcon(Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string/jumbo v1, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_11

    const v0, 0x7f02067d

    :cond_10
    :goto_10
    return v0

    :cond_11
    const-string/jumbo v1, "vowifi_sim1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1e

    const v0, 0x7f02067f

    goto :goto_10

    :cond_1e
    const-string/jumbo v1, "vowifi_sim2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2b

    const v0, 0x7f020681

    goto :goto_10

    :cond_2b
    const-string/jumbo v1, "vowifi_both"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_10

    const v0, 0x7f020683

    goto :goto_10
.end method

.method public static setVoWifiType(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/oppo/systemui/policy/VoWifiIconController;->sVoWifiType:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
