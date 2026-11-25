.class public final Lcom/android/contacts/ContactsApplication;
.super Landroid/app/Application;
.source "ContactsApplication.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/ContactsApplication$a;
    }
.end annotation


# static fields
.field private static qC:Lcom/android/contacts/d/a;

.field private static qD:Lcom/android/contacts/ContactsApplication;

.field public static qE:Z


# instance fields
.field private qF:Lcom/android/contacts/model/a;

.field private qG:Lcom/android/contacts/c;

.field private qH:Lcom/android/contacts/list/e;

.field private qI:Landroid/telecom/TelecomManager;

.field private qJ:Lcom/oppo/contacts/util/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 82
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/ContactsApplication;->qD:Lcom/android/contacts/ContactsApplication;

    .line 85
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 75
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 93
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 96
    new-instance v0, Lcom/oppo/contacts/util/w;

    const-string v1, "ContactsApplication"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/util/w;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/d/a;)V
    .registers 1

    .prologue
    .line 103
    sput-object p0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static eb()Lcom/android/contacts/d/a;
    .registers 1

    .prologue
    .line 107
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    return-object v0
.end method

.method private ec()V
    .registers 5

    .prologue
    .line 235
    :try_start_0
    sget-boolean v0, Lcom/oppo/contacts/a;->atq:Z

    if-nez v0, :cond_3e

    .line 236
    invoke-static {p0}, Lcom/android/contacts/util/t;->ao(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 237
    invoke-static {p0}, Lcom/android/contacts/util/t;->an(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 238
    invoke-static {p0}, Lcom/android/contacts/util/t;->ap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 239
    const-string v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 240
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    const-string v2, "com.oppo.contacts.activities.OppoContactsTabActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    .line 242
    new-instance v1, Lcom/oppo/contacts/f/a;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/f/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 251
    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_3f
    const-string v0, "ContactsApplication"

    const-string v1, "tryPreloadActivity user locked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_46} :catch_47

    goto :goto_3e

    .line 248
    :catch_47
    move-exception v0

    .line 249
    const-string v1, "ContactsApplication"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryPreloadActivity error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e
.end method

.method private ed()V
    .registers 5

    .prologue
    .line 255
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->ef()V

    .line 256
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->eg()V

    .line 257
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->eh()V

    .line 258
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->ee()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    .line 262
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 259
    :catch_d
    move-exception v0

    .line 260
    const-string v1, "ContactsApplication"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c
.end method

.method private ee()V
    .registers 3

    .prologue
    .line 265
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-nez v0, :cond_7

    .line 287
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 269
    :cond_7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 270
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 271
    const-string v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 273
    new-instance v1, Lcom/android/contacts/ContactsApplication$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/ContactsApplication$1;-><init>(Lcom/android/contacts/ContactsApplication;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    goto :goto_6
.end method

.method private ef()V
    .registers 4

    .prologue
    .line 292
    new-instance v0, Lcom/android/contacts/ContactsApplication$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/ContactsApplication$2;-><init>(Lcom/android/contacts/ContactsApplication;)V

    .line 300
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 301
    const-string v2, "android.intent.action.LOCALE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@125
    nop

    .line 304
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eg()V
    .registers 4

    .prologue
    .line 307
    new-instance v0, Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;

    invoke-direct {v0}, Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;-><init>()V

    .line 308
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 309
    const-string v2, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 310
    const-string v2, "com.oppo.querySimCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 311
    const-string v2, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@125
    nop

    .line 313
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eh()V
    .registers 4

    .prologue
    .line 316
    new-instance v0, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;

    invoke-direct {v0}, Lcom/oppo/contacts/receiver/RestoreDefaultSettingsReceiver;-><init>()V

    .line 317
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 318
    const-string v2, "contact.log.switch.broadcast"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 319
    const-string v2, "dialer.log.switch.broadcast"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@125
    nop

    .line 322
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized ei()Lcom/android/contacts/ContactsApplication;
    .registers 2

    .prologue
    .line 367
    const-class v0, Lcom/android/contacts/ContactsApplication;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/android/contacts/ContactsApplication;->qD:Lcom/android/contacts/ContactsApplication;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public ej()Lcom/oppo/contacts/util/w;
    .registers 2

    .prologue
    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public ek()V
    .registers 2

    .prologue
    .line 380
    invoke-static {p0}, Lcom/android/contacts/model/a;->I(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 381
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .registers 2

    .prologue
    .line 112
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    if-eqz v0, :cond_d

    .line 113
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 114
    if-eqz v0, :cond_d

    .line 118
    :goto_c
    return-object v0

    :cond_d
    invoke-super {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    goto :goto_c
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 123
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    if-eqz v0, :cond_d

    .line 124
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    .line 125
    if-eqz v0, :cond_d

    .line 130
    :goto_c
    return-object v0

    :cond_d
    invoke-super {p0, p1, p2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_c
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 135
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    if-eqz v0, :cond_d

    .line 136
    sget-object v0, Lcom/android/contacts/ContactsApplication;->qC:Lcom/android/contacts/d/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    .line 137
    if-eqz v0, :cond_d

    .line 168
    :goto_c
    return-object v0

    .line 142
    :cond_d
    const-string v0, "contactAccountTypes"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_1f

    .line 144
    invoke-static {p0}, Lcom/android/contacts/model/a;->I(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 146
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_c

    .line 149
    :cond_22
    const-string v0, "contactPhotos"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_47

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_44

    .line 151
    invoke-static {p0}, Lcom/android/contacts/c;->e(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@124
    nop

    .line 153
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 157
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_c

    .line 160
    :cond_47
    const-string v0, "contactListFilter"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5c

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_59

    .line 163
    invoke-static {p0}, Lcom/android/contacts/list/e;->B(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 165
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    goto :goto_c

    .line 168
    :cond_5c
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 326
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 327
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-ne v1, v0, :cond_11

    :goto_e
    sput-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    .line 328
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 327
    :cond_11
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public onCreate()V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v4, 0x3

    .line 173
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 176
    sput-object p0, Lcom/android/contacts/ContactsApplication;->qD:Lcom/android/contacts/ContactsApplication;

    .line 178
    const-string v0, "telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 179
    const-string v0, "ContactsPerf"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 180
    const-string v0, "ContactsPerf"

    const-string v2, "ContactsApplication.onCreate start"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    .line 185
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 187
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cG(Landroid/content/Context;)V

    .line 189
    new-instance v0, Lcom/android/contacts/ContactsApplication$a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/ContactsApplication$a;-><init>(Lcom/android/contacts/ContactsApplication;Lcom/android/contacts/ContactsApplication$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 193
    invoke-static {v2}, Lcom/oppo/contacts/a;->init(Landroid/content/Context;)V

    .line 196
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->ec()V

    .line 198
    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    .line 206
    const-string v0, "ContactsStrictMode"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 207
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 207
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 211
    :cond_58
    const-string v0, "ContactsPerf"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 212
    const-string v0, "ContactsPerf"

    const-string v3, "ContactsApplication.onCreate finish"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :cond_67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v1, :cond_8f

    move v0, v1

    :goto_72
    sput-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    .line 217
    sget-boolean v0, Lcom/oppo/contacts/a;->atB:Z

    if-eqz v0, :cond_7b

    .line 218
    invoke-static {v2}, Lcom/oppo/contacts/util/v;->bK(Landroid/content/Context;)V

    .line 221
    :cond_7b
    invoke-direct {p0}, Lcom/android/contacts/ContactsApplication;->ed()V

    .line 224
    invoke-static {p0}, Lcom/android/contacts/k;->h(Landroid/content/Context;)V

    .line 226
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bU(Landroid/content/Context;)V

    .line 227
    invoke-static {p0}, Lcom/oppo/contacts/util/au;->a(Landroid/app/Application;)V

    .line 228
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v0, :cond_8e

    .line 229
    invoke-static {p0}, Lcom/android/contacts/util/h;->init(Landroid/content/Context;)V

    .line 231
    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 215
    :cond_8f
    const/4 v0, 0x0

    goto :goto_72
.end method

.method public w(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 372
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
