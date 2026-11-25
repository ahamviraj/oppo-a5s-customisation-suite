.class public Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues:[I = null

.field public static final MAX_LAYOUT_TASK_COUNT:I = 0x8


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAppAspectRatio:F

.field private mFocusedFrameThickness:I

.field private mPaddingLeftRight:I

.field private mPaddingTaskView:I

.field private mPaddingTopBottom:I

.field private mScreenSize:Landroid/graphics/Point;

.field private mSystemInsets:Landroid/graphics/Rect;

.field private mTaskGridRect:Landroid/graphics/Rect;

.field private mTaskGridRectInfoList:[Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;

.field private mTitleBarHeight:I

.field private mWindowRect:Landroid/graphics/Rect;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-com-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-com-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->values()[Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->DOWN:Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_46

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->LEFT:Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_44

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->RIGHT:Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_42

    :goto_29
    :try_start_29
    sget-object v1, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->UNDEFINED:Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_32} :catch_40

    :goto_32
    :try_start_32
    sget-object v1, Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;->UP:Lcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_3b} :catch_3e

    :goto_3b
    sput-object v0, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-com-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues:[I

    return-object v0

    :catch_3e
    move-exception v1

    goto :goto_3b

    :catch_40
    move-exception v1

    goto :goto_32

    :catch_42
    move-exception v1

    goto :goto_29

    :catch_44
    move-exception v1

    goto :goto_20

    :catch_46
    move-exception v1

    goto :goto_17
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "TaskGridLayoutAlgorithm"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    return-void
.end method

.method private updateAppAspectRatio()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    sub-int/2addr v1, v2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public computeStackVisibilityReport(Ljava/util/ArrayList;)Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;)",
            "Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;

    invoke-direct {v1, v0, v0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;-><init>(II)V

    return-object v1
.end method

.method public getFocusFrameThickness()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getStackActionButtonRect()Landroid/graphics/Rect;
    .registers 4

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    return-object v0
.end method

.method public getTaskGridRect()Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getTransform(IILcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .registers 13

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@19
    nop

    return-object p3

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    add-int/lit8 v4, p2, -0x1

    aget-object v1, v1, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x10
    nop

    aget v4, v4, p1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    aget v5, v1, p1

    #disallowed odex opcode
    #iget-quick v1, p4, field@0x94
    nop

    int-to-float v6, v1

    sub-int v1, p2, p1

    add-int/lit8 v1, v1, -0x1

    const/16 v7, 0x8

    if-ge v1, v7, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    #disallowed odex opcode
    #iput-quick v2, p3, field@0x14
    nop

    if-eqz v0, :cond_50

    move v1, v2

    :goto_30
    #disallowed odex opcode
    #iput-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, p3, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v3, p3, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, p3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x8
    nop

    int-to-float v2, v4

    int-to-float v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    invoke-static {v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p3, field@0x20
    nop

    return-object p3

    :cond_50
    move v1, v3

    goto :goto_30
.end method

.method public initialize(Landroid/graphics/Rect;)V
    .registers 7

    const/16 v4, 0x8

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    new-array v0, v4, [Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x0

    :goto_31
    if-ge v0, v4, :cond_41

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    new-instance v2, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;

    add-int/lit8 v3, v0, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;-><init>(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public navigateFocus(IILcom/android/systemui/recents/events/ui/focus/NavigateTaskViewEvent$Direction;)I
    .registers 9

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_9

    const/16 v0, 0x8

    if-le p1, v0, :cond_a

    :cond_9
    return v2

    :cond_a
    if-ne p2, v2, :cond_d

    return v1

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    add-int/lit8 v2, p1, -0x1

    aget-object v2, v0, v2

    add-int/lit8 v0, p1, -0x1

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x1c
    nop

    div-int v3, v0, v3

    invoke-static {}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-getcom-android-systemui-recents-events-ui-focus-NavigateTaskViewEvent$DirectionSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_58

    :cond_27
    :goto_27
    return p2

    :pswitch_28
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x1c
    nop

    add-int/2addr v0, p2

    if-ge v0, p1, :cond_27

    move p2, v0

    goto :goto_27

    :pswitch_2f
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x1c
    nop

    sub-int v0, p2, v0

    if-ltz v0, :cond_27

    move p2, v0

    goto :goto_27

    :pswitch_37
    add-int/lit8 v0, p2, 0x1

    add-int/lit8 v1, p1, -0x1

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_27

    move p2, v0

    goto :goto_27

    :pswitch_43
    add-int/lit8 v0, p2, -0x1

    add-int/lit8 v4, p1, -0x1

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    mul-int/2addr v2, v3

    sub-int v2, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_56

    :goto_52
    if-lt v0, v1, :cond_27

    move p2, v0

    goto :goto_27

    :cond_56
    move v1, v2

    goto :goto_52

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_37
        :pswitch_43
        :pswitch_28
    .end packed-switch
.end method

.method public reloadOnConfigurationChange(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0470

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    const v1, 0x7f0e0473

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    const v1, 0x7f0e0475

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->updateAppAspectRatio()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemInsets(Landroid/graphics/Rect;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->updateAppAspectRatio()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTaskGridRect(I)V
    .registers 4

    if-lez p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    add-int/lit8 v1, p1, -0x1

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
