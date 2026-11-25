.class public Lcom/android/systemui/statusbar/policy/SecurityControllerImpl$CACertLoader;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "CACertLoader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;


# direct methods
.method protected constructor <init>(Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Integer;)Landroid/util/Pair;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v2, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;->-get1(Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/security/KeyChain;->bindAsUser(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/security/KeyChain$KeyChainConnection;
    :try_end_16
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_16} :catch_73
    .catchall {:try_start_2 .. :try_end_16} :catchall_8e

    move-result-object v1

    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/security/IKeyChainService;->getUserCaAliases()Landroid/content/pm/StringParceledListSlice;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Throwable; {:try_start_17 .. :try_end_35} :catch_95
    .catchall {:try_start_17 .. :try_end_35} :catchall_92

    if-eqz v1, :cond_3a

    :try_start_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_3a
    .catch Ljava/lang/Throwable; {:try_start_37 .. :try_end_3a} :catch_70
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_3a} :catch_3e
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_3a} :catch_3e
    .catch Ljava/lang/AssertionError; {:try_start_37 .. :try_end_3a} :catch_3e

    :cond_3a
    move-object v0, v2

    :goto_3b
    if-eqz v0, :cond_72

    :try_start_3d
    throw v0
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_3e} :catch_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_3e} :catch_3e
    .catch Ljava/lang/AssertionError; {:try_start_3d .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_51

    const-string/jumbo v1, "SecurityController"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    new-instance v1, Landroid/os/Handler;

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/systemui/statusbar/policy/-$Lambda$6oxuQKCLfr_gb0BOhbDcbDNap-0;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/policy/-$Lambda$6oxuQKCLfr_gb0BOhbDcbDNap-0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@32
    nop

    new-instance v0, Landroid/util/Pair;

    aget-object v1, p1, v6

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_70
    move-exception v0

    goto :goto_3b

    :cond_72
    return-object v3

    :catch_73
    move-exception v0

    move-object v1, v2

    :goto_75
    :try_start_75
    throw v0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception v3

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    :goto_7a
    if-eqz v1, :cond_7f

    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_7f
    .catch Ljava/lang/Throwable; {:try_start_7c .. :try_end_7f} :catch_82
    .catch Landroid/os/RemoteException; {:try_start_7c .. :try_end_7f} :catch_3e
    .catch Ljava/lang/InterruptedException; {:try_start_7c .. :try_end_7f} :catch_3e
    .catch Ljava/lang/AssertionError; {:try_start_7c .. :try_end_7f} :catch_3e

    :cond_7f
    :goto_7f
    if-eqz v3, :cond_8d

    :try_start_81
    throw v3

    :catch_82
    move-exception v1

    if-nez v3, :cond_87

    move-object v3, v1

    goto :goto_7f

    :cond_87
    if-eq v3, v1, :cond_7f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    goto :goto_7f

    :cond_8d
    throw v0
    :try_end_8e
    .catch Landroid/os/RemoteException; {:try_start_81 .. :try_end_8e} :catch_3e
    .catch Ljava/lang/InterruptedException; {:try_start_81 .. :try_end_8e} :catch_3e
    .catch Ljava/lang/AssertionError; {:try_start_81 .. :try_end_8e} :catch_3e

    :catchall_8e
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    goto :goto_7a

    :catchall_92
    move-exception v0

    move-object v3, v2

    goto :goto_7a

    :catch_95
    move-exception v0

    goto :goto_75
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_policy_SecurityControllerImpl$CACertLoader_14855([Ljava/lang/Integer;)V
    .registers 6

    const/4 v3, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl$CACertLoader;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl$CACertLoader;-><init>(Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Integer;

    aget-object v2, p1, v3

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Landroid/util/Pair;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;->-get0()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "SecurityController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPostExecute "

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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;->-get2(Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;)Landroid/util/ArrayMap;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    check-cast v1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;->-wrap0(Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;)V

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/util/Pair;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
