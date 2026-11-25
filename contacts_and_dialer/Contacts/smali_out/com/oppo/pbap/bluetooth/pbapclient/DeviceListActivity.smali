.class public Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.super Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;,
        Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;,
        Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;,
        Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$b;
    }
.end annotation


# static fields
.field private static aUi:Z


# instance fields
.field private aFX:I

.field private aUj:Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;

.field private aUk:Landroid/bluetooth/BluetoothAdapter;

.field private aUl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aUm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aUn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private aUo:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aUp:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;

.field private aUq:Landroid/content/Intent;

.field private aUr:Lcom/oppo/pbap/btsettings/ProgressCategory;

.field private aUs:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

.field private aUt:Landroid/app/AlertDialog;

.field private aUu:Z

.field private aUv:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;

.field private aUw:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

.field private final aUx:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private aUy:Landroid/os/Handler;

.field public aUz:Landroid/os/Handler;

.field private axG:Lcom/color/app/ColorProgressSpinnerDialog;

.field private ayk:Ljava/lang/String;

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

.field private ayo:Landroid/accounts/Account;

.field private mHandler:Landroid/os/Handler;

.field private mIsCancel:Z

.field private mMax:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 90
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->aUi:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;-><init>()V

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop

    .line 93
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x13c
    nop

    .line 97
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x190
    nop

    .line 98
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x194
    nop

    .line 101
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 105
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 107
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x158
    nop

    .line 114
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x17c
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x164
    nop

    .line 117
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x13a
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x168
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x13b
    nop

    .line 121
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x16c
    nop

    .line 233
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$1;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 709
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$7;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$7;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 829
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    return-void
.end method

.method private Dn()V
    .registers 4

    .prologue
    .line 1064
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    .line 1067
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    const-string v1, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 1076
    const-string v0, "DeviceListActivity"

    const-string v1, "File name is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1081
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1080
    :cond_33
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->Ds()V

    goto :goto_32
.end method

