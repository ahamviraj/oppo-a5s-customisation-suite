.class public final Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_ADAPTER_RW_P2P_STATE_CHANGED:Ljava/lang/String; = "com.felicanetworks.felicaextra.action.ADAPTER_RW_P2P_STATE_CHANGED"

.field private static final DEBUG:Z = true

.field public static final EXTRA_ADAPTER_RW_P2P_STATE:Ljava/lang/String; = "com.felicanetworks.felicaextra.extra.ADAPTER_RW_P2P_STATE"

.field private static final RI_TOOL_PACKAGE_NAME:Ljava/lang/String; = "com.felicanetworks.test.android.nfcservice.settings"

.field private static final SETTINGS_PACKAGE_NAME:Ljava/lang/String; = "com.android.settings"

.field public static final STATE_RW_P2P_OFF:I = 0xb

.field public static final STATE_RW_P2P_ON:I = 0xd

.field public static final STATE_RW_P2P_TURNING_OFF:I = 0xe

.field public static final STATE_RW_P2P_TURNING_ON:I = 0xc

.field private static final TAG:Ljava/lang/String; = "FelicaAdapterExtra"

.field private static final sFelicaExtras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/felicanetworks/felica/FelicaAdapter;",
            "Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;",
            ">;"
        }
    .end annotation
.end field

.field private static sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;


# instance fields
.field private final mAdapter:Lcom/felicanetworks/felica/FelicaAdapter;

.field private final mContext:Landroid/content/Context;

.field final mPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sFelicaExtras:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Lcom/felicanetworks/felica/FelicaAdapter;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mAdapter:Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-virtual {p1}, Lcom/felicanetworks/felica/FelicaAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/felicanetworks/felica/FelicaAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public static get(Lcom/felicanetworks/felica/FelicaAdapter;)Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;
    .registers 4

    invoke-virtual {p0}, Lcom/felicanetworks/felica/FelicaAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-class v1, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;

    const-class v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;

    monitor-enter v0

    :try_start_b
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    if-eqz v0, :cond_24

    :goto_f
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sFelicaExtras:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;

    if-eqz v0, :cond_2b

    :goto_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_28

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "You must pass a context to your FelicaAdapter to use the FeliCa extra APIs"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :try_start_24
    invoke-static {p0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->initService(Lcom/felicanetworks/felica/FelicaAdapter;)V

    goto :goto_f

    :catchall_28
    move-exception v0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_28

    throw v0

    :cond_2b
    :try_start_2b
    new-instance v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;-><init>(Lcom/felicanetworks/felica/FelicaAdapter;)V

    sget-object v2, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sFelicaExtras:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_28

    goto :goto_19
.end method

.method private static initService(Lcom/felicanetworks/felica/FelicaAdapter;)V
    .registers 2

    invoke-virtual {p0}, Lcom/felicanetworks/felica/FelicaAdapter;->getFelicaAdapterExtraInterface()Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    sput-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    goto :goto_6
.end method


# virtual methods
.method attemptDeadServiceRecovery(Ljava/lang/Exception;)V
    .registers 4

    const-string/jumbo v0, "FelicaAdapterExtra"

    const-string/jumbo v1, "FeliCa Adapter Extra dead - attempting to recover"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sFelicaExtras:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mAdapter:Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mAdapter:Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-virtual {v0, p1}, Lcom/felicanetworks/felica/FelicaAdapter;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->mAdapter:Lcom/felicanetworks/felica/FelicaAdapter;

    invoke-static {v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->initService(Lcom/felicanetworks/felica/FelicaAdapter;)V

    return-void
.end method

.method public disable()Z
    .registers 3

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->disable(Z)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public disable(Z)Z
    .registers 3

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0, p1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->disable(Z)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_7

    move-result v0

    return v0

    :catch_7
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public enable()Z
    .registers 2

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->enable()Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_7

    move-result v0

    return v0

    :catch_7
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getAdapterRwP2pState()I
    .registers 2

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->getRwP2pState()I
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_7

    move-result v0

    return v0

    :catch_7
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/16 v0, 0xb

    return v0
.end method

.method public getAdapterState()I
    .registers 2

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->getState()I
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_7

    move-result v0

    return v0

    :catch_7
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isEnabled()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_15

    sget-object v1, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->getRwP2pState()I
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_f} :catch_18

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_16

    :goto_14
    return v0

    :cond_15
    return v0

    :cond_16
    const/4 v0, 0x1

    goto :goto_14

    :catch_18
    move-exception v1

    invoke-virtual {p0, v1}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    return v0
.end method

.method public prepareSwitchedOffState()V
    .registers 2

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->prepareSwitchedOffState()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    goto :goto_5
.end method

.method public setRwP2pMode(Z)Z
    .registers 3

    :try_start_0
    sget-object v0, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->sService:Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    invoke-interface {v0, p1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->setRwP2pMode(Z)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_7

    move-result v0

    return v0

    :catch_7
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/felicaextra/FelicaAdapterExtra;->attemptDeadServiceRecovery(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method
