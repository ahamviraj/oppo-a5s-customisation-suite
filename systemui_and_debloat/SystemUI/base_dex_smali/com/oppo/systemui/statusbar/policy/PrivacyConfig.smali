.class public final enum Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;,
        Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

.field public static final enum INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

.field private static final TAG:Ljava/lang/String; = "PrivacyConfig"

.field private static final UPDATE_DELAY:J = 0x32L


# instance fields
.field private mContext:Landroid/content/Context;

.field private volatile mEncryptedPackages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHiddenApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mHiddenCloneApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPackagesObserver:Landroid/database/ContentObserver;

.field private mPrivacyChangedListener:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;

.field private volatile mProtectedIsOn:Z

.field private mResolver:Landroid/content/ContentResolver;

.field private mSwitchObserver:Landroid/database/ContentObserver;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updatePackages()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updateProtectedStatus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x0

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const-string/jumbo v1, "INSTANCE"

    invoke-direct {v0, v1, v2}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->$VALUES:[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createPackagesObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;
    .registers 3

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$2;-><init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V

    return-object v0
.end method

.method private createSwitchObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;
    .registers 3

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$1;-><init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V

    return-object v0
.end method

.method private getPackagesConfigQueryCursor()Landroid/database/Cursor;
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Package;->URI:Landroid/net/Uri;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method private getSwitchQueryCursor()Landroid/database/Cursor;
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Settings;->URI:Landroid/net/Uri;

    const-string/jumbo v3, "KEY = ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string/jumbo v5, "pp_privacy_protect"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    move-object v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method private registerObserver(Landroid/os/Handler;)V
    .registers 6

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->createSwitchObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Settings;->URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->createPackagesObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Package;->URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_20} :catch_21

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_21
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    const-string/jumbo v2, "register observer not success"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20
.end method

.method private updatePackages()V
    .registers 13

    const/4 v10, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_11
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->getPackagesConfigQueryCursor()Landroid/database/Cursor;
    :try_end_14
    .catch Ljava/lang/Throwable; {:try_start_11 .. :try_end_14} :catch_c9
    .catchall {:try_start_11 .. :try_end_14} :catchall_c4

    move-result-object v1

    if-nez v1, :cond_48

    :try_start_17
    const-string/jumbo v5, "PrivacyConfig"

    const-string/jumbo v6, "Not get right packages query cursor"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    :goto_20
    iput-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    iput-object v4, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catch Ljava/lang/Throwable; {:try_start_17 .. :try_end_34} :catch_a8
    .catchall {:try_start_17 .. :try_end_34} :catchall_c7

    :cond_34
    if-eqz v1, :cond_39

    :try_start_36
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_39
    .catch Ljava/lang/Throwable; {:try_start_36 .. :try_end_39} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_3c

    :cond_39
    :goto_39
    if-eqz v2, :cond_47

    :try_start_3b
    throw v2
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3c} :catch_3c

    :catch_3c
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    :try_start_48
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_9d

    const-string/jumbo v5, "pkg_name"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "protect_type"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "multi_protect_type"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-gez v5, :cond_79

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "query privacy database error, column: pkg_name not found"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6e
    .catch Ljava/lang/Throwable; {:try_start_48 .. :try_end_6e} :catch_a8
    .catchall {:try_start_48 .. :try_end_6e} :catchall_c7

    if-eqz v1, :cond_73

    :try_start_70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_73
    .catch Ljava/lang/Throwable; {:try_start_70 .. :try_end_73} :catch_76
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_3c

    :cond_73
    :goto_73
    if-eqz v2, :cond_78

    :try_start_75
    throw v2
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_76} :catch_3c

    :catch_76
    move-exception v2

    goto :goto_73

    :cond_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    :goto_79
    :try_start_79
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-ltz v6, :cond_8b

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-ne v9, v10, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@11
    nop

    :cond_8b
    if-ltz v7, :cond_96

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-ne v9, v10, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    :cond_96
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_79

    :cond_9d
    const-string/jumbo v5, "PrivacyConfig"

    const-string/jumbo v6, "no packages data"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a6
    .catch Ljava/lang/Throwable; {:try_start_79 .. :try_end_a6} :catch_a8
    .catchall {:try_start_79 .. :try_end_a6} :catchall_c7

    goto/16 :goto_20

    :catch_a8
    move-exception v0

    :goto_a9
    :try_start_a9
    throw v0
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_aa

    :catchall_aa
    move-exception v2

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    :goto_ae
    if-eqz v1, :cond_b3

    :try_start_b0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_b3
    .catch Ljava/lang/Throwable; {:try_start_b0 .. :try_end_b3} :catch_b8
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b3} :catch_3c

    :cond_b3
    :goto_b3
    if-eqz v2, :cond_c3

    :try_start_b5
    throw v2

    :catch_b6
    move-exception v2

    goto :goto_39

    :catch_b8
    move-exception v1

    if-nez v2, :cond_bd

    move-object v2, v1

    goto :goto_b3

    :cond_bd
    if-eq v2, v1, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_b3

    :cond_c3
    throw v0
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_c4} :catch_3c

    :catchall_c4
    move-exception v0

    move-object v1, v2

    goto :goto_ae

    :catchall_c7
    move-exception v0

    goto :goto_ae

    :catch_c9
    move-exception v0

    move-object v1, v2

    goto :goto_a9
