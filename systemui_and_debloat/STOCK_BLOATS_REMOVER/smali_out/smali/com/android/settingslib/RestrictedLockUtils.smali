.class public Lcom/android/settingslib/RestrictedLockUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;,
        Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;,
        Lcom/android/settingslib/RestrictedLockUtils$Proxy;
    }
.end annotation


# static fields
.field static sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    invoke-direct {v0}, Lcom/android/settingslib/RestrictedLockUtils$Proxy;-><init>()V

    sput-object v0, Lcom/android/settingslib/RestrictedLockUtils;->sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static checkForLockSetting(Landroid/content/Context;ILcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 10

    const/4 v1, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v4, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@37
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@35
    nop

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v6, Lcom/android/settingslib/RestrictedLockUtils;->sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v7}, vtable@12
    nop

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    if-eqz v6, :cond_6

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lcom/android/settingslib/RestrictedLockUtils;->sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@11
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x28
    nop

    invoke-interface {p2, v8, v2, v9}, Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;->isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v3, :cond_8

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v8, v1, field@0x28
    nop

    invoke-interface {p2, v0, v2, v8}, Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;->isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_7

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_7
    new-instance v3, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x28
    nop

    invoke-direct {v3, v2, v8}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    goto :goto_1

    :cond_8
    new-instance v3, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x28
    nop

    invoke-direct {v3, v2, v8}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    goto :goto_1
.end method

.method public static checkIfAccessibilityServiceDisallowed(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v3

    if-nez v3, :cond_2

    move v1, v2

    :goto_0
    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getManagedProfileId(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v4}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_1
    if-eqz v1, :cond_4

    :cond_0
    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    return-object v6

    :cond_1
    return-object v6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@147
    nop

    move-result v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v4}, vtable@147
    nop

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_0

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    return-object v5
.end method

