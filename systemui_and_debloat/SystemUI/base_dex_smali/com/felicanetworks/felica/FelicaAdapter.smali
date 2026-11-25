.class public final Lcom/felicanetworks/felica/FelicaAdapter;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String; = "FelicaAdapter"

.field static sFelicaAdapters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/content/Context;",
            "Lcom/felicanetworks/felica/FelicaAdapter;",
            ">;"
        }
    .end annotation
.end field

.field static sIsInitialized:Z

.field static sService:Lcom/felicanetworks/felica/IFelicaAdapter;


# instance fields
.field final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/felicanetworks/felica/FelicaAdapter;->sIsInitialized:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sFelicaAdapters:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method public static getDefaultAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    if-eqz v1, :cond_17

    :try_start_9
    invoke-static {v1}, Lcom/felicanetworks/felica/FelicaAdapter;->getFelicaAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_c} :catch_20

    move-result-object v0

    :goto_d
    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "context cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "context not associated with any application (using a mock context?)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_20
    move-exception v1

    goto :goto_d
.end method

.method private static declared-synchronized getFelicaAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    .registers 4

    const-class v1, Lcom/felicanetworks/felica/FelicaAdapter;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/felicanetworks/felica/FelicaAdapter;->sIsInitialized:Z

    if-eqz v0, :cond_13

    :goto_7
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sFelicaAdapters:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/felica/FelicaAdapter;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_27

    if-eqz v0, :cond_48

    :goto_11
    monitor-exit v1

    return-object v0

    :cond_13
    :try_start_13
    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->hasNfcFeature()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    sput-boolean v0, Lcom/felicanetworks/felica/FelicaAdapter;->sIsInitialized:Z
    :try_end_26
    .catchall {:try_start_13 .. :try_end_26} :catchall_27

    goto :goto_7

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2a
    :try_start_2a
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v2, "this device does not have NFC support"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_39
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v2, "could not retrieve FeliCa with NFC service"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_48
    new-instance v0, Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felica/FelicaAdapter;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/felicanetworks/felica/FelicaAdapter;->sFelicaAdapters:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@18
    nop
    :try_end_52
    .catchall {:try_start_2a .. :try_end_52} :catchall_27

    goto :goto_11
.end method

.method private static getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;
    .registers 2

    const/4 v1, 0x0

    const-string/jumbo v0, "felica"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/felicanetworks/felica/IFelicaAdapter$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1
.end method

.method private static hasNfcFeature()Z
    .registers 4

    const/4 v3, 0x0

    invoke-static {}, Landroid/app/ActivityThread;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_7
    const-string/jumbo v1, "android.hardware.nfc"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/pm/IPackageManager;->hasSystemFeature(Ljava/lang/String;I)Z
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_e} :catch_1a

    move-result v0

    return v0

    :cond_10
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "Cannot get package manager, assuming no NFC feature"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_1a
    move-exception v0

    const-string/jumbo v1, "FelicaAdapter"

    const-string/jumbo v2, "Package manager query failed, assuming no NFC feature"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method


# virtual methods
.method public attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .registers 4

    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "NFC service dead - attempting to recover"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    if-eqz v0, :cond_12

    sput-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "could not retrieve NFC service during service recovery"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getFelicaAdapterExtraInterface()Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    :try_start_5
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaAdapterExtraInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_1b

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on FelicaAdapter to use the  FeliCa extras APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method

.method public getFelicaRfService()Lcom/felicanetworks/felica/IFelicaRf;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    :try_start_5
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaRfInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaRf;
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_10} :catch_1b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_1d

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on NfcAdapter to use the  FeliCa RF APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1b
    move-exception v0

    return-object v2

    :catch_1d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method

.method public getFelicaSeService()Lcom/felicanetworks/felica/IFelicaSe;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    :try_start_5
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaSeInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaSe;
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_10} :catch_1b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_1d

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on NfcAdapter to use the  FeliCa SE APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1b
    move-exception v0

    return-object v2

    :catch_1d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method
