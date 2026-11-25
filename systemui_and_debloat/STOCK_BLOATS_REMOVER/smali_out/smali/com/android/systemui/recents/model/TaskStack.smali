.class public Lcom/android/systemui/recents/model/TaskStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/model/TaskStack$1;,
        Lcom/android/systemui/recents/model/TaskStack$DockState;,
        Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;
    }
.end annotation


# static fields
.field static final IndividualTaskIdOffset:I = 0x10000

.field private static final TAG:Ljava/lang/String; = "TaskStack"


# instance fields
.field private FREEFORM_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field mAffinitiesGroups:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/android/systemui/recents/model/TaskGrouping;",
            ">;"
        }
    .end annotation
.end field

.field mCb:Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;

.field mGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/TaskGrouping;",
            ">;"
        }
    .end annotation
.end field

.field mRawTaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field mStackTaskList:Lcom/android/systemui/recents/model/FilteredTaskList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/model/TaskStack$1;-><init>(Lcom/android/systemui/recents/model/TaskStack;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/recents/model/FilteredTaskList;

    invoke-direct {v0}, Lcom/android/systemui/recents/model/FilteredTaskList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/systemui/recents/model/TaskStack$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/recents/model/TaskStack$2;-><init>(Lcom/android/systemui/recents/model/TaskStack;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createTaskKeyMapFromList(Ljava/util/List;)Landroid/util/ArrayMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;)",
            "Landroid/util/ArrayMap",
            "<",
            "Lcom/android/systemui/recents/model/Task$TaskKey;",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroid/util/ArrayMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/util/ArrayMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@27
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getNextLaunchTargetRaw()Lcom/android/systemui/recents/model/Task;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public addGroup(Lcom/android/systemui/recents/model/TaskGrouping;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeAllTasksList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return-object v0
.end method

.method public computeComponentsRemoved(Ljava/lang/String;I)Landroid/util/ArraySet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/ArraySet",
            "<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v2

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    new-instance v4, Landroid/util/ArraySet;

    invoke-direct {v4}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v6, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task$TaskKey;

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x28
    nop

    if-eq v7, p2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result v7

    if-nez v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p2}, vtable@18
    nop

    move-result-object v7

    if-eqz v7, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method createAffiliatedGroupings(Landroid/content/Context;)V
    .locals 14

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v4

    move v1, v3

    :goto_0
    if-ge v1, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    new-instance v6, Lcom/android/systemui/recents/model/TaskGrouping;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0xc
    nop

    invoke-direct {v6, v8}, Lcom/android/systemui/recents/model/TaskGrouping;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v0}, vtable@27
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e048e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v9

    move v6, v3

    :goto_1
    if-ge v6, v9, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/TaskGrouping;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v10

    const/4 v1, 0x1

    if-gt v10, v1, :cond_2

    :cond_1
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-quick v11, v1, field@0x38
    nop

    sub-float v1, v5, v8

    int-to-float v2, v10

    div-float v12, v1, v2

    move v2, v3

    move v4, v5

    :goto_2
    if-ge v2, v10, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    const/4 v13, -0x1

    invoke-static {v11, v13, v4}, Lcom/android/systemui/recents/misc/Utilities;->getColorWithOverlay(IIF)I

    move-result v13

    #disallowed odex opcode
    #iput-quick v13, v1, field@0x44
    nop

    sub-float/2addr v4, v12

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string/jumbo v0, "TaskStack"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " numStackTasks="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2}, vtable@13
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findTaskWithId(I)Lcom/android/systemui/recents/model/Task;
    .locals 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    if-ne v4, p1, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFreeformTaskCount()I
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    move v2, v0

    move v1, v0

    :goto_0
    if-ge v2, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public getFreeformTasks()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v5

    if-eqz v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getGroupWithAffiliation(I)Lcom/android/systemui/recents/model/TaskGrouping;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/TaskGrouping;

    return-object v0
.end method

.method public getLaunchTarget()Lcom/android/systemui/recents/model/Task;
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x51
    nop

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNextLaunchTarget()Lcom/android/systemui/recents/model/Task;
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/recents/model/TaskStack;->getNextLaunchTargetRaw()Lcom/android/systemui/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    return-object v0
.end method

.method public getStackFrontMostTask(Z)Lcom/android/systemui/recents/model/Task;
    .locals 5

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public getStackTaskCount()I
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    move v2, v0

    move v1, v0

    :goto_0
    if-ge v2, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public getStackTasks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTaskCount()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getTaskKeys()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task$TaskKey;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public indexOfStackTask(Lcom/android/systemui/recents/model/Task;)I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public isNextLaunchTargetPip(J)Z
    .locals 9

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/android/systemui/recents/model/TaskStack;->getNextLaunchTargetRaw()Lcom/android/systemui/recents/model/Task;

    move-result-object v3

    if-eqz v3, :cond_1

    cmp-long v4, p1, v6

    if-lez v4, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x18
    nop

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    cmp-long v2, p1, v6

    if-lez v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v2

    if-ne v2, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public moveTaskToStack(Lcom/android/systemui/recents/model/Task;I)V
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2}, vtable@16
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1
    if-ltz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2}, vtable@16
    nop

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2
.end method

.method public removeAllTasks(Z)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;->onStackTasksRemoved(Lcom/android/systemui/recents/model/TaskStack;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeGroup(Lcom/android/systemui/recents/model/TaskGrouping;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeTask(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/AnimationProps;Z)V
    .locals 1

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeTask(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/AnimationProps;ZZ)V
    .locals 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@34
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;->onStackTaskRemoved(Lcom/android/systemui/recents/model/TaskStack;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/AnimationProps;ZZ)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method removeTaskImpl(Lcom/android/systemui/recents/model/FilteredTaskList;Lcom/android/systemui/recents/model/Task;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCallbacks(Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTasks(Landroid/content/Context;Lcom/android/systemui/recents/model/TaskStack;Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTasks(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;Z)V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/model/TaskStack;->createTaskKeyMapFromList(Ljava/util/List;)Landroid/util/ArrayMap;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/android/systemui/recents/model/TaskStack;->createTaskKeyMapFromList(Ljava/util/List;)Landroid/util/ArrayMap;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_0

    move p3, v5

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@14
    nop

    move-result v6

    if-nez v6, :cond_1

    if-eqz p3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@11
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@20
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v2, v5

    :goto_1
    if-ge v2, v6, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    if-nez v1, :cond_4

    if-eqz p3, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    :cond_3
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-object v0, v1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_3
    if-ltz v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@22
    nop

    move-result-object v3

    move v7, v5

    :goto_4
    if-ge v7, v10, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/recents/model/Task;

    sget-object v4, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;->onStackTaskRemoved(Lcom/android/systemui/recents/model/TaskStack;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/AnimationProps;ZZ)V

    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    invoke-interface {v2, p0, v0}, Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;->onStackTaskAdded(Lcom/android/systemui/recents/model/TaskStack;Lcom/android/systemui/recents/model/Task;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    if-eqz p3, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/recents/model/TaskStack$TaskStackCallbacks;->onStackTasksUpdated(Lcom/android/systemui/recents/model/TaskStack;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Stack Tasks ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "):\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    const/4 v0, 0x0

    move v5, v0

    move-object v0, v1

    move v1, v5

    :goto_0
    if-ge v1, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "    "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method
