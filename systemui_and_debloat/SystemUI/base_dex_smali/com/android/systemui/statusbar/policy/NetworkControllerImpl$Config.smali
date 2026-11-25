.class Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Config"
.end annotation


# instance fields
.field alwaysShowCdmaRssi:Z

.field hideLtePlus:Z

.field hspaDataDistinguishable:Z

.field readIconsFromXml:Z

.field show4gForLte:Z

.field showAtLeast3G:Z

.field showRsrpSignalLevelforLTE:Z


# direct methods
.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static readConfig(Landroid/content/Context;)Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f120036

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xd
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x8
    nop

    const v2, 0x7f120030

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xc
    nop

    const v2, 0x7f120026

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xa
    nop

    const v2, 0x7f120025

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x9
    nop

    const v2, 0x7f12002c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xb
    nop

    const v2, 0x7f12003e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xe
    nop

    return-object v0
.end method
