.class public Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;
.super Landroid/content/BroadcastReceiver;
.source "FetchVoicemailReceiver.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$a;
    }
.end annotation


# static fields
.field static final PROJECTION:[Ljava/lang/String;


# instance fields
.field private aeY:Lcom/android/contacts/voicemail/impl/sync/d;

.field private aeZ:Ljava/lang/String;

.field private afa:Landroid/telecom/PhoneAccountHandle;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mRetryCount:I

.field private mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 56
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "source_data"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "subscription_id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "subscription_component_name"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 76
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method private a(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 5

    .prologue
    .line 204
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 205
    new-instance v1, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$1;-><init>(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 3

    .prologue
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method private static bA(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 182
    move v0, v1

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_16

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_17

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object p0

    .line 187
    :cond_16
    return-object p0

    .line 182
    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/telecom/PhoneAccountHandle;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)I
    .registers 3

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic g(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;)Lcom/android/contacts/voicemail/impl/sync/d;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private static l(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Landroid/telecom/PhoneAccountHandle;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 164
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_9

    move-object v0, v1

    .line 173
    :goto_8
    return-object v0

    .line 168
    :cond_9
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

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->bA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_38
    move-object v0, v1

    .line 173
    goto :goto_8
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    .line 80
    invoke-static {p1}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/voicemail/j;->rD()Z

    move-result v0

    if-nez v0, :cond_c

    .line 153
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 84
    :cond_c
    const-string v0, "android.intent.action.FETCH_VOICEMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 85
    const-string v0, "FetchVoicemailReceiver"

    const-string v1, "ACTION_FETCH_VOICEMAIL received"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_39

    .line 91
    const-string v0, "FetchVoicemailReceiver"

    const-string v1, "android.intent.action.FETCH_VOICEMAIL intent sent with no data"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 96
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, "source_package"

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_68

    .line 99
    const-string v0, "FetchVoicemailReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ACTION_FETCH_VOICEMAIL from foreign pacakge "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 103
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->PROJECTION:[Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 104
    if-nez v1, :cond_7e

    .line 105
    const-string v0, "FetchVoicemailReceiver"

    const-string v1, "ACTION_FETCH_VOICEMAIL query returned null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 109
    :cond_7e
    :try_start_7e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_121

    .line 110
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 111
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 113
    const-string v0, "phone"

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@148
    nop

    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 118
    const-string v0, "FetchVoicemailReceiver"

    const-string v2, "Account null and no default sim found."

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_7e .. :try_end_af} :catchall_126

    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b

    .line 123
    :cond_b4
    :try_start_b4
    new-instance v0, Landroid/telecom/PhoneAccountHandle;

    const/4 v2, 0x2

    .line 125
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x1

    .line 126
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 127
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    move-result-object v0

    .line 131
    if-nez v0, :cond_e5

    .line 134
    const-string v0, "FetchVoicemailReceiver"

    const-string v2, "account no longer valid, cannot retrieve message"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e0
    .catchall {:try_start_b4 .. :try_end_e0} :catchall_126

    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b

    .line 137
    :cond_e5
    :try_start_e5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_10c

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->l(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_105

    .line 140
    const-string v0, "FetchVoicemailReceiver"

    const-string v2, "Account not registered - cannot retrieve message."

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_100
    .catchall {:try_start_e5 .. :try_end_100} :catchall_126

    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b

    .line 143
    :cond_105
    :try_start_105
    const-string v0, "FetchVoicemailReceiver"

    const-string v2, "Fetching voicemail with Marshmallow PhoneAccountHandle"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_10c
    const-string v0, "FetchVoicemailReceiver"

    const-string v2, "Requesting network to fetch voicemail"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance v0, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {v0, p0, p1, v2}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$a;-><init>(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_121
    .catchall {:try_start_105 .. :try_end_121} :catchall_126

    .line 150
    :cond_121
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_b

    :catchall_126
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method
