.class public Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;
    }
.end annotation


# static fields
.field private static MIN_NUM_TASKS:I

.field private static SESSION_BEGIN_TIME:I


# instance fields
.field mContext:Landroid/content/Context;

.field mCurrentQuietProfiles:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mPreloadedUserId:I

.field mRawTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field mStack:Lcom/android/systemui/recents/model/TaskStack;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x5

    sput v0, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->MIN_NUM_TASKS:I

    const v0, 0x1499700

    sput v0, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->SESSION_BEGIN_TIME:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isHistoricalTask(Landroid/app/ActivityManager$RecentTaskInfo;)Z
    .registers 8

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x30
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v4, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->SESSION_BEGIN_TIME:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private migrateLegacyLastStackActiveTime(I)J
    .registers 8

    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "OverviewLastStackTaskActiveTime"

    invoke-static {v0, v1, v4, v5}, Lcom/android/systemui/Prefs;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "OverviewLastStackTaskActiveTime"

    invoke-static {v0, v1}, Lcom/android/systemui/Prefs;->remove(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v4

    const/4 v0, 0x0

    move v1, v0

    :goto_28
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_43

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    if-eq v0, p1, :cond_3f

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3, v0}, vtable@78
    nop

    :cond_3f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_28

    :cond_43
    return-wide v2

    :cond_44
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private updateCurrentQuietProfilesCache(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    move-result-object v2

    if-eqz v2, :cond_3f

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v3

    if-eqz v3, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    :cond_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method executePlan(Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;Lcom/android/systemui/recents/model/RecentsTaskLoader;)V
    .registers 15

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    move v6, v3

    :goto_13
    if-ge v6, v9, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x10
    nop

    if-ne v1, v4, :cond_3e

    move v1, v2

    :goto_26
    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    sub-int v4, v9, v4

    if-lt v6, v4, :cond_40

    move v4, v2

    :goto_2d
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x8
    nop

    sub-int v5, v9, v5

    if-lt v6, v5, :cond_42

    move v5, v2

    :goto_34
    #disallowed odex opcode
    #iget-boolean-quick v11, p1, field@0x17
    nop

    if-eqz v11, :cond_44

    if-eqz v1, :cond_44

    :cond_3a
    :goto_3a
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_13

    :cond_3e
    move v1, v3

    goto :goto_26

    :cond_40
    move v4, v3

    goto :goto_2d

    :cond_42
    move v5, v3

    goto :goto_34

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v11, p1, field@0x14
    nop

    if-eqz v11, :cond_58

    if-nez v1, :cond_4c

    if-eqz v4, :cond_58

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    if-nez v1, :cond_58

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v10, v1, v7, v2}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x15
    nop

    if-eqz v1, :cond_3a

    if-eqz v5, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v10, v2, v2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    goto :goto_3a

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getRawTasks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getTaskStack()Lcom/android/systemui/recents/model/TaskStack;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public hasTasks()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-lez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0

    :cond_f
    return v0
.end method

