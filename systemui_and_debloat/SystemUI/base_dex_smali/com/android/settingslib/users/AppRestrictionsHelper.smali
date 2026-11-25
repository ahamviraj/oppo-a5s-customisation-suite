.class public Lcom/android/settingslib/users/AppRestrictionsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/users/AppRestrictionsHelper$AppLabelComparator;,
        Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;,
        Lcom/android/settingslib/users/AppRestrictionsHelper$OnDisableUiForPackageListener;,
        Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "AppRestrictionsHelper"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mIPm:Landroid/content/pm/IPackageManager;

.field private final mInjector:Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;

.field private mLeanback:Z

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mRestrictedProfile:Z

.field mSelectedPackages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mUser:Landroid/os/UserHandle;

.field private final mUserManager:Landroid/os/UserManager;

.field private mVisibleApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserHandle;)V
    .registers 4

    new-instance v0, Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/users/AppRestrictionsHelper;-><init>(Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;)V

    return-void
.end method

.method constructor <init>(Lcom/android/settingslib/users/AppRestrictionsHelper$Injector;)V
    .registers 4
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    return-void
.end method

.method private addSystemApps(Ljava/util/List;Landroid/content/Intent;Ljava/util/Set;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;",
            ">;",
            "Landroid/content/Intent;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/16 v0, 0x2200

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@203
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-eqz v3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    if-eqz v3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xb8
    nop

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_7b

    :cond_32
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@64
    nop

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_80

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-direct {p0, v3, v6, v4}, Lcom/android/settingslib/users/AppRestrictionsHelper;->getAppInfoForUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xb8
    nop

    const/high16 v4, 0x800000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    :goto_4e
    new-instance v3, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    invoke-direct {v3}, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@20
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@18
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    if-eqz v0, :cond_84

    :goto_77
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_7b
    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_32

    goto :goto_d

    :cond_80
    const/4 v5, 0x2

    if-eq v4, v5, :cond_3f

    goto :goto_4e

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x8
    nop

    goto :goto_77
.end method

.method private addSystemImes(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/settingslib/users/AppRestrictionsHelper;->isSystemPackage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_17 .. :try_end_30} :catch_31

    goto :goto_a

    :catch_31
    move-exception v0

    goto :goto_a
.end method

.method private getAppInfoForUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/pm/ApplicationInfo;
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@12
    nop

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_b

    move-result-object v0

    return-object v0

    :catch_b
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method private isSystemPackage(Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_10} :catch_1c

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_17

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    return v2

    :cond_17
    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_14

    :goto_1b
    return v2

    :catch_1c
    move-exception v0

    goto :goto_1b
.end method


# virtual methods
.method public applyUserAppState(Ljava/lang/String;ZLcom/android/settingslib/users/AppRestrictionsHelper$OnDisableUiForPackageListener;)V
    .registers 11

    const/high16 v6, 0x800000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-nez p2, :cond_14

    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, v0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_10} :catch_5c

    move-result-object v1

    if-nez v1, :cond_4e

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/high16 v2, 0x400000

    invoke-interface {v1, p1, v2, v0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-nez v1, :cond_44

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, p1, v3, v4, v5}, Landroid/content/pm/IPackageManager;->installExistingPackageAsUser(Ljava/lang/String;III)I

    :goto_2b
    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xd8
    nop

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop

    and-int/2addr v1, v6

    if-eqz v1, :cond_13

    invoke-interface {p3, p1}, Lcom/android/settingslib/users/AppRestrictionsHelper$OnDisableUiForPackageListener;->onDisableUiForPackage(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, v0}, Landroid/content/pm/IPackageManager;->setApplicationHiddenSettingAsUser(Ljava/lang/String;ZI)Z

    goto :goto_13

    :catch_42
    move-exception v0

    goto :goto_13

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x100
    nop

    if-eqz v2, :cond_1e

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xb8
    nop
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_4a} :catch_42

    and-int/2addr v2, v6

    if-eqz v2, :cond_1e

    goto :goto_2b

    :cond_4e
    :try_start_4e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x29
    nop

    if-nez v1, :cond_5e

    invoke-interface {p3, p1}, Lcom/android/settingslib/users/AppRestrictionsHelper$OnDisableUiForPackageListener;->onDisableUiForPackage(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    invoke-interface {v1, p1, v2, v0}, Landroid/content/pm/IPackageManager;->setApplicationHiddenSettingAsUser(Ljava/lang/String;ZI)Z

    goto :goto_13

    :catch_5c
    move-exception v0

    goto :goto_13

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3, v2, v1}, vtable@41
    nop
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_6b} :catch_5c

    goto :goto_13
