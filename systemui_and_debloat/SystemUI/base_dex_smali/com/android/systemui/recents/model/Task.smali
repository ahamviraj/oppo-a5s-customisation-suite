.class public Lcom/android/systemui/recents/model/Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/model/Task$TaskCallbacks;,
        Lcom/android/systemui/recents/model/Task$TaskKey;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Task"


# instance fields
.field public affiliationColor:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public affiliationTaskId:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public appInfoDescription:Ljava/lang/String;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public bounds:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public colorBackground:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public colorPrimary:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public dismissDescription:Ljava/lang/String;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public group:Lcom/android/systemui/recents/model/TaskGrouping;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        deepExport = true
        prefix = "group_"
    .end annotation
.end field

.field public icon:Landroid/graphics/drawable/Drawable;

.field public isDockable:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public isLaunchTarget:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public isLocked:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public isStackTask:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public isSystemApp:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public key:Lcom/android/systemui/recents/model/Task$TaskKey;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        deepExport = true
        prefix = "key_"
    .end annotation
.end field

.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task$TaskCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public resizeMode:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public taskDescription:Landroid/app/ActivityManager$TaskDescription;

.field public temporarySortIndexInStack:I

.field public thumbnail:Lcom/android/systemui/recents/model/ThumbnailData;

.field public title:Ljava/lang/String;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public titleDescription:Ljava/lang/String;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public topActivity:Landroid/content/ComponentName;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public useLightOnPrimaryColor:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/recents/model/Task$TaskKey;IILandroid/graphics/drawable/Drawable;Lcom/android/systemui/recents/model/ThumbnailData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZLandroid/graphics/Rect;Landroid/app/ActivityManager$TaskDescription;ILandroid/content/ComponentName;Z)V
    .registers 24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-eq p2, v1, :cond_5f

    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_61

    if-eqz p3, :cond_61

    const/4 v1, 0x1

    :goto_14
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x8
    nop

    if-eqz v1, :cond_63

    :goto_28
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p11, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->computeContrastBetweenColors(II)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_65

    const/4 v1, 0x1

    :goto_3a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    move-object/from16 v0, p16

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    move-object/from16 v0, p17

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick p12, p0, field@0x51
    nop

    move/from16 v0, p13

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x53
    nop

    move/from16 v0, p14

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    move/from16 v0, p15

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x50
    nop

    move/from16 v0, p18

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    move-object/from16 v0, p19

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    move/from16 v0, p20

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    const/4 v1, 0x0

    goto :goto_f

    :cond_61
    const/4 v1, 0x0

    goto :goto_14

    :cond_63
    move p3, p10

    goto :goto_28

    :cond_65
    const/4 v1, 0x0

    goto :goto_3a
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/recents/model/Task$TaskCallbacks;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public copyFrom(Lcom/android/systemui/recents/model/Task;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x55
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x51
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x51
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x53
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x53
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x52
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "affTaskId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_37

    const-string/jumbo v0, " dockable=N"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    if-eqz v0, :cond_41

    const-string/jumbo v0, " launchTarget=Y"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_4d

    const-string/jumbo v0, " freeform=Y"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_57

    const-string/jumbo v0, " locked=Y"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_57
    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method public getTopComponent()Landroid/content/ComponentName;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    goto :goto_6
.end method

.method public isAffiliatedTask()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public isFreeformTask()Z
    .registers 2

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->isFreeformStack(I)Z

    move-result v0

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public notifyTaskDataLoaded(Lcom/android/systemui/recents/model/ThumbnailData;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task$TaskCallbacks;

    invoke-interface {v0, p0, p1}, Lcom/android/systemui/recents/model/Task$TaskCallbacks;->onTaskDataLoaded(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/model/ThumbnailData;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyTaskDataUnloaded(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-ltz v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task$TaskCallbacks;

    invoke-interface {v0}, Lcom/android/systemui/recents/model/Task$TaskCallbacks;->onTaskDataUnloaded()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallback(Lcom/android/systemui/recents/model/Task$TaskCallbacks;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroup(Lcom/android/systemui/recents/model/TaskGrouping;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStackId(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    if-ge v1, v2, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task$TaskCallbacks;

    invoke-interface {v0}, Lcom/android/systemui/recents/model/Task$TaskCallbacks;->onTaskStackIdChanged()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "] "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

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
