.class public Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
        ">;"
    }
.end annotation


# static fields
.field public static final ACCESS_ALLOWED:I = 0x1

.field public static final ACCESS_REJECTED:I = 0x2

.field public static final ACCESS_UNKNOWN:I = 0x0

.field private static final DEBUG:Z = false

.field private static final MAX_HOGP_DELAY_FOR_AUTO_CONNECT:J = 0x7530L

.field private static final MAX_UUID_DELAY_FOR_AUTO_CONNECT:J = 0x1388L

.field private static final MESSAGE_REJECTION_COUNT_LIMIT_TO_PERSIST:I = 0x2

.field private static final MESSAGE_REJECTION_COUNT_PREFS_NAME:Ljava/lang/String; = "bluetooth_message_reject"

.field private static final TAG:Ljava/lang/String; = "CachedBluetoothDevice"


# instance fields
.field private mBtClass:Landroid/bluetooth/BluetoothClass;

.field private final mCallbacks:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectAttempted:J

.field private final mContext:Landroid/content/Context;

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mIsConnectingErrorPossible:Z

.field private mJustDiscovered:Z

.field private final mLocalAdapter:Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;

.field private mLocalNapRoleConnected:Z

.field private mMessageRejectionCount:I

.field private mName:Ljava/lang/String;

.field private mProfileConnectionState:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

.field private final mProfiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final mRemovedProfiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            ">;"
        }
    .end annotation
.end field

.field private mRssi:S


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;Landroid/bluetooth/BluetoothDevice;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_35

    const-string/jumbo v0, "CachedBluetoothDevice"

    const-string/jumbo v1, "mDevice is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_34
    return-void

    :cond_35
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fillData()V

    goto :goto_34
.end method

