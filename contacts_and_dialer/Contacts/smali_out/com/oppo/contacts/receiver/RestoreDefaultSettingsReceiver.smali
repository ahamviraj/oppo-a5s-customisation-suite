.class public Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RestoreDefaultSettingsReceiver.java"


# static fields
.field public static DEBUG:Z

.field private static final aIH:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 45
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->DEBUG:Z

    .line 49
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->aIH:Landroid/accounts/Account;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bA(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 101
    const-string v0, "com.oppo.contacts.display_settings_changed"

    .line 102
    invoke-static {p1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 103
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bB(Landroid/content/Context;)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 107
    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/Context;Z)V

    .line 109
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 110
    const-string v3, "ungrouped_visible"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@31
    nop

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    sget-object v4, Landroid/provider/ContactsContract$Settings;->CONTENT_URI:Landroid/net/Uri;

    .line 115
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@18
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v2

    .line 123
    :try_start_2c
    const-string v4, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@24
    nop
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_31} :catch_32
    .catch Landroid/content/OperationApplicationException; {:try_start_2c .. :try_end_31} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_31} :catch_46

    .line 135
    :goto_31
    return v0

    .line 124
    :catch_32
    move-exception v0

    .line 125
    const-string v2, "RestoreDefault"

    const-string v3, "Restore Display Settings Failed."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    .line 133
    goto :goto_31

    .line 127
    :catch_3c
    move-exception v0

    .line 128
    const-string v2, "RestoreDefault"

    const-string v3, "Restore Display Settings Failed."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    .line 133
    goto :goto_31

    .line 130
    :catch_46
    move-exception v0

    .line 131
    const-string v2, "RestoreDefault"

    const-string v3, "Restore Display Settings Failed."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    .line 132
    goto :goto_31
.end method

.method private bC(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 139
    sget-object v0, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->aIH:Landroid/accounts/Account;

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->h(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private by(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 76
    .line 77
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 78
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->bz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_save_path"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bz(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 83
    const/4 v0, 0x0

    .line 84
    const v1, 0x7f0a045b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    .line 86
    const-string v2, "mounted"

    .line 87
    invoke-static {p1}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_34

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-static {p1}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 97
    :cond_33
    :goto_33
    return-object v0

    .line 90
    :cond_34
    const-string v2, "mounted"

    .line 91
    invoke-static {p1}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_33

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-static {p1}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_33
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 53
    const-string v0, "oppo.intent.action.RESTORE_DEFAULT_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 54
    const-string v0, "RestoreDefault"

    const-string v1, "Get BroadCast : RESTORE_DEFAULT_SETTINGS"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->bC(Landroid/content/Context;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->by(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->bB(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 62
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;->bA(Landroid/content/Context;)V

    .line 65
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "phone_ip_prefix_sim1"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "phone_ip_prefix_sim2"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "DialOption"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 73
    :cond_42
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 68
    :cond_43
    const-string v0, "contact.log.switch.broadcast"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 69
    invoke-static {p1}, Lcom/oppo/contacts/c;->bf(Landroid/content/Context;)V

    goto :goto_42

    .line 70
    :cond_53
    const-string v0, "dialer.log.switch.broadcast"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 71
    invoke-static {p1}, Lcom/oppo/contacts/c;->bg(Landroid/content/Context;)V

    goto :goto_42
.end method
