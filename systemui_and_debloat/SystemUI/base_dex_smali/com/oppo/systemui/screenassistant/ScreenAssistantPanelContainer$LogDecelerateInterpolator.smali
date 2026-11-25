.class final Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LogDecelerateInterpolator"
.end annotation


# instance fields
.field private final mBase:F

.field private final mDrift:F

.field private final mOutputScale:F

.field private final mTimeScale:F


# direct methods
.method private constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const v2, 0x3fb33333    # 1.4f

    invoke-direct {p0, v1, v2, v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;-><init>(FFF)V

    return-void
.end method

.method private constructor <init>(FFF)V
    .registers 6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    div-float v0, v1, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;->computeLog(F)F

    move-result v0

    div-float v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;)V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;-><init>()V

    return-void
.end method

.method private computeLog(F)F
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    float-to-double v0, v0

    neg-float v2, p1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 4

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantPanelContainer$LogDecelerateInterpolator;->computeLog(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    mul-float/2addr v0, v1

    return v0
.end method
