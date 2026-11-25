.class public final Lcom/android/contacts/util/u;
.super Ljava/lang/Object;
.source "PhoneCapabilityTester.java"


# static fields
.field private static YY:Z

.field private static YZ:Z

.field private static Za:Z


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 4

    .prologue
    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    .line 46
    const/high16 v1, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@203
    nop

    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static aA(Landroid/content/Context;)Z
    .registers 3

    .prologue
    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static ax(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 55
    sget-boolean v0, Lcom/android/contacts/util/u;->YY:Z

    if-nez v0, :cond_7

    .line 56
    invoke-static {p0}, Lcom/android/contacts/util/u;->h(Landroid/content/Context;)V

    .line 59
    :cond_7
    sget-boolean v0, Lcom/android/contacts/util/u;->YZ:Z

    return v0
.end method

.method public static ay(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 74
    sget-boolean v0, Lcom/android/contacts/util/u;->YY:Z

    if-nez v0, :cond_7

    .line 75
    invoke-static {p0}, Lcom/android/contacts/util/u;->h(Landroid/content/Context;)V

    .line 77
    :cond_7
    sget-boolean v0, Lcom/android/contacts/util/u;->Za:Z

    return v0
.end method

.method public static az(Landroid/content/Context;)Z
    .registers 6

    .prologue
    .line 85
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "smsto"

    const-string v3, ""

    const/4 v4, 0x0

    .line 86
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 87
    invoke-static {p0, v0}, Lcom/android/contacts/util/u;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method private static h(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 63
    const-string v0, "phone"

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@211
    nop

    move-result v0

    sput-boolean v0, Lcom/android/contacts/util/u;->YZ:Z

    .line 66
    sget-boolean v0, Lcom/android/contacts/util/u;->YZ:Z

    if-eqz v0, :cond_1f

    invoke-static {p0}, Landroid/net/sip/SipManager;->isVoipSupported(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v1

    :goto_1a
    sput-boolean v0, Lcom/android/contacts/util/u;->Za:Z

    .line 67
    sput-boolean v1, Lcom/android/contacts/util/u;->YY:Z

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :cond_1f
    const/4 v0, 0x0

    goto :goto_1a
.end method
