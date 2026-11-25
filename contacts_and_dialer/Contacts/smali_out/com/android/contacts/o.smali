.class Lcom/android/contacts/o;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"


# static fields
.field static uL:Landroid/telephony/PhoneStateListener;

.field static uM:Landroid/telephony/PhoneStateListener;

.field static uN:Landroid/telephony/PhoneStateListener;

.field static uO:Landroid/telephony/PhoneStateListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 7857
    sput-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    .line 7858
    sput-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    .line 7860
    new-instance v0, Lcom/android/contacts/o$1;

    invoke-direct {v0}, Lcom/android/contacts/o$1;-><init>()V

    sput-object v0, Lcom/android/contacts/o;->uN:Landroid/telephony/PhoneStateListener;

    .line 7875
    new-instance v0, Lcom/android/contacts/o$2;

    invoke-direct {v0}, Lcom/android/contacts/o$2;-><init>()V

    sput-object v0, Lcom/android/contacts/o;->uO:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Landroid/telephony/PhoneStateListener;Landroid/telephony/PhoneStateListener;)V
    .registers 7

    .prologue
    const/16 v3, 0x4020

    .line 7891
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_1f

    .line 7892
    :cond_a
    sput-object p1, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    .line 7893
    sput-object p2, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    .line 7894
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 7895
    sget-object v1, Lcom/android/contacts/o;->uN:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v3, v2}, vtable@122
    nop

    .line 7898
    sget-object v1, Lcom/android/contacts/o;->uO:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v3, v2}, vtable@122
    nop

    .line 7907
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7902
    :cond_1f
    sput-object p1, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    .line 7903
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 7904
    sget-object v1, Lcom/android/contacts/o;->uN:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@216
    nop

    goto :goto_1e
.end method

.method public static o(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 7910
    sput-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    .line 7911
    sput-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    .line 7913
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-nez v0, :cond_e

    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_1e

    .line 7914
    :cond_e
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 7915
    sget-object v1, Lcom/android/contacts/o;->uO:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v3, v3}, vtable@122
    nop

    .line 7917
    sget-object v1, Lcom/android/contacts/o;->uN:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v3, v2}, vtable@122
    nop

    .line 7923
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7920
    :cond_1e
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 7921
    sget-object v1, Lcom/android/contacts/o;->uN:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@216
    nop

    goto :goto_1d
.end method
