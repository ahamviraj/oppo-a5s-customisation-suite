.class public final Lcom/oppo/contacts/a;
.super Ljava/lang/Object;
.source "FeatureOption.java"


# static fields
.field public static DEBUG:Z

.field public static atA:Z

.field public static atB:Z

.field public static atC:Z

.field public static atD:Z

.field public static atE:Z

.field public static atF:Z

.field public static atG:Z

.field public static atH:Z

.field public static atI:Z

.field public static atJ:Z

.field public static atK:Z

.field public static atL:Z

.field public static atM:Z

.field public static atN:Z

.field public static atO:Z

.field public static atP:Z

.field public static atQ:Z

.field public static atR:Z

.field public static ate:Z

.field public static atf:Z

.field public static atg:Z

.field public static ath:Z

.field public static ati:Z

.field public static atj:Z

.field public static atk:Z

.field public static atl:Z

.field public static atm:Z

.field public static atn:Z

.field public static ato:Z

.field public static atp:Z

.field public static atq:Z

.field public static atr:Z

.field public static ats:Z

.field public static att:Z

.field public static atu:Z

.field public static atv:Z

.field public static atw:Z

.field public static atx:Z

.field public static aty:Z

.field public static atz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/oppo/contacts/a;->DEBUG:Z

    .line 25
    sput-boolean v0, Lcom/oppo/contacts/a;->ate:Z

    .line 27
    sput-boolean v0, Lcom/oppo/contacts/a;->atf:Z

    .line 29
    sput-boolean v0, Lcom/oppo/contacts/a;->atg:Z

    .line 30
    sput-boolean v0, Lcom/oppo/contacts/a;->ath:Z

    .line 31
    sput-boolean v0, Lcom/oppo/contacts/a;->ati:Z

    .line 32
    sput-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    .line 33
    sput-boolean v0, Lcom/oppo/contacts/a;->atk:Z

    .line 39
    sput-boolean v1, Lcom/oppo/contacts/a;->atn:Z

    .line 40
    sput-boolean v0, Lcom/oppo/contacts/a;->ato:Z

    .line 42
    sput-boolean v1, Lcom/oppo/contacts/a;->atp:Z

    .line 44
    sput-boolean v0, Lcom/oppo/contacts/a;->atq:Z

    .line 47
    sput-boolean v0, Lcom/oppo/contacts/a;->atr:Z

    .line 60
    sput-boolean v0, Lcom/oppo/contacts/a;->atA:Z

    .line 63
    sput-boolean v0, Lcom/oppo/contacts/a;->atB:Z

    .line 66
    sput-boolean v0, Lcom/oppo/contacts/a;->atC:Z

    .line 68
    sput-boolean v0, Lcom/oppo/contacts/a;->atD:Z

    .line 70
    sput-boolean v0, Lcom/oppo/contacts/a;->atE:Z

    .line 72
    sput-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    .line 73
    sput-boolean v0, Lcom/oppo/contacts/a;->atG:Z

    .line 74
    sput-boolean v0, Lcom/oppo/contacts/a;->atH:Z

    .line 76
    sput-boolean v0, Lcom/oppo/contacts/a;->atI:Z

    .line 77
    sput-boolean v0, Lcom/oppo/contacts/a;->atJ:Z

    .line 78
    sput-boolean v0, Lcom/oppo/contacts/a;->atK:Z

    .line 79
    sput-boolean v0, Lcom/oppo/contacts/a;->atL:Z

    .line 80
    sput-boolean v0, Lcom/oppo/contacts/a;->atM:Z

    .line 81
    sput-boolean v0, Lcom/oppo/contacts/a;->atN:Z

    .line 83
    sput-boolean v0, Lcom/oppo/contacts/a;->atO:Z

    .line 85
    sput-boolean v0, Lcom/oppo/contacts/a;->atP:Z

    .line 86
    sput-boolean v0, Lcom/oppo/contacts/a;->atQ:Z

    .line 87
    sput-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bc(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 141
    if-nez p0, :cond_3

    .line 156
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 145
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v1, "oppo.common_center.number.recognition"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v1, "oppo.common_center.disable.ted.function"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atk:Z

    .line 148
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_2f

    :cond_23
    sget-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    if-eqz v0, :cond_42

    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_42

    sget-boolean v0, Lcom/oppo/contacts/a;->atk:Z

    if-nez v0, :cond_42

    :cond_2f
    const/4 v0, 0x1

    :goto_30
    sput-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    .line 151
    sget-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    if-nez v0, :cond_3d

    .line 152
    invoke-static {p0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 155
    :cond_3d
    sget-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    sput-boolean v0, Lcom/oppo/contacts/a;->atp:Z

    goto :goto_2

    .line 148
    :cond_42
    const/4 v0, 0x0

    goto :goto_30
.end method

.method public static init(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.version.exp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    .line 90
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-nez v0, :cond_1d8

    move v0, v1

    :goto_13
    sput-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.version.exp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atA:Z

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.operator.number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atB:Z

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.dualsim.changepin"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atC:Z

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "mtk.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.qualcomm.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->att:Z

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.hw.manufacturer.mtk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atu:Z

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.hw.manufacturer.qualcomm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atv:Z

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common_center.cmcctest"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.all.client_7_5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atx:Z

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.all.client"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atz:Z

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common_center.cmcctest"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->aty:Z

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.runtime.permission.alert.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->ato:Z

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common_center.lock.simcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->ate:Z

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.sim.contacts.entry"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atf:Z

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.filter.sim.callog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atg:Z

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.order.*#2323#.disable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->ath:Z

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.phone.show.prefer.network"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atD:Z

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.phone.hide.call.harass.intercept"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->ati:Z

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.speeddial"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atr:Z

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.hardware.linermotor.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    .line 114
    invoke-static {p0}, Lcom/oppo/contacts/a;->bc(Landroid/content/Context;)V

    .line 117
    sget-boolean v0, Lcom/oppo/contacts/a;->atj:Z

    sput-boolean v0, Lcom/oppo/contacts/a;->atp:Z

    .line 119
    invoke-static {}, Lcom/oppo/contacts/b;->AZ()V

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.rom.lowram.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atq:Z

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.cta.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atE:Z

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "com.oppo.feature.screen.heteromorphism"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atG:Z

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.support.card.recognize"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atH:Z

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common.support.edge.gesture"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atI:Z

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.show.sdn.service.number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atJ:Z

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common_center.wifi.calling.customize"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atK:Z

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.taiwan.wifi.calling"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atL:Z

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.contacts.support.voicemail"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atM:Z

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.business.custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    if-eqz v0, :cond_1db

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common.gov.black_or_white_contactlist"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    if-eqz v0, :cond_1db

    move v0, v1

    :goto_194
    sput-boolean v0, Lcom/oppo/contacts/a;->atQ:Z

    .line 132
    invoke-static {p0, v2}, Lcom/oppo/contacts/b;->d(Landroid/content/Context;Z)V

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.phone.enable.switch.incallui"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atN:Z

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.mms.rcs.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atO:Z

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.customize.fj.greenInternet.white.list"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/a;->atP:Z

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.business.custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    if-eqz v0, :cond_1dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.common.gov.hide.contacts_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    if-eqz v0, :cond_1dd

    :goto_1d5
    sput-boolean v1, Lcom/oppo/contacts/a;->atR:Z

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d8
    move v0, v2

    .line 90
    goto/16 :goto_13

    :cond_1db
    move v0, v2

    .line 131
    goto :goto_194

    :cond_1dd
    move v1, v2

    .line 137
    goto :goto_1d5
.end method