.end method

.method public applyUserAppsStates(Lcom/android/settingslib/users/AppRestrictionsHelper$OnDisableUiForPackageListener;)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_15

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-eq v0, v1, :cond_4

    const-string/jumbo v0, "AppRestrictionsHelper"

    const-string/jumbo v1, "Cannot apply application restrictions on another user!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p1}, vtable@11
    nop

    goto :goto_e
.end method

.method public fetchAndMergeApps()V
    .registers 9

    const/high16 v7, 0x800000

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/settingslib/users/AppRestrictionsHelper;->addSystemImes(Ljava/util/Set;)V

    new-instance v4, Landroid/content/Intent;

    const-string/jumbo v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x28
    nop

    if-nez v5, :cond_87

    const-string/jumbo v5, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-direct {p0, v5, v4, v0}, Lcom/android/settingslib/users/AppRestrictionsHelper;->addSystemApps(Ljava/util/List;Landroid/content/Intent;Ljava/util/Set;)V

    new-instance v4, Landroid/content/Intent;

    const-string/jumbo v5, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-direct {p0, v5, v4, v0}, Lcom/android/settingslib/users/AppRestrictionsHelper;->addSystemApps(Ljava/util/List;Landroid/content/Intent;Ljava/util/Set;)V

    const/high16 v0, 0x400000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@88
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8e

    :try_start_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v4, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    invoke-interface {v3, v4, v0}, Landroid/content/pm/IPackageManager;->getInstalledApplications(II)Landroid/content/pm/ParceledListSlice;
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_55} :catch_ed

    move-result-object v0

    if-nez v0, :cond_e7

    move-object v0, v1

    :goto_59
    if-nez v0, :cond_f1

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v2, Lcom/android/settingslib/users/AppRestrictionsHelper$AppLabelComparator;

    invoke-direct {v2, v1}, Lcom/android/settingslib/users/AppRestrictionsHelper$AppLabelComparator;-><init>(Lcom/android/settingslib/users/AppRestrictionsHelper$1;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_73
    if-gez v1, :cond_131

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_179

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    const-string/jumbo v5, "android.intent.category.LEANBACK_LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    goto :goto_28

    :cond_8e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xb8
    nop

    and-int/2addr v5, v7

    if-eqz v5, :cond_44

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xb8
    nop

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c1

    :cond_9f
    :try_start_9f
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6}, vtable@121
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x29
    nop

    if-eqz v6, :cond_44

    #disallowed odex opcode
    #iget-object-quick v6, v5, field@0x40
    nop

    if-eqz v6, :cond_44

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x44
    nop

    if-nez v5, :cond_44

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@18
    nop
    :try_end_be
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9f .. :try_end_be} :catch_bf

    goto :goto_44

    :catch_bf
    move-exception v0

    goto :goto_44

    :cond_c1
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xb8
    nop

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_9f

    new-instance v5, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    invoke-direct {v5}, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v5, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v5, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_e7
    :try_start_e7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_ea
    .catch Landroid/os/RemoteException; {:try_start_e7 .. :try_end_ea} :catch_ed

    move-result-object v0

    goto/16 :goto_59

    :catch_ed
    move-exception v0

    move-object v0, v1

    goto/16 :goto_59

    :cond_f1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f5
    :goto_f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xb8
    nop

    and-int/2addr v4, v7

    if-eqz v4, :cond_f5

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xb8
    nop

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_f5

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xb8
    nop

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_f5

    new-instance v4, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    invoke-direct {v4}, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_165

    :cond_15d
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_160
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto/16 :goto_73

    :cond_165
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15d

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_160

    :cond_179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_18e

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    goto/16 :goto_80

    :cond_18e
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    goto/16 :goto_80
.end method

.method public getVisibleApps()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/users/AppRestrictionsHelper$SelectableAppInfo;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public isPackageSelected(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public setLeanback(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPackageSelected(Ljava/lang/String;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
