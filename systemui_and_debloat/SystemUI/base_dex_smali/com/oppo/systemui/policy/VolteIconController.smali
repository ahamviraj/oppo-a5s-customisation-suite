.class public Lcom/oppo/systemui/policy/VolteIconController;
.super Ljava/lang/Object;


# static fields
.field public static final VOLTE_BOTH:Ljava/lang/String; = "volte_both"

.field public static final VOLTE_CMCC:Ljava/lang/String; = "volte_cmcc"

.field public static final VOLTE_DEFAULT:Ljava/lang/String; = "volte"

.field public static final VOLTE_SIM1:Ljava/lang/String; = "volte_sim1"

.field public static final VOLTE_SIM2:Ljava/lang/String; = "volte_sim2"

.field private static sVolteType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDescription(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const v3, 0x7f0b00f4

    const/4 v0, 0x0

    sget-object v1, Lcom/oppo/systemui/policy/VolteIconController;->sVolteType:Ljava/lang/String;

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    sget-object v1, Lcom/oppo/systemui/policy/VolteIconController;->sVolteType:Ljava/lang/String;

    const-string/jumbo v2, "volte"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v0

    :cond_18
    :goto_18
    return-object v0

    :cond_19
    const-string/jumbo v2, "volte_sim1"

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
    const-string/jumbo v2, "volte_sim2"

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
    const-string/jumbo v2, "volte_both"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4c

    const v0, 0x7f0b00f1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_18

    :cond_4c
    const-string/jumbo v2, "volte_cmcc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v0

    goto :goto_18
.end method

.method public static getVolteIcon(Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string/jumbo v1, "volte"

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
    const-string/jumbo v1, "volte_sim1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1e

    const v0, 0x7f02067f

    goto :goto_10

    :cond_1e
    const-string/jumbo v1, "volte_sim2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2b

    const v0, 0x7f020681

    goto :goto_10

    :cond_2b
    const-string/jumbo v1, "volte_both"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    const v0, 0x7f020683

    goto :goto_10

    :cond_38
    const-string/jumbo v1, "volte_cmcc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_10

    const v0, 0x7f02067a

    goto :goto_10
.end method

.method public static getVolteType()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/policy/VolteIconController;->sVolteType:Ljava/lang/String;

    return-object v0
.end method

.method public static setVolteType(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/oppo/systemui/policy/VolteIconController;->sVolteType:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
