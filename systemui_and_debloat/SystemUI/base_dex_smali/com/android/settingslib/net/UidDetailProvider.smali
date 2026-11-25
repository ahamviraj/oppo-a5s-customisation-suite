.class public Lcom/android/settingslib/net/UidDetailProvider;
.super Ljava/lang/Object;


# static fields
.field public static final OTHER_USER_RANGE_START:I = -0x7d0

.field private static final TAG:Ljava/lang/String; = "DataUsage"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mUidDetailCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/settingslib/net/UidDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method public static buildKeyForUser(I)I
    .registers 2

    rsub-int v0, p0, -0x7d0

    return v0
.end method

.method private buildUidDetail(I)Lcom/android/settingslib/net/UidDetail;
    .registers 16

    const/4 v9, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v3

    new-instance v4, Lcom/android/settingslib/net/UidDetail;

    invoke-direct {v4}, Lcom/android/settingslib/net/UidDetail;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@109
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x14
    nop

    sparse-switch p1, :sswitch_data_174

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-static {p1}, Lcom/android/settingslib/net/UidDetailProvider;->isKeyForUser(I)Z

    move-result v1

    if-nez v1, :cond_9f

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@129
    nop

    move-result-object v5

    if-nez v5, :cond_ba

    move v1, v2

    :goto_3a
    :try_start_3a
    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v6

    new-instance v7, Landroid/os/UserHandle;

    invoke-direct {v7, v6}, Landroid/os/UserHandle;-><init>(I)V

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v8

    if-eq v1, v9, :cond_bd

    if-gt v1, v9, :cond_ff

    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x8
    nop
    :try_end_53
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3a .. :try_end_53} :catch_e2
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_53} :catch_14f

    :goto_53
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16c

    :goto_5b
    return-object v4

    :sswitch_5c
    sget v0, Lcom/android/settingslib/R$string;->process_kernel_label:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x14
    nop

    return-object v4

    :sswitch_6b
    invoke-static {}, Landroid/os/UserManager;->supportsMultipleUsers()Z

    move-result v0

    if-nez v0, :cond_80

    sget v0, Lcom/android/settingslib/R$string;->data_usage_uninstalled_apps:I

    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x14
    nop

    return-object v4

    :cond_80
    sget v0, Lcom/android/settingslib/R$string;->data_usage_uninstalled_apps_users:I

    goto :goto_73

    :sswitch_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/android/settingslib/Utils;->getTetheringLabel(Landroid/net/ConnectivityManager;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x14
    nop

    return-object v4

    :cond_9f
    invoke-static {p1}, Lcom/android/settingslib/net/UidDetailProvider;->getUserIdForKey(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    if-eqz v1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/settingslib/Utils;->getUserLabel(Landroid/content/Context;Landroid/content/pm/UserInfo;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0, v1}, Lcom/android/settingslib/Utils;->getUserIcon(Landroid/content/Context;Landroid/os/UserManager;Landroid/content/pm/UserInfo;)Lcom/android/settingslib/drawable/UserIconDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x14
    nop

    return-object v4

    :cond_ba
    array-length v1, v5

    goto/16 :goto_3a

    :cond_bd
    const/4 v1, 0x0

    :try_start_be
    aget-object v1, v5, v1

    const/4 v2, 0x0

    invoke-interface {v8, v1, v2, v6}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@20
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@18
    nop

    move-result-object v1

    new-instance v2, Landroid/os/UserHandle;

    invoke-direct {v2, v6}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v4, field@0x14
    nop
    :try_end_e0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_be .. :try_end_e0} :catch_e2
    .catch Landroid/os/RemoteException; {:try_start_be .. :try_end_e0} :catch_14f

    goto/16 :goto_4b

    :catch_e2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Error while building UI detail for uid "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "DataUsage"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_53

    :cond_ff
    :try_start_ff
    new-array v9, v1, [Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iput-object-quick v9, v4, field@0x10
    nop

    new-array v9, v1, [Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iput-object-quick v9, v4, field@0xc
    nop

    :goto_107
    if-ge v2, v1, :cond_4b

    aget-object v9, v5, v2

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9, v10}, vtable@121
    nop

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v8, v9, v11, v6}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    if-nez v11, :cond_11a

    :cond_117
    :goto_117
    add-int/lit8 v2, v2, 0x1

    goto :goto_107

    :cond_11a
    #disallowed odex opcode
    #iget-object-quick v12, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3}, vtable@20
    nop

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    #disallowed odex opcode
    #iget-object-quick v12, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v4, field@0x10
    nop

    aget-object v13, v13, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v7}, vtable@27
    nop

    move-result-object v13

    aput-object v13, v12, v2

    #disallowed odex opcode
    #iget-quick v12, v10, field@0x80
    nop

    if-eqz v12, :cond_117

    #disallowed odex opcode
    #iget-quick v12, v10, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9, v12, v10}, vtable@153
    nop

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #iput-object-quick v9, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3}, vtable@18
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v7}, vtable@26
    nop

    move-result-object v9

    #disallowed odex opcode
    #iput-object-quick v9, v4, field@0x14
    nop
    :try_end_14e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ff .. :try_end_14e} :catch_e2
    .catch Landroid/os/RemoteException; {:try_start_ff .. :try_end_14e} :catch_14f

    goto :goto_117

    :catch_14f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Error while building UI detail for uid "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "DataUsage"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_53

    :cond_16c
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x18
    nop

    goto/16 :goto_5b

    :sswitch_data_174
    .sparse-switch
        -0x5 -> :sswitch_83
        -0x4 -> :sswitch_6b
        0x3e8 -> :sswitch_5c
    .end sparse-switch
.end method

.method public static getUserIdForKey(I)I
    .registers 2

    rsub-int v0, p0, -0x7d0

    return v0
.end method

.method public static isKeyForUser(I)Z
    .registers 2

    const/16 v0, -0x7d0

    if-le p0, v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method


# virtual methods
.method public clearCache()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public getUidDetail(IZ)Lcom/android/settingslib/net/UidDetail;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/net/UidDetail;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_1f

    if-nez v0, :cond_22

    if-eqz p2, :cond_23

    invoke-direct {p0, p1}, Lcom/android/settingslib/net/UidDetailProvider;->buildUidDetail(I)Lcom/android/settingslib/net/UidDetail;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@21
    nop

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_24

    return-object v0

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0

    :cond_22
    return-object v0

    :cond_23
    return-object v2

    :catchall_24
    move-exception v0

    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v0
.end method
