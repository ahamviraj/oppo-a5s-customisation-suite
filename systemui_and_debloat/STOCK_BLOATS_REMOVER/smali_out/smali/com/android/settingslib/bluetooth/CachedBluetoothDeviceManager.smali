.class public Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;
.super Ljava/lang/Object;


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "CachedBluetoothDeviceManager"


# instance fields
.field private final mBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

.field private final mCachedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "CachedBluetoothDeviceManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onDeviceDisappeared(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public addDevice(Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
    .locals 3

    new-instance v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;-><init>(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;Landroid/bluetooth/BluetoothDevice;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized clearNonBondedDevices()V
    .locals 3

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public findDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_0

    return-object v0
.end method

.method public declared-synchronized getCachedDevicesCopy()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method

.method public declared-synchronized onBluetoothStateChanged(I)V
    .locals 4

    monitor-enter p0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    :cond_0
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_1
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onBtClassChanged(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onDeviceNameUpdated(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_0
.end method

.method public declared-synchronized onScanningStateChanged(Z)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_1

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@49
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onUuidChanged(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
