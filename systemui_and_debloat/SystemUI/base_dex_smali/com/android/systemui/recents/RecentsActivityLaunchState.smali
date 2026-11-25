.class public Lcom/android/systemui/recents/RecentsActivityLaunchState;
.super Ljava/lang/Object;


# instance fields
.field public launchedFromApp:Z

.field public launchedFromBlacklistedApp:Z

.field public launchedFromHome:Z

.field public launchedFromPipApp:Z

.field public launchedNumVisibleTasks:I

.field public launchedNumVisibleThumbnails:I

.field public launchedToTaskId:I

.field public launchedViaDockGesture:Z

.field public launchedViaDragGesture:Z

.field public launchedWithAltTab:Z

.field public launchedWithNextPipApp:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getInitialFocusTaskIndex(IZ)I
    .registers 6

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getDebugFlags()Lcom/android/systemui/recents/RecentsDebugFlags;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x1a
    nop

    if-nez v2, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v0, p1, -0x1

    return v0

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x15
    nop

    if-eqz v0, :cond_24

    add-int/lit8 v0, p1, -0x1

    return v0

    :cond_24
    if-eqz p2, :cond_29

    add-int/lit8 v0, p1, -0x1

    return v0

    :cond_29
    add-int/lit8 v0, p1, -0x2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_31
    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x1a
    nop

    if-nez v1, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, -0x1

    return v0

    :cond_3d
    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public reset()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1b
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
