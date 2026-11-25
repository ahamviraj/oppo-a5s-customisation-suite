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
    .locals 1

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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method public static getDefaultAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/felicanetworks/felica/FelicaAdapter;->getFelicaAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "context cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "context not associated with any application (using a mock context?)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static declared-synchronized getFelicaAdapter(Landroid/content/Context;)Lcom/felicanetworks/felica/FelicaAdapter;
    .locals 3

    const-class v1, Lcom/felicanetworks/felica/FelicaAdapter;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/felicanetworks/felica/FelicaAdapter;->sIsInitialized:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sFelicaAdapters:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/felica/FelicaAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :goto_1
    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->hasNfcFeature()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/felicanetworks/felica/FelicaAdapter;->sIsInitialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :try_start_2
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v2, "this device does not have NFC support"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_2
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v2, "could not retrieve FeliCa with NFC service"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felica/FelicaAdapter;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/felicanetworks/felica/FelicaAdapter;->sFelicaAdapters:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@18
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method private static getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "felica"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/felicanetworks/felica/IFelicaAdapter$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private static hasNfcFeature()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Landroid/app/ActivityThread;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string/jumbo v1, "android.hardware.nfc"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/pm/IPackageManager;->hasSystemFeature(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "Cannot get package manager, assuming no NFC feature"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_0
    move-exception v0

    const-string/jumbo v1, "FelicaAdapter"

    const-string/jumbo v2, "Package manager query failed, assuming no NFC feature"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3
.end method


# virtual methods
.method public attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .locals 2

    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "NFC service dead - attempting to recover"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/felicanetworks/felica/FelicaAdapter;->getServiceInterface()Lcom/felicanetworks/felica/IFelicaAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "FelicaAdapter"

    const-string/jumbo v1, "could not retrieve NFC service during service recovery"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getFelicaAdapterExtraInterface()Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaAdapterExtraInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on FelicaAdapter to use the  FeliCa extras APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method

.method public getFelicaRfService()Lcom/felicanetworks/felica/IFelicaRf;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaRfInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaRf;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on NfcAdapter to use the  FeliCa RF APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    return-object v2

    :catch_1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method

.method public getFelicaSeService()Lcom/felicanetworks/felica/IFelicaSe;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felica/FelicaAdapter;->sService:Lcom/felicanetworks/felica/IFelicaAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapter;->getFelicaSeInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaSe;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You need a context on NfcAdapter to use the  FeliCa SE APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    return-object v2

    :catch_1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v2
.end method
