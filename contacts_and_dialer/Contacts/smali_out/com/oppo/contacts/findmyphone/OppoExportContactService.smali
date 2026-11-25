.class public Lcom/oppo/contacts/findmyphone/OppoExportContactService;
.super Landroid/app/Service;
.source "OppoExportContactService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static DEBUG:Z


# instance fields
.field private CT:Ljava/lang/String;

.field private ZF:Landroid/accounts/Account;

.field private Zu:Lcom/android/contacts/vcard/VCardService;

.field private Zx:Lcom/oppo/contacts/c/a;

.field private mFileName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 42
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 145
    new-instance v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService$1;-><init>(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Fq()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 104
    const-string v0, "oppo_find_myphonecontact"

    invoke-static {p0, v0, v3}, Lcom/oppo/contacts/util/ad;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 107
    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bp(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 108
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 110
    new-instance v1, Lcom/android/contacts/vcard/c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-direct {v1, v0, v4, v2}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x1c
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@210
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@209
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Fr()V
    .registers 5

    .prologue
    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 125
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ai;->X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    .line 128
    sget-boolean v1, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    if-eqz v1, :cond_2a

    .line 129
    const-string v1, "ExportContactService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filemame:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_2a
    :try_start_2a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chmod 777 "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_44} :catch_66

    .line 138
    :goto_44
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.ation.BACKGROUN_SENDMMS_RECEIVER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    const-string v1, "com.android.mms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 140
    const-string v1, "android.intent.extra.PHONE_NUMBER"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 141
    const-string v1, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ai;->X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 134
    :catch_66
    move-exception v0

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_44
.end method

.method static synthetic a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;Lcom/android/contacts/vcard/VCardService;)Lcom/android/contacts/vcard/VCardService;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;Lcom/oppo/contacts/c/a;)Lcom/oppo/contacts/c/a;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Lcom/oppo/contacts/c/a;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->Fr()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .prologue
    .line 91
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .registers 3

    .prologue
    .line 56
    sget-boolean v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 57
    const-string v0, "ExportContactService"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_b
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 62
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 64
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v1}, vtable@12
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 96
    sget-boolean v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 97
    const-string v0, "ExportContactService"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_b
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .prologue
    .line 69
    monitor-enter p0

    :try_start_1
    check-cast p2, Lcom/android/contacts/vcard/VCardService$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 70
    invoke-direct {p0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->Fq()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 71
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 69
    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .prologue
    .line 75
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 76
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 75
    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 6

    .prologue
    .line 80
    if-eqz p1, :cond_a

    .line 81
    const-string v0, "android.intent.extra.PHONE_NUMBER"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 84
    :cond_a
    sget-boolean v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    if-eqz v0, :cond_28

    .line 85
    const-string v0, "ExportContactService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStart(), mPhoneNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
