.class final Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LogAccelerateInterpolator"
.end annotation


# instance fields
.field private final mBase:I

.field private final mDrift:I

.field private final mLogScale:F


# direct methods
.method private constructor <init>()V
    .registers 3

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(II)V
    .registers 6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v2, v0, v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;->computeLog(FII)F

    move-result v0

    div-float v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;)V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;-><init>()V

    return-void
.end method

.method private static computeLog(FII)F
    .registers 7

    int-to-double v0, p1

    neg-float v2, p0

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    neg-double v0, v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    int-to-float v1, p2

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogAccelerateInterpolator;->computeLog(FII)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    mul-float/2addr v0, v1

    sub-float v0, v3, v0

    return v0
.end method