.method public static checkIfAccountManagementDisabled(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@33
    nop

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_0
    if-lt v0, v3, :cond_2

    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5

    :cond_1
    return-object v5

    :cond_2
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static checkIfApplicationIsSuspended(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 1

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1, p2}, Landroid/content/pm/IPackageManager;->isPackageSuspendedForUser(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static checkIfAutoTimeRequired(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    return-object v1
.end method

.method public static checkIfInputMethodDisallowed(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v3

    if-nez v3, :cond_2

    move v1, v2

    :goto_0
    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getManagedProfileId(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v4}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_1
    if-eqz v1, :cond_4

    :cond_0
    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    return-object v6

    :cond_1
    return-object v6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@163
    nop

    move-result v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v4}, vtable@163
    nop

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_0

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    return-object v5
.end method

.method public static checkIfKeyguardFeaturesDisabled(Landroid/content/Context;II)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 3

    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$1;

    invoke-direct {v1, p2, p1}, Lcom/android/settingslib/RestrictedLockUtils$1;-><init>(II)V

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, v1}, Lcom/android/settingslib/RestrictedLockUtils;->checkForLockSetting(Landroid/content/Context;ILcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@35
    nop

    move-result-object v2

    invoke-static {v2, v0, p2, v1}, Lcom/android/settingslib/RestrictedLockUtils;->findEnforcedAdmin(Ljava/util/List;Landroid/app/admin/DevicePolicyManager;ILcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    return-object v0
.end method

.method public static checkIfMaximumTimeToLockIsSet(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 14

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@37
    nop

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    if-lt v5, v7, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@35
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@82
    nop

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-gtz v4, :cond_4

    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_6

    if-eqz v3, :cond_5

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    invoke-direct {v3, v2, v4}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v4

    if-nez v4, :cond_7

    move-object v2, v3

    :goto_4
    move-object v3, v2

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/android/settingslib/RestrictedLockUtils;->sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v9}, vtable@82
    nop

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-gtz v4, :cond_8

    const/4 v4, 0x1

    :goto_5
    if-nez v4, :cond_9

    if-eqz v3, :cond_a

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    move-object v2, v3

    goto :goto_4

    :cond_a
    new-instance v3, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    invoke-direct {v3, v2, v4}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    move-object v2, v3

    goto :goto_4
.end method

.method public static checkIfPasswordQualityIsSet(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/android/settingslib/RestrictedLockUtils$2;

    invoke-direct {v3}, Lcom/android/settingslib/RestrictedLockUtils$2;-><init>()V

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v2, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/android/settingslib/RestrictedLockUtils;->sProxy:Lcom/android/settingslib/RestrictedLockUtils$Proxy;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, p1}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p1, v3}, Lcom/android/settingslib/RestrictedLockUtils;->checkForLockSetting(Landroid/content/Context;ILcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@35
    nop

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-interface {v3, v0, v1, p1}, Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;->isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z

    move-result v5

    if-nez v5, :cond_4

    move-object v1, v2

    :goto_1
    move-object v2, v1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_5
    new-instance v2, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {v2, v1, p1}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    move-object v1, v2

    goto :goto_1
.end method

.method public static checkIfRemoteContactSearchDisallowed(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    return-object v4

    :cond_1
    return-object v4

    :cond_2
    return-object v4

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method

.method public static checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@54
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager$EnforcingUser;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager$EnforcingUser;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    return-object v4

    :cond_0
    return-object v4

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_3
    if-eq v0, p2, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    :goto_0
    return-object v0

    :cond_5
    invoke-static {p0, v0}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    if-ne v1, p2, :cond_4

    invoke-static {p0, v0}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eq v0, p2, :cond_8

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    :goto_1
    return-object v0

    :cond_8
    invoke-static {p0}, Lcom/android/settingslib/RestrictedLockUtils;->getDeviceOwner(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    goto :goto_1
.end method

.method public static checkIfUninstallBlocked(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "no_control_apps"

    invoke-static {p0, v0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "no_uninstall_apps"

    invoke-static {p0, v0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1, p2}, Landroid/content/pm/IPackageManager;->getBlockUninstallForUser(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object v1

    :cond_0
    return-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p0, p2}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static findEnforcedAdmin(Ljava/util/List;Landroid/app/admin/DevicePolicyManager;ILcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/app/admin/DevicePolicyManager;",
            "I",
            "Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;",
            ")",
            "Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-interface {p3, p1, v0, p2}, Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;->isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v0, v1

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;->MULTIPLE_ENFORCED_ADMIN:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-object v0

    :cond_3
    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {v1, v0, p2}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    move-object v0, v1

    goto :goto_1
.end method

.method public static getDeviceOwner(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    return-object v2
.end method

.method private static getManagedProfileId(Landroid/content/Context;I)I
    .locals 3

    const-string/jumbo v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x2710

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    if-eq v2, p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    return v0
.end method

.method public static getProfileOrDeviceOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, -0x2710

    if-eq p1, v0, :cond_1

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    move-result-object v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    move-result v1

    if-eq v1, p1, :cond_4

    :cond_0
    return-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {v0, v1, p1}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    return-object v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {v1, v0, p1}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    return-object v1
.end method

.method private static getProfileOwner(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, -0x2710

    if-eq p1, v0, :cond_0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-direct {v1, v0, p1}, Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;-><init>(Landroid/content/ComponentName;I)V

    return-object v1
.end method

.method public static getRestrictedPadlock(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    sget v0, Lcom/android/settingslib/R$drawable;->ic_info:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$dimen;->restricted_icon_size:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v1}, vtable@58
    nop

    return-object v0
.end method

.method public static getShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;
    .locals 4

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "android.settings.SHOW_ADMIN_SUPPORT_DETAILS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_1

    :goto_1
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    const/16 v3, -0x2710

    if-ne v2, v3, :cond_2

    :goto_2
    const-string/jumbo v2, "android.intent.extra.USER_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@86
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    const-string/jumbo v2, "android.app.extra.DEVICE_ADMIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    goto :goto_2
.end method

.method public static hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    const-string/jumbo v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@60
    nop

    move-result v0

    return v0
.end method

.method public static isAdminInCurrentUserOrProfile(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@37
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@150
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static isCurrentUserOrProfile(Landroid/content/Context;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private static removeExistingRestrictedSpans(Landroid/text/SpannableStringBuilder;)V
    .locals 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v3

    add-int/lit8 v0, v3, -0x1

    const-class v2, Lcom/android/settingslib/RestrictedLockImageSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v2}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/RestrictedLockImageSpan;

    array-length v4, v0

    move v2, v1

    :goto_0
    if-lt v2, v4, :cond_0

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    array-length v2, v0

    :goto_1
    if-lt v1, v2, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    aget-object v5, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@32
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@30
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v7}, vtable@25
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget-object v3, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@46
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->getShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Landroid/os/UserHandle;

    invoke-direct {v2, v0}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@166
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    const/16 v3, -0x2710

    if-eq v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    invoke-static {p0, v2}, Lcom/android/settingslib/RestrictedLockUtils;->isCurrentUserOrProfile(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    goto :goto_0
.end method

.method public static setMenuItemAsDisabledByAdmin(Landroid/content/Context;Landroid/view/MenuItem;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 5

    const/4 v2, 0x0

    const/16 v4, 0x21

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/android/settingslib/RestrictedLockUtils;->removeExistingRestrictedSpans(Landroid/text/SpannableStringBuilder;)V

    if-nez p2, :cond_0

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget v1, Lcom/android/settingslib/R$color;->disabled_text_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@52
    nop

    new-instance v1, Lcom/android/settingslib/RestrictedLockImageSpan;

    invoke-direct {v1, p0}, Lcom/android/settingslib/RestrictedLockImageSpan;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v4}, vtable@17
    nop

    new-instance v1, Lcom/android/settingslib/RestrictedLockUtils$3;

    invoke-direct {v1, p0, p2}, Lcom/android/settingslib/RestrictedLockUtils$3;-><init>(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0
.end method

.method public static setTextViewAsDisabledByAdmin(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@906
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/android/settingslib/RestrictedLockUtils;->removeExistingRestrictedSpans(Landroid/text/SpannableStringBuilder;)V

    if-nez p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v4, v4}, vtable@983
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget v1, Lcom/android/settingslib/R$color;->disabled_text_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    const/16 v3, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5, v1, v3}, vtable@52
    nop

    invoke-static {p0}, Lcom/android/settingslib/RestrictedLockUtils;->getRestrictedPadlock(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v1, v4}, vtable@983
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$dimen;->restricted_icon_padding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@980
    nop

    goto :goto_0
.end method

.method public static setTextViewPadlock(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@906
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/android/settingslib/RestrictedLockUtils;->removeExistingRestrictedSpans(Landroid/text/SpannableStringBuilder;)V

    if-nez p2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v1, Lcom/android/settingslib/RestrictedLockImageSpan;

    invoke-direct {v1, p0}, Lcom/android/settingslib/RestrictedLockImageSpan;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, " "

    const/16 v3, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@17
    nop

    goto :goto_0
.end method