.method preloadPlan(Lcom/android/systemui/recents/model/RecentsTaskLoader;IZ)V
    .registers 41

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v26

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    if-nez v2, :cond_1a

    move-object/from16 v0, p0

    move/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :cond_1a
    new-instance v28, Landroid/util/SparseArray;

    invoke-direct/range {v28 .. v28}, Landroid/util/SparseArray;-><init>()V

    new-instance v29, Landroid/util/SparseIntArray;

    invoke-direct/range {v29 .. v29}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v30, Landroid/util/SparseBooleanArray;

    invoke-direct/range {v30 .. v30}, Landroid/util/SparseBooleanArray;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const v3, 0x7f0b00e1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v31

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const v3, 0x7f0b00e0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v32

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    move/from16 v33, v0

    move-object/from16 v0, p0

    move/from16 v1, v33

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->migrateLegacyLastStackActiveTime(I)J

    move-result-wide v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string/jumbo v5, "overview_last_stack_active_time"

    move/from16 v0, v33

    invoke-static {v4, v5, v2, v3, v0}, Landroid/provider/Settings$Secure;->getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J

    move-result-wide v34

    const-wide/16 v12, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v36

    const/4 v2, 0x0

    move/from16 v23, v2

    :goto_6b
    move/from16 v0, v23

    move/from16 v1, v36

    if-ge v0, v1, :cond_1f6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    move/from16 v0, v23

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/app/ActivityManager$RecentTaskInfo;

    new-instance v3, Lcom/android/systemui/recents/model/Task$TaskKey;

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x48
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x50
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x54
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x28
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x30
    nop

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/recents/model/Task$TaskKey;-><init>(IILandroid/content/Intent;IJJ)V

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->isFreeformStack(I)Z

    move-result v2

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x19
    nop

    if-eqz v4, :cond_1bd

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    cmp-long v2, v4, v34

    if-ltz v2, :cond_1ba

    add-int/lit8 v2, v36, -0x8

    move/from16 v0, v23

    if-lt v0, v2, :cond_1b7

    const/4 v15, 0x1

    :goto_bb
    #disallowed odex opcode
    #iget-quick v2, v3, field@0xc
    nop

    move/from16 v0, p2

    if-ne v2, v0, :cond_1e4

    const/4 v14, 0x1

    :goto_c2
    if-eqz v15, :cond_1e7

    const-wide/16 v4, 0x0

    cmp-long v2, v12, v4

    if-gez v2, :cond_1e7

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    move-wide/from16 v24, v4

    :goto_d0
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v2

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@18
    nop

    move-result-object v8

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    move-object/from16 v1, v26

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@19
    nop

    move-result-object v9

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    move-object/from16 v0, v31

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    move-object/from16 v0, v32

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_1eb

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, v26

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1, v5}, vtable@16
    nop

    move-result-object v6

    :goto_113
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@20
    nop

    move-result-object v7

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result v12

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v13

    if-eqz v2, :cond_1f2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1ee

    const/16 v16, 0x1

    :goto_13b
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x54
    nop

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v2

    if-gez v2, :cond_15c

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x54
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v4

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@47
    nop

    move-result v4

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@20
    nop

    :cond_15c
    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x54
    nop

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result v22

    new-instance v2, Lcom/android/systemui/recents/model/Task;

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x3c
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x38
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x58
    nop

    move/from16 v17, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    move-object/from16 v19, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    move/from16 v20, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    move-object/from16 v21, v0

    invoke-direct/range {v2 .. v22}, Lcom/android/systemui/recents/model/Task;-><init>(Lcom/android/systemui/recents/model/Task$TaskKey;IILandroid/graphics/drawable/Drawable;Lcom/android/systemui/recents/model/ThumbnailData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZLandroid/graphics/Rect;Landroid/app/ActivityManager$TaskDescription;ILandroid/content/ComponentName;Z)V

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    const/4 v5, 0x0

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@17
    nop

    move-result v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-quick v2, v3, field@0xc
    nop

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@21
    nop

    add-int/lit8 v2, v23, 0x1

    move/from16 v23, v2

    move-wide/from16 v12, v24

    goto/16 :goto_6b

    :cond_1b7
    const/4 v15, 0x0

    goto/16 :goto_bb

    :cond_1ba
    const/4 v15, 0x0

    goto/16 :goto_bb

    :cond_1bd
    if-nez v2, :cond_1de

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->isHistoricalTask(Landroid/app/ActivityManager$RecentTaskInfo;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1de

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    cmp-long v2, v4, v34

    if-ltz v2, :cond_1e1

    sget v2, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->MIN_NUM_TASKS:I

    sub-int v2, v36, v2

    move/from16 v0, v23

    if-lt v0, v2, :cond_1e1

    const/4 v15, 0x1

    goto/16 :goto_bb

    :cond_1de
    const/4 v15, 0x1

    goto/16 :goto_bb

    :cond_1e1
    const/4 v15, 0x0

    goto/16 :goto_bb

    :cond_1e4
    const/4 v14, 0x0

    goto/16 :goto_c2

    :cond_1e7
    move-wide/from16 v24, v12

    goto/16 :goto_d0

    :cond_1eb
    const/4 v6, 0x0

    goto/16 :goto_113

    :cond_1ee
    const/16 v16, 0x0

    goto/16 :goto_13b

    :cond_1f2
    const/16 v16, 0x0

    goto/16 :goto_13b

    :cond_1f6
    const-wide/16 v2, -0x1

    cmp-long v2, v12, v2

    if-eqz v2, :cond_205

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v2

    move/from16 v0, v33

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12, v13, v0}, vtable@78
    nop

    :cond_205
    new-instance v2, Lcom/android/systemui/recents/model/TaskStack;

    invoke-direct {v2}, Lcom/android/systemui/recents/model/TaskStack;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const/4 v4, 0x0

    move-object/from16 v0, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method preloadRawTasks(Z)V
    .registers 6

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;->updateCurrentQuietProfilesCache(I)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getMaxRecentTasksStatic()I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p1, v3}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
