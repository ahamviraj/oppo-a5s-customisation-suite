.class public Lcom/oppo/contacts/importcontact/OppoImportContactsService;
.super Landroid/app/Service;
.source "OppoImportContactsService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;,
        Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aFP:Lcom/oppo/contacts/importcontact/g;

.field private aGc:Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;

.field private aGd:Z

.field private aGe:Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;

.field private aGf:Lcom/oppo/contacts/importcontact/e;

.field private aGg:Z

.field private aGh:Lcom/oppo/contacts/importcontact/l;

.field private aGi:Lcom/oppo/contacts/importcontact/j;

.field private aGj:Z

.field aGk:Landroid/content/BroadcastReceiver;

.field private aGl:Lcom/oppo/contacts/importcontact/i;

.field private aaK:Z

.field private ayj:Z

.field private aym:I

.field private ayn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ayp:Lcom/oppo/contacts/importcontact/h;

.field private mAccount:Landroid/accounts/Account;

.field public mFileName:Ljava/lang/String;

.field private final wp:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 54
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 59
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    .line 60
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    .line 62
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x61
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27
    nop

    .line 259
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$1;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 316
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$2;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 368
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$3;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    return-void
.end method

.method private GA()V
    .registers 3

    .prologue
    .line 294
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 295
    const-string v0, "ImportContactsService"

    const-string v1, "registerMoveSDReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    :cond_b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 299
    const-string v1, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 300
    const-string v1, "file"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 302
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 303
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GB()V
    .registers 3

    .prologue
    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_1b

    .line 307
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 308
    const-string v0, "ImportContactsService"

    const-string v1, "unRegisterMoveSDReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 312
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 314
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gy()V
    .registers 3

    .prologue
    .line 280
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 281
    const-string v1, "android.intent.action.PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 283
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 284
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gz()V
    .registers 2

    .prologue
    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_10

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 289
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 291
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;I)V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0, p1}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->fo(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Z
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/h;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method private fo(I)V
    .registers 5

    .prologue
    .line 432
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.combine.ColorMergeSameNameContactsActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 434
    const-string v1, "import_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@86
    nop

    .line 435
    const v1, 0x7f0a0346

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 437
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 440
    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2c} :catch_2d

    .line 444
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 441
    :catch_2d
    move-exception v0

    .line 442
    const-string v1, "ImportContactsService"

    const-string v2, "send CHANGE_ACTION for Calendar error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c
.end method

.method private rA()V
    .registers 3

    .prologue
    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_1b

    .line 250
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 251
    const-string v0, "ImportContactsService"

    const-string v1, "unRegisterUsbReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 255
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    .line 257
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rz()V
    .registers 4

    .prologue
    .line 233
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 234
    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 235
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-nez v1, :cond_19

    .line 238
    new-instance v1, Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;Lcom/oppo/contacts/importcontact/OppoImportContactsService$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 241
    :cond_19
    sget-boolean v1, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 242
    const-string v1, "ImportContactsService"

    const-string v2, "registerUsbReceiver"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Lcom/oppo/contacts/importcontact/j;)V
    .registers 3

    .prologue
    .line 194
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 195
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_e

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 201
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 217
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 218
    const-string v0, "ImportContactsService"

    const-string v1, "cancel()------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_15

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, v2}, Lcom/oppo/contacts/importcontact/j;->fq(I)V

    .line 225
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1e

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 229
    :cond_1e
    invoke-direct {p0, v2}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->fo(I)V

    .line 230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cs(Z)V
    .registers 3

    .prologue
    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    .line 207
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 6

    .prologue
    .line 92
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_3b

    .line 94
    const-string v0, "key_check_importing_state"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    .line 96
    const-string v1, "ImportContactsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBind, intent =  "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    const-string v1, "ImportContactsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBind, mbCheckState =  "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public onCreate()V
    .registers 3

    .prologue
    .line 79
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 81
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 82
    const-string v0, "ImportContactsService"

    const-string v1, "onCreate----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_e
    new-instance v0, Lcom/oppo/contacts/importcontact/g;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/g;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 87
    new-instance v0, Lcom/oppo/contacts/importcontact/h;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/h;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 178
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 179
    const-string v0, "ImportContactsService"

    const-string v1, "onDestroy()----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 183
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->rA()V

    .line 184
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->Gz()V

    .line 185
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->GB()V

    .line 186
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRebind(Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 169
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 170
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRebind(), intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_1c
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 12

    .prologue
    const/4 v1, 0x0

    const/4 v7, 0x2

    .line 106
    if-nez p1, :cond_c

    .line 107
    const-string v0, "ImportContactsService"

    const-string v1, "intent is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :cond_b
    :goto_b
    return v7

    .line 111
    :cond_c
    const-string v0, "key_from_pbap"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    .line 112
    const-string v0, "key_check_importing_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 119
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->rz()V

    .line 120
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->Gy()V

    .line 121
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->GA()V

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gt()I

    move-result v0

    .line 125
    sget-boolean v1, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v1, :cond_5f

    .line 126
    const-string v1, "ImportContactsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartCommand intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    const-string v1, "ImportContactsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartCommand, importStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_5f
    const/16 v1, 0x29a

    if-ne v1, v0, :cond_ee

    .line 131
    const-string v0, "FILE_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 132
    const-string v0, "import_account"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 133
    const-string v0, "key_file_type"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 135
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_c4

    .line 136
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartCommand fileType "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartCommand account = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_d3

    .line 141
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 144
    :cond_d3
    new-instance v0, Lcom/oppo/contacts/importcontact/e;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x61
    nop

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/importcontact/e;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/accounts/Account;Lcom/oppo/contacts/importcontact/g;IZ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto/16 :goto_b

    .line 150
    :cond_ee
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 151
    const-string v0, "ImportContactsService"

    const-string v1, "Service is running, don\'t start another import thread again"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 5

    .prologue
    .line 160
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 161
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUnbind(), intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public rp()V
    .registers 4

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/16 v1, 0x22b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 211
    new-instance v0, Ljava/lang/Thread;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
