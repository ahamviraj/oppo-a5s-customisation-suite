.class public Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackState"
.end annotation


# static fields
.field public static final FREEFORM_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

.field public static final SPLIT:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

.field public static final STACK_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;


# instance fields
.field public final freeformBackgroundAlpha:I

.field public final freeformHeightPct:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v3, 0xff

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;-><init>(FI)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->FREEFORM_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;-><init>(FI)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->STACK_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;-><init>(FI)V

    sput-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->SPLIT:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(FI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x8
    nop

    return-void
.end method

.method public static getStackStateForStack(Lcom/android/systemui/recents/model/TaskStack;)Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;
    .registers 4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v2

    if-eqz v0, :cond_19

    if-lez v2, :cond_19

    if-lez v1, :cond_19

    sget-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->SPLIT:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    return-object v0

    :cond_19
    if-eqz v0, :cond_20

    if-lez v1, :cond_20

    sget-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->FREEFORM_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    return-object v0

    :cond_20
    sget-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->STACK_ONLY:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    return-object v0
.end method


# virtual methods
.method public computeRects(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .registers 13

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result v0

    sub-int/2addr v0, p4

    sub-int/2addr v0, p6

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v1, v0, p5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    add-int/2addr v3, p4

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x14
    nop

    add-int/2addr v5, p4

    add-int/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2, v3, v4}, vtable@33
    nop

    if-lez v0, :cond_33

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    add-int/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    goto :goto_32
.end method