.method private Ds()V
    .registers 5

    .prologue
    .line 1084
    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.oppo.pbap.action.do_import"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1085
    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 1086
    const-string v0, "import_account"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 1087
    const-string v2, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 1088
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x158
    nop

    .line 1089
    const-string v0, "com.oppo.pbap.action.do_import"

    invoke-direct {p0, v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->fa(Ljava/lang/String;)V

    .line 1090
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private KI()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    if-eqz v0, :cond_3e

    .line 216
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/activities/OppoImportContactsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@107
    nop

    .line 218
    const-string v1, "key_from_pbap"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 219
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x188
    nop

    .line 221
    const-string v1, "import_account"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 223
    const-string v1, "oppo.intent.action.importiphone_vcard"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_3f

    .line 224
    const-string v1, "key_check_importing_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 225
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->Dn()V

    .line 231
    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 226
    :cond_3f
    const-string v1, "com.oppo.pbap.action.do_import"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_3e

    .line 227
    const-string v1, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 228
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3e
.end method

.method private KJ()V
    .registers 3

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_1b

    .line 338
    const-string v0, "DeviceListActivity"

    const-string v1, "startDiscovery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    .line 348
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    .line 349
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 344
    :cond_1b
    const-string v0, "DeviceListActivity"

    const-string v1, "mAdapter isDiscovering startDiscovery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method private KK()V
    .registers 5

    .prologue
    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_1b

    .line 357
    const-string v0, "DeviceListActivity"

    const-string v1, "forceStartScan startDiscovery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    .line 392
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    .line 393
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 363
    :cond_1b
    const-string v0, "DeviceListActivity"

    const-string v1, "mAdapter isDiscovering, cancel and startDiscovery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_3c

    .line 370
    const-string v0, "DeviceListActivity"

    const-string v1, "mAdapter still Discovering, cancel and startDiscovery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    goto :goto_14

    .line 375
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$2;

    invoke-direct {v1, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$2;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_14
.end method

.method private KL()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 403
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 404
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 406
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 407
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 408
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 409
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private KM()Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 483
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@23
    nop

    move-result v2

    .line 484
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@23
    nop

    move-result v3

    .line 485
    const-string v4, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@23
    nop

    move-result v4

    .line 486
    const-string v5, "android.permission.READ_PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@23
    nop

    move-result v5

    .line 488
    const-string v6, "DeviceListActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hasExternalPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", hasLocationPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", hasContactsPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", hasReadPhonePermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    if-nez v2, :cond_58

    if-nez v3, :cond_58

    if-nez v4, :cond_58

    if-eqz v5, :cond_71

    .line 497
    :cond_58
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v2, v0

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v3, v2, v1

    const/4 v3, 0x2

    const-string v4, "android.permission.WRITE_CONTACTS"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "android.permission.READ_PHONE_STATE"

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@403
    nop

    move v0, v1

    .line 504
    :cond_71
    return v0
.end method

.method private KN()Z
    .registers 10

    .prologue
    .line 508
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result v1

    .line 509
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v2

    .line 510
    const/4 v0, 0x0

    .line 511
    const-string v3, "DeviceListActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasWriteExternalPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", shouldShowExternalRequest = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    if-eqz v1, :cond_3a

    .line 514
    if-nez v2, :cond_3a

    .line 515
    const v0, 0xc040042

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 519
    :cond_3a
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    .line 520
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@451
    nop

    move-result v3

    .line 521
    const-string v4, "DeviceListActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasLocationPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", shouldShowLocationRequest = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    if-eqz v1, :cond_73

    .line 525
    if-nez v3, :cond_73

    .line 526
    const v0, 0xc04002c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 530
    :cond_73
    const-string v1, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    .line 531
    const-string v4, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@451
    nop

    move-result v4

    .line 532
    const-string v5, "DeviceListActivity"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hasContactsPermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v6

    const-string v7, ", shouldWriteContactsRequest = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    if-eqz v1, :cond_ac

    .line 536
    if-nez v3, :cond_ac

    .line 537
    const v0, 0xc04003a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 541
    :cond_ac
    const-string v1, "android.permission.READ_PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    .line 542
    const-string v5, "android.permission.READ_PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@451
    nop

    move-result v5

    .line 544
    const-string v6, "DeviceListActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hasReadPhonePermission = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", shouldReadPhoneRequest = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    if-eqz v1, :cond_e5

    .line 548
    if-nez v3, :cond_e5

    .line 549
    const v0, 0xc04002a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 553
    :cond_e5
    if-eqz v2, :cond_f0

    if-eqz v3, :cond_f0

    if-eqz v4, :cond_f0

    if-eqz v5, :cond_f0

    .line 555
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 558
    :cond_f0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_fb

    .line 559
    invoke-direct {p0, v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->eZ(Ljava/lang/String;)V

    .line 560
    const/4 v0, 0x1

    .line 563
    :goto_fa
    return v0

    :cond_fb
    const/4 v0, 0x0

    goto :goto_fa
.end method

.method private KO()V
    .registers 4

    .prologue
    .line 567
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 568
    const-string v1, "android.intent.action.MANAGE_APP_PERMISSIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 569
    const-string v1, "android.intent.extra.PACKAGE_NAME"

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 570
    const/16 v1, 0x378

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop

    .line 571
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private KP()V
    .registers 4

    .prologue
    .line 1093
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.bluetooth.opp.action.TRANSFER_STATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1094
    const-string v1, "com.android.bluetooth.opp.extra.STATE"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1095
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 1096
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private KQ()V
    .registers 4

    .prologue
    .line 1099
    const-string v0, "DeviceListActivity"

    const-string v1, "send ACTION_BLUETOOTH_TRANSFER_STATE bDownloaded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1100
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.bluetooth.opp.action.TRANSFER_STATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1101
    const-string v1, "com.android.bluetooth.opp.extra.STATE"

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 1103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x164
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x158
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/color/app/ColorProgressSpinnerDialog;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x17c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x16c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->fa(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V
    .registers 3

    .prologue
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Ljava/lang/String;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V
    .registers 4

    .prologue
    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_c

    .line 692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    const v1, 0xc090108

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 695
    :cond_c
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x13c
    nop

    .line 696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@119
    nop

    .line 697
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V
    .registers 5

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@120
    nop

    move-result-object v0

    .line 702
    if-eqz v0, :cond_d

    .line 703
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@127
    nop

    .line 706
    :cond_d
    invoke-direct {p0, p2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V

    .line 707
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Z)Z
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x13b
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KO()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    return-object v0
.end method

.method private clearCache()V
    .registers 2

    .prologue
    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 400
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/TreeMap;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method private eZ(Ljava/lang/String;)V
    .registers 9

    .prologue
    const v6, 0x7f0a0192

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 574
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-eqz v0, :cond_a

    .line 620
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 578
    :cond_a
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 579
    const v1, 0xc040047

    new-array v2, v5, [Ljava/lang/Object;

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@94
    nop

    move-result-object v3

    aput-object v3, v2, v4

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    .line 582
    const v1, 0xc04004a

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@94
    nop

    move-result-object v3

    aput-object v3, v2, v4

    aput-object p1, v2, v5

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 586
    const v1, 0xc040048

    new-instance v2, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$3;

    invoke-direct {v2, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$3;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    .line 593
    const v1, 0xc040049

    new-instance v2, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$4;

    invoke-direct {v2, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$4;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    .line 600
    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$5;

    invoke-direct {v1, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$5;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$6;

    invoke-direct {v1, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$6;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 616
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    const v1, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 619
    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    goto :goto_9
.end method

.method static synthetic f(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0
.end method

.method private fa(Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 968
    const-string v0, "com.oppo.pbap.action.do_transport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_4c

    .line 969
    new-instance v0, Lcom/color/app/ColorProgressSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const v1, 0x7f0a042c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 971
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    .line 972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const/4 v1, -0x2

    const v2, 0x7f0a0055

    .line 973
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x168
    nop

    .line 972
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@117
    nop

    .line 974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    .line 975
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 990
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 991
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 1002
    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 992
    :cond_4c
    const-string v0, "com.oppo.pbap.action.transport_success"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_5c

    .line 993
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x13b
    nop

    .line 994
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@27
    nop

    goto :goto_4b

    .line 995
    :cond_5c
    const-string v0, "com.oppo.pbap.action.do_import"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_68

    .line 996
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KI()V

    goto :goto_4b

    .line 997
    :cond_68
    const-string v0, "oppo.intent.action.importiphone_vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_74

    .line 998
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KI()V

    goto :goto_4b

    .line 999
    :cond_74
    const-string v0, "com.oppo.pbap.action.connect_failed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_4b

    .line 1000
    const v0, 0x7f0a0119

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_4b
.end method

.method static synthetic g(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/btsettings/ProgressCategory;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->clearCache()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KP()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Z
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13b
    nop

    return v0
.end method

.method static synthetic p(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KQ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic q(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .registers 2

    .prologue
    .line 655
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 624
    const/16 v0, 0x378

    if-ne v0, p1, :cond_2f

    .line 625
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "android.permission.WRITE_CONTACTS"

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 629
    :cond_24
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x13a
    nop

    .line 630
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KM()Z

    .line 639
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 634
    :cond_2b
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KN()Z

    goto :goto_2a

    .line 638
    :cond_2f
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_2a
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 682
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@284
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 683
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onBackPressed()V

    .line 688
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 686
    :cond_13
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onBackPressed()V

    goto :goto_12
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 128
    if-eqz v0, :cond_26

    .line 130
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_26} :catch_f3

    .line 136
    :cond_26
    :goto_26
    invoke-super {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 137
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;

    invoke-direct {v0, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 138
    const v0, 0x7f040005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 141
    if-eqz v0, :cond_4c

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@59
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@58
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 148
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1138
    nop

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1136
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1137
    nop

    .line 151
    const v0, 0x7f040031

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    .line 152
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 153
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;

    invoke-direct {v0, p0, v6}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 154
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 155
    const-string v1, "android.bluetooth.device.action.FOUND"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 156
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 160
    const-string v0, "bt_device_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@502
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/pbap/btsettings/ProgressCategory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 161
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x13a
    nop

    .line 162
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KM()Z

    .line 164
    if-eqz p1, :cond_c6

    .line 165
    const-string v0, "intent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 166
    const-string v0, "mCurrent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x190
    nop

    .line 167
    const-string v0, "mMax"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 170
    :cond_c6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_f2

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@25
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-ge v0, v1, :cond_10e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-lez v0, :cond_10e

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@535
    nop

    move-result-object v0

    const/16 v1, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 182
    :cond_f2
    :goto_f2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :catch_f3
    move-exception v0

    .line 132
    const-string v1, "DeviceListActivity"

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

    goto/16 :goto_26

    .line 176
    :cond_10e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_120

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@535
    nop

    move-result-object v0

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_f2

    .line 179
    :cond_120
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KI()V

    goto :goto_f2
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f120001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 251
    invoke-super {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 664
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    .line 665
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KL()V

    .line 667
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-eqz v0, :cond_29

    .line 668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    .line 672
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_34

    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 674
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x168
    nop

    .line 676
    :cond_34
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onDestroy()V

    .line 677
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 186
    invoke-super {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 187
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x158
    nop

    .line 190
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 193
    const-string v0, "com.oppo.pbap.action.transport_success"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->fa(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_20} :catch_21

    .line 203
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :catch_21
    move-exception v0

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_20
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 262
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_36

    .line 288
    :cond_8
    :goto_8
    return v4

    .line 264
    :sswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@284
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 266
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onBackPressed()V

    goto :goto_8

    .line 269
    :cond_1b
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onBackPressed()V

    goto :goto_8

    .line 275
    :sswitch_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 276
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KJ()V

    .line 277
    const v0, 0x1e85ba

    const v1, 0xbec37e7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_8

    .line 262
    :sswitch_data_36
    .sparse-switch
        0x102002c -> :sswitch_9
        0x7f10028a -> :sswitch_1f
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 650
    :cond_11
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onPause()V

    .line 651
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .registers 7

    .prologue
    .line 294
    instance-of v0, p2, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;

    if-eqz v0, :cond_61

    move-object v0, p2

    .line 295
    nop

    nop

    .line 298
    const-string v1, "DeviceListActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreferenceTreeClick  address: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@120
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v1

    .line 303
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@24
    nop

    .line 304
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x160
    nop

    .line 306
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_66

    .line 307
    const v1, 0x7f0a033d

    invoke-static {p0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 321
    :goto_50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    .line 323
    if-eqz v0, :cond_61

    .line 324
    const v0, 0x1e85ba

    const v1, 0xbec37e8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 329
    :cond_61
    invoke-super {p0, p1, p2}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result v0

    return v0

    .line 309
    :cond_66
    new-instance v2, Landroid/content/Intent;

    const-string v3, "oppo.bluetooth.pbapclient.SELECT_DEVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 311
    if-eqz v1, :cond_74

    .line 312
    const-string v3, "android.bluetooth.device.extra.DEVICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@90
    nop

    .line 315
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@135
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@25
    nop

    goto :goto_50
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 256
    const v0, 0x7f10028a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 257
    const/4 v0, 0x1

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 11

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 436
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 437
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13a
    nop

    .line 438
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x13a
    nop

    .line 440
    if-eqz p3, :cond_8e

    array-length v1, p3

    if-lez v1, :cond_8e

    .line 441
    aget-object v1, p2, v3

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1e

    aget v1, p3, v3

    if-nez v1, :cond_1e

    .line 445
    :cond_1e
    aget-object v1, p2, v4

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2c

    aget v1, p3, v4

    if-nez v1, :cond_2c

    .line 449
    :cond_2c
    aget-object v1, p2, v5

    const-string v2, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3a

    aget v1, p3, v5

    if-nez v1, :cond_3a

    .line 453
    :cond_3a
    aget-object v1, p2, v6

    const-string v2, "android.permission.READ_PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_48

    aget v1, p3, v6

    if-nez v1, :cond_48

    .line 457
    :cond_48
    aget v1, p3, v3

    if-nez v1, :cond_58

    aget v1, p3, v4

    if-nez v1, :cond_58

    aget v1, p3, v5

    if-nez v1, :cond_58

    aget v1, p3, v6

    if-eqz v1, :cond_82

    .line 461
    :cond_58
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "android.permission.WRITE_CONTACTS"

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_7e

    if-eqz v0, :cond_7e

    .line 466
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KN()Z

    .line 480
    :cond_7d
    :goto_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 469
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7d

    .line 474
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_7d

    .line 475
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KK()V

    goto :goto_7d

    .line 478
    :cond_8e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7d
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 413
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onResume()V

    .line 415
    sget-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->aUi:Z

    if-eqz v0, :cond_f

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    .line 417
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->clearCache()V

    .line 420
    :cond_f
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->aUi:Z

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    .line 423
    if-eqz v0, :cond_1d

    .line 424
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->KK()V

    .line 426
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 207
    invoke-super {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 208
    const-string v0, "intent"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 209
    const-string v0, "mCurrent"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 210
    const-string v0, "mMax"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 430
    invoke-super {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;->onStop()V

    .line 431
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->aUi:Z

    .line 432
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