.method private connectAutoConnectableProfiles()V
    .registers 5

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->ensurePaired()Z

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isAutoConnectable()Z

    move-result v2

    if-eqz v2, :cond_f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2, v3}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->setPreferred(Landroid/bluetooth/BluetoothDevice;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    goto :goto_f
.end method

.method private connectWithoutResettingTimer(Z)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_4e

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    const-string/jumbo v0, "CachedBluetoothDevice"

    const-string/jumbo v1, "No profiles. Maybe we will connect later"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    if-nez p1, :cond_37

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isAutoConnectable()Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_34
    move v0, v1

    :goto_35
    move v1, v0

    goto :goto_13

    :cond_37
    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isConnectable()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v0, v3}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isPreferred(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-nez v3, :cond_47

    move v0, v1

    goto :goto_35

    :cond_47
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move v0, v1

    goto :goto_35

    :cond_4e
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->connectAutoConnectableProfiles()V

    goto :goto_1b
.end method

.method private describe(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Address:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    if-nez p1, :cond_18

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_18
    const-string/jumbo v1, " Profile:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    goto :goto_13
.end method

.method private dispatchAttributesChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;->onDeviceAttributesChanged()V

    goto :goto_9

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method private ensurePaired()Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    const/4 v0, 0x0

    return v0
.end method

.method private fetchBtClass()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fetchMessageRejectionCount()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "bluetooth_message_reject"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fetchName()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_10
.end method

.method private fillData()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fetchName()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fetchBtClass()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->updateProfiles()Z

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->migratePhonebookPermissionChoice()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->migrateMessagePermissionChoice()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fetchMessageRejectionCount()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private migrateMessagePermissionChoice()V
    .registers 6

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "bluetooth_message_permission"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_32

    :cond_20
    :goto_20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_46

    if-ne v1, v4, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@51
    nop

    goto :goto_20

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@51
    nop

    goto :goto_20
.end method

.method private migratePhonebookPermissionChoice()V
    .registers 6

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "bluetooth_phonebook_permission"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result v1

    if-eqz v1, :cond_32

    :cond_20
    :goto_20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_46

    if-ne v1, v4, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@54
    nop

    goto :goto_20

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@54
    nop

    goto :goto_20
.end method

.method private processPhonebookAccess()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveMessageRejectionCount()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "bluetooth_message_reject"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_1d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1d
.end method

.method private updateProfiles()Z
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->processPhonebookAccess()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@27
    nop

    const/4 v0, 0x1

    return v0

    :cond_23
    return v3

    :cond_24
    return v3
.end method


# virtual methods
.method public checkAndIncreaseMessageRejectionCount()Z
    .registers 3

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-lt v0, v1, :cond_b

    :goto_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-ge v0, v1, :cond_15

    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->saveMessageRejectionCount()V

    goto :goto_5

    :cond_15
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public clearProfileConnectionState()V
    .registers 6

    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " Clearing all connection state for dev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@18
    nop

    goto :goto_29
.end method

.method public compareTo(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)I
    .registers 7

    const/16 v4, 0xc

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_42

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v3

    if-nez v3, :cond_44

    move v3, v1

    :goto_12
    sub-int/2addr v0, v3

    if-nez v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    if-eq v0, v4, :cond_47

    move v0, v1

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v3

    if-eq v3, v4, :cond_49

    move v3, v1

    :goto_23
    sub-int/2addr v0, v3

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3f
    nop

    if-nez v0, :cond_4c

    move v0, v1

    :goto_2b
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3f
    nop

    if-nez v3, :cond_4e

    :goto_2f
    sub-int/2addr v0, v1

    if-nez v0, :cond_50

    #disallowed odex opcode
    #iget-short-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-short-quick v1, p0, field@0x3c
    nop

    sub-int/2addr v0, v1

    if-nez v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    return v0

    :cond_42
    move v0, v2

    goto :goto_b

    :cond_44
    move v3, v2

    goto :goto_12

    :cond_46
    return v0

    :cond_47
    move v0, v2

    goto :goto_1c

    :cond_49
    move v3, v2

    goto :goto_23

    :cond_4b
    return v0

    :cond_4c
    move v0, v2

    goto :goto_2b

    :cond_4e
    move v1, v2

    goto :goto_2f

    :cond_50
    return v0

    :cond_51
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public connect(Z)V
    .registers 4

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->ensurePaired()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->connectWithoutResettingTimer(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method declared-synchronized connectInt(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->ensurePaired()Z

    move-result v0

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {p1, v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Failed to connect "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_5e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    :try_start_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Command sent successfully:CONNECT "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->describe(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5c
    .catchall {:try_start_3e .. :try_end_5c} :catchall_5e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_5e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public connectProfile(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)V
    .registers 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disconnect()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_26

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    goto :goto_6

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto :goto_1b
.end method

.method public disconnect(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {p1, v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->disconnect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Command sent successfully:DISCONNECT "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->describe(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    return v1

    :cond_4
    instance-of v0, p1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBatteryLevel()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public getBondState()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    return v0
.end method

.method public getBtClass()Landroid/bluetooth/BluetoothClass;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getConnectableProfiles()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isConnectable()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b
.end method

.method public getConnectionSummary()Ljava/lang/String;
    .registers 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_71

    move-object v0, v6

    :goto_1c
    if-nez v4, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_de

    move-object v0, v6

    :goto_27
    return-object v0

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result v8

    packed-switch v8, :pswitch_data_e8

    move v0, v1

    move v1, v3

    move v3, v4

    :goto_38
    move v4, v3

    move v3, v1

    move v1, v0

    goto :goto_e

    :pswitch_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v8}, Lcom/android/settingslib/bluetooth/Utils;->getConnectionStateSummary(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :pswitch_47
    move v0, v1

    move v1, v3

    move v3, v5

    goto :goto_38

    :pswitch_4b
    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->isProfileReady()Z

    move-result v8

    if-nez v8, :cond_55

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_38

    :cond_55
    instance-of v8, v0, Lcom/android/settingslib/bluetooth/A2dpProfile;

    if-eqz v8, :cond_5d

    :cond_59
    move v0, v1

    move v3, v4

    move v1, v5

    goto :goto_38

    :cond_5d
    instance-of v8, v0, Lcom/android/settingslib/bluetooth/A2dpSinkProfile;

    if-nez v8, :cond_59

    instance-of v8, v0, Lcom/android/settingslib/bluetooth/HeadsetProfile;

    if-eqz v8, :cond_69

    :cond_65
    move v0, v5

    move v1, v3

    move v3, v4

    goto :goto_38

    :cond_69
    instance-of v0, v0, Lcom/android/settingslib/bluetooth/HfpClientProfile;

    if-nez v0, :cond_65

    move v0, v1

    move v1, v3

    move v3, v4

    goto :goto_38

    :cond_71
    invoke-static {v0}, Lcom/android/settingslib/Utils;->formatPercentage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_76
    if-nez v3, :cond_87

    :cond_78
    if-nez v3, :cond_a1

    if-nez v1, :cond_b9

    if-nez v0, :cond_d1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/android/settingslib/R$string;->bluetooth_connected:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_87
    if-eqz v1, :cond_78

    if-nez v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/android/settingslib/R$string;->bluetooth_connected_no_headset_no_a2dp:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget v3, Lcom/android/settingslib/R$string;->bluetooth_connected_no_headset_no_a2dp_battery_level:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_a1
    if-nez v0, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/android/settingslib/R$string;->bluetooth_connected_no_a2dp:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget v3, Lcom/android/settingslib/R$string;->bluetooth_connected_no_a2dp_battery_level:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_b9
    if-nez v0, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/android/settingslib/R$string;->bluetooth_connected_no_headset:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget v3, Lcom/android/settingslib/R$string;->bluetooth_connected_no_headset_battery_level:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget v3, Lcom/android/settingslib/R$string;->bluetooth_connected_battery_level:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/android/settingslib/R$string;->bluetooth_pairing:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_27

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_3c
        :pswitch_47
        :pswitch_3c
    .end packed-switch
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getMaxConnectionState()I
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    return v1

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result v0

    if-gt v0, v1, :cond_1e

    move v0, v1

    :cond_1e
    move v1, v0

    goto :goto_a
.end method

.method public getMessagePermissionChoice()I
    .registers 4

    const/4 v2, 0x2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_e
    return v1

    :cond_f
    return v2
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getPhonebookPermissionChoice()I
    .registers 4

    const/4 v2, 0x2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_e
    return v1

    :cond_f
    return v2
.end method

.method public getProfileConnectionState(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_20

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {p1, v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->getConnectionStatus(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_13
.end method

.method public getProfiles()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRemovedProfiles()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getSimPermissionChoice()I
    .registers 4

    const/4 v2, 0x2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_e
    return v1

    :cond_f
    return v2
.end method

.method public hasHumanReadableName()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public hashCode()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public isBusy()Z
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_29

    move v0, v1

    :goto_17
    return v0

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result v0

    if-ne v0, v2, :cond_25

    :cond_24
    return v2

    :cond_25
    const/4 v4, 0x3

    if-eq v0, v4, :cond_24

    goto :goto_8

    :cond_29
    move v0, v2

    goto :goto_17
.end method

.method public isConnected()Z
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    return v3

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    return v0
.end method

.method public isConnectedProfile(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@31
    nop

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method isUserInitiatedPairing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    return v0
.end method

.method onBondingDockConnect()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onBondingStateChanged(I)V
    .registers 4

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_d

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    const/16 v0, 0xc

    if-eq p1, v0, :cond_21

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->saveMessageRejectionCount()V

    goto :goto_5

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    goto :goto_c

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    goto :goto_c
.end method

.method onProfileStateChanged(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;I)V
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProfileStateChanged: profile "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " newProfileState "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    const/4 v0, 0x2

    if-eq p2, v0, :cond_50

    instance-of v0, p1, Lcom/android/settingslib/bluetooth/MapProfile;

    if-nez v0, :cond_7d

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_85

    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    const-string/jumbo v0, "CachedBluetoothDevice"

    const-string/jumbo v1, " BT Turninig Off...Profile conn state change ignored..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    instance-of v0, p1, Lcom/android/settingslib/bluetooth/MapProfile;

    if-nez v0, :cond_77

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/android/settingslib/bluetooth/PanProfile;

    if-eqz v0, :cond_45

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x40
    nop

    goto :goto_45

    :cond_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {p1, v0, v3}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->setPreferred(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_45

    :cond_7d
    if-nez p2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {p1, v0, v2}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;->setPreferred(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_45

    :cond_85
    instance-of v0, p1, Lcom/android/settingslib/bluetooth/PanProfile;

    if-eqz v0, :cond_45

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_45

    if-nez p2, :cond_45

    const-string/jumbo v0, "CachedBluetoothDevice"

    const-string/jumbo v1, "Removing PanProfile from device after NAP disconnect"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    goto :goto_45
.end method

.method onUuidChanged()V
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->updateProfiles()Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v3

    const-wide/16 v0, 0x1388

    sget-object v4, Landroid/bluetooth/BluetoothUuid;->Hogp:Landroid/os/ParcelUuid;

    invoke-static {v3, v4}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v3

    if-nez v3, :cond_20

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1c
    :goto_1c
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const-wide/16 v0, 0x7530

    goto :goto_14

    :cond_23
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    add-long/2addr v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_35

    const/4 v0, 0x1

    :goto_2f
    if-nez v0, :cond_1c

    invoke-direct {p0, v2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->connectWithoutResettingTimer(Z)V

    goto :goto_1c

    :cond_35
    move v0, v2

    goto :goto_2f
.end method

.method refresh()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method refreshBtClass()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fetchBtClass()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method refreshName()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->fetchName()V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerCallback(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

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

.method setBtClass(Landroid/bluetooth/BluetoothClass;)V
    .registers 3

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eq v0, p1, :cond_2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    goto :goto_2
.end method

.method public setJustDiscovered(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3f
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    goto :goto_4
.end method

.method public setMessagePermissionChoice(I)V
    .registers 5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_d

    if-eq p1, v1, :cond_f

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    move v0, v2

    goto :goto_7

    :cond_f
    move v0, v1

    goto :goto_7
.end method

.method public setName(Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@49
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    goto :goto_2
.end method

.method setNewName(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_17

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :goto_13
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    goto :goto_4

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13
.end method

.method public setPhonebookPermissionChoice(I)V
    .registers 5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_d

    if-eq p1, v1, :cond_f

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    move v0, v2

    goto :goto_7

    :cond_f
    move v0, v1

    goto :goto_7
.end method

.method setRssi(S)V
    .registers 3

    #disallowed odex opcode
    #iget-short-quick v0, p0, field@0x3c
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    int-to-short v0, p1

    #disallowed odex opcode
    #iput-short-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->dispatchAttributesChanged()V

    goto :goto_4
.end method

.method setSimPermissionChoice(I)V
    .registers 5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_d

    if-eq p1, v1, :cond_f

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    move v0, v2

    goto :goto_7

    :cond_f
    move v0, v1

    goto :goto_7
.end method

.method public startPairing()Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_9

    :cond_19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public unpair()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_e

    :goto_9
    const/16 v1, 0xa

    if-ne v0, v1, :cond_14

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_9

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Command sent successfully:REMOVE_BOND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->describe(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "CachedBluetoothDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d
.end method

.method public unregisterCallback(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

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