.end method

.method private updateProtectedStatus()V
    .registers 7

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_3
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->getSwitchQueryCursor()Landroid/database/Cursor;
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_6} :catch_73
    .catchall {:try_start_3 .. :try_end_6} :catchall_70

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v0, 0x0

    :try_start_a
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "Not get right switch query cursor"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_15} :catch_41
    .catchall {:try_start_a .. :try_end_15} :catchall_60

    :goto_15
    if-eqz v1, :cond_1a

    :try_start_17
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1a
    .catch Ljava/lang/Throwable; {:try_start_17 .. :try_end_1a} :catch_62
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1d

    :cond_1a
    :goto_1a
    if-eqz v2, :cond_28

    :try_start_1c
    throw v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    :try_start_29
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_53

    const-string/jumbo v4, "value"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_51

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v0, v4, :cond_4f

    :goto_3e
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z
    :try_end_40
    .catch Ljava/lang/Throwable; {:try_start_29 .. :try_end_40} :catch_41
    .catchall {:try_start_29 .. :try_end_40} :catchall_60

    goto :goto_15

    :catch_41
    move-exception v0

    :goto_42
    :try_start_42
    throw v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :goto_47
    if-eqz v1, :cond_4c

    :try_start_49
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4c
    .catch Ljava/lang/Throwable; {:try_start_49 .. :try_end_4c} :catch_64
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_1d

    :cond_4c
    :goto_4c
    if-eqz v2, :cond_6f

    :try_start_4e
    throw v2
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4f} :catch_1d

    :cond_4f
    move v0, v3

    goto :goto_3e

    :cond_51
    move v0, v3

    goto :goto_3e

    :cond_53
    const/4 v0, 0x0

    :try_start_54
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "no switch data"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5f
    .catch Ljava/lang/Throwable; {:try_start_54 .. :try_end_5f} :catch_41
    .catchall {:try_start_54 .. :try_end_5f} :catchall_60

    goto :goto_15

    :catchall_60
    move-exception v0

    goto :goto_47

    :catch_62
    move-exception v2

    goto :goto_1a

    :catch_64
    move-exception v1

    if-nez v2, :cond_69

    move-object v2, v1

    goto :goto_4c

    :cond_69
    if-eq v2, v1, :cond_4c

    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_4c

    :cond_6f
    throw v0
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_70} :catch_1d

    :catchall_70
    move-exception v0

    move-object v1, v2

    goto :goto_47

    :catch_73
    move-exception v0

    move-object v1, v2

    goto :goto_42
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;
    .registers 2

    const-class v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    return-object v0
.end method

.method public static values()[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->$VALUES:[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized init(Landroid/content/Context;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_10

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v1, "Privacy Config already init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_3d

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "PrivacyConfig"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->registerObserver(Landroid/os/Handler;)V

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/-$Lambda$0pa2BL7z5yF0BTFHK5h-7jvm2rU;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/policy/-$Lambda$0pa2BL7z5yF0BTFHK5h-7jvm2rU;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@32
    nop
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isAppHidden(Ljava/lang/String;Z)Z
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "PrivacyConfig"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isHidedApp pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " isCloneApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mProtectedIsOn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-boolean v2, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mHiddenCloneApps:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-object v2, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mHiddenApps:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-object v2, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    if-eqz v0, :cond_64

    if-eqz p2, :cond_5d

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    :goto_5c
    return v0

    :cond_5d
    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    goto :goto_5c

    :cond_64
    const/4 v0, 0x0

    goto :goto_5c
.end method

.method synthetic lambda$-com_oppo_systemui_statusbar_policy_PrivacyConfig_2384()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updateProtectedStatus()V

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updatePackages()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needEncrypted(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public setPrivacyChangedListener(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PrivacyConfig: {Protected = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    iget-boolean v1, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", EncryptedPackages = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    iget-object v1, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
