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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updatePackages()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updateProtectedStatus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 3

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
    .locals 1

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
    .locals 1

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$2;-><init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V

    return-object v0
.end method

.method private createSwitchObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;
    .locals 1

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$1;-><init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V

    return-object v0
.end method

.method private getPackagesConfigQueryCursor()Landroid/database/Cursor;
    .locals 6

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
    .locals 7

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
    .locals 4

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
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    const-string/jumbo v2, "register observer not success"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method private updatePackages()V
    .locals 12

    const/4 v10, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->getPackagesConfigQueryCursor()Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v1

    if-nez v1, :cond_4

    :try_start_1
    const-string/jumbo v5, "PrivacyConfig"

    const-string/jumbo v6, "Not get right packages query cursor"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    iput-object v4, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string/jumbo v5, "pkg_name"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "protect_type"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "multi_protect_type"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-gez v5, :cond_7

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "query privacy database error, column: pkg_name not found"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_5

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :goto_3
    :try_start_7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-ltz v6, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-ne v9, v10, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@11
    nop

    :cond_8
    if-ltz v7, :cond_9

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-ne v9, v10, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_a
    const-string/jumbo v5, "PrivacyConfig"

    const-string/jumbo v6, "no packages data"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    :goto_5
    if-eqz v1, :cond_b

    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_b
    :goto_6
    if-eqz v2, :cond_d

    :try_start_a
    throw v2

    :catch_3
    move-exception v2

    goto :goto_1

    :catch_4
    move-exception v1

    if-nez v2, :cond_c

    move-object v2, v1

    goto :goto_6

    :cond_c
    if-eq v2, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_6

    :cond_d
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v1, v2

    goto :goto_4
.end method

.method private updateProtectedStatus()V
    .locals 6

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->getSwitchQueryCursor()Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "Not get right switch query cursor"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    if-eqz v1, :cond_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PrivacyConfig"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string/jumbo v4, "value"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v0, v4, :cond_4

    :goto_2
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :goto_4
    if-eqz v1, :cond_3

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_3
    :goto_5
    if-eqz v2, :cond_8

    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :try_start_8
    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v3, "no switch data"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v2

    goto :goto_1

    :catch_3
    move-exception v1

    if-nez v2, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    if-eq v2, v1, :cond_3

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_5

    :cond_8
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v1, v2

    goto :goto_3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;
    .locals 1

    const-class v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    return-object v0
.end method

.method public static values()[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;
    .locals 1

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->$VALUES:[Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PrivacyConfig"

    const-string/jumbo v1, "Privacy Config already init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isAppHidden(Ljava/lang/String;Z)Z
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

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

    :cond_0
    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenCloneApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mHiddenApps:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method synthetic lambda$-com_oppo_systemui_statusbar_policy_PrivacyConfig_2384()V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updateProtectedStatus()V

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->updatePackages()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needEncrypted(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mProtectedIsOn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->mEncryptedPackages:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPrivacyChangedListener(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$OnPrivacyChangedListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
