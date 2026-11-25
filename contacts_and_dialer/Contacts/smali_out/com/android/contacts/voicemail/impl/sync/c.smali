.class public Lcom/android/contacts/voicemail/impl/sync/c;
.super Ljava/lang/Object;
.source "VvmAccountManager.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/sync/c$a;
    }
.end annotation


# static fields
.field private static aiB:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/android/contacts/voicemail/impl/sync/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 66
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/sync/c;->aiB:Ljava/util/Set;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V
    .registers 5

    .prologue
    .line 169
    if-eqz p1, :cond_13

    .line 170
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/c;->u(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/a/a;

    move-result-object v0

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "is_account_activated"

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@13
    nop

    move-result-object v0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 175
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;Lcom/android/contacts/voicemail/a/a;Landroid/telecom/PhoneAccountHandle;)V
    .registers 8

    .prologue
    .line 149
    const-class v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 165
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 152
    :cond_f
    const-string v0, "is_account_activated"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 156
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p2}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    const-string v2, "is_account_activated"

    const-string v3, "is_account_activated"

    const/4 v4, 0x0

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@12
    nop

    move-result v0

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    move-result-object v0

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_e
.end method

.method public static aX(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telecom/PhoneAccountHandle;",
            ">;"
        }
    .end annotation

    .prologue
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    const-class v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 122
    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 123
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 126
    :cond_2b
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V
    .registers 4

    .prologue
    .line 70
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 73
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V

    .line 75
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/c$1;

    invoke-direct {v0, p1}, Lcom/android/contacts/voicemail/impl/sync/c$1;-><init>(Landroid/telecom/PhoneAccountHandle;)V

    invoke-static {v0}, Lcom/android/contacts/a/a;->a(Ljava/lang/Runnable;)V

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 87
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/i;->j(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 88
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V

    .line 89
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "u"

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    const-string v1, "pw"

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 95
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/c$2;

    invoke-direct {v0, p1}, Lcom/android/contacts/voicemail/impl/sync/c$2;-><init>(Landroid/telecom/PhoneAccountHandle;)V

    invoke-static {v0}, Lcom/android/contacts/a/a;->a(Ljava/lang/Runnable;)V

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 107
    if-nez p1, :cond_4

    .line 114
    :goto_3
    return v0

    .line 112
    :cond_4
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/c;->u(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/a/a;

    move-result-object v1

    .line 113
    invoke-static {p0, v1, p1}, Lcom/android/contacts/voicemail/impl/sync/c;->a(Landroid/content/Context;Lcom/android/contacts/voicemail/a/a;Landroid/telecom/PhoneAccountHandle;)V

    .line 114
    const-string v2, "is_account_activated"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    move-result v0

    goto :goto_3
.end method

.method private static u(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/a/a;
    .registers 4

    .prologue
    .line 179
    new-instance v0, Lcom/android/contacts/voicemail/a/a;

    .line 182
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/a/d;->aY(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/android/contacts/voicemail/a/a;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/content/SharedPreferences;)V

    .line 179
    return-object v0
.end method

.method static synthetic vB()Ljava/util/Set;
    .registers 1

    .prologue
    .line 52
    sget-object v0, Lcom/android/contacts/voicemail/impl/sync/c;->aiB:Ljava/util/Set;

    return-object v0
.end method
