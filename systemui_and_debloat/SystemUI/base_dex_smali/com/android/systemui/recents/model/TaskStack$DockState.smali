.class public Lcom/android/systemui/recents/model/TaskStack$DockState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/recents/views/DropTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/model/TaskStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DockState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/model/TaskStack$DockState$TextOrientation;,
        Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;
    }
.end annotation


# static fields
.field public static final BOTTOM:Lcom/android/systemui/recents/model/TaskStack$DockState;

.field private static final DOCK_AREA_ALPHA:I = 0x50

.field public static final DOCK_AREA_BG_COLOR:I = -0x1

.field public static final DOCK_AREA_GRID_BG_COLOR:I = -0x1000000

.field private static final HORIZONTAL:I = 0x0

.field public static final LEFT:Lcom/android/systemui/recents/model/TaskStack$DockState;

.field public static final NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

.field public static final RIGHT:Lcom/android/systemui/recents/model/TaskStack$DockState;

.field public static final TOP:Lcom/android/systemui/recents/model/TaskStack$DockState;

.field private static final VERTICAL:I = 0x1

.field private static final mTmpRect:Landroid/graphics/Rect;


# instance fields
.field public final createMode:I

.field private final dockArea:Landroid/graphics/RectF;

.field public final dockSide:I

.field private final expandedTouchDockArea:Landroid/graphics/RectF;

.field private final touchArea:Landroid/graphics/RectF;

.field public final viewState:Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v3, 0x50

    const/16 v4, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/recents/model/TaskStack$DockState;-><init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-direct {v6, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-direct {v7, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v8, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/recents/model/TaskStack$DockState;-><init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->LEFT:Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-direct {v7, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v8, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/recents/model/TaskStack$DockState;-><init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->TOP:Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f600000    # 0.875f

    invoke-direct {v6, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f600000    # 0.875f

    invoke-direct {v7, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v8, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/recents/model/TaskStack$DockState;-><init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->RIGHT:Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v6, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f600000    # 0.875f

    invoke-direct {v6, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f600000    # 0.875f

    invoke-direct {v7, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v8, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/recents/model/TaskStack$DockState;-><init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->BOTTOM:Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(IIIIILandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;

    const v4, 0x7f0b056e

    const/4 v5, 0x0

    move v1, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;-><init>(IIIILcom/android/systemui/recents/model/TaskStack$DockState$ViewState;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0xc
    nop

    return-void
.end method

.method private getMappedRect(Landroid/graphics/RectF;IILandroid/graphics/Rect;)V
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    int-to-float v1, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    int-to-float v2, p3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    int-to-float v3, p2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    int-to-float v4, p3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0, v1, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateBoundsWithSystemInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    :cond_c
    :goto_c
    return-object p1

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    goto :goto_c
.end method


# virtual methods
.method public acceptsDrop(IIIILandroid/graphics/Rect;Z)Z
    .registers 9

    if-eqz p6, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p3, p4, v1}, Lcom/android/systemui/recents/model/TaskStack$DockState;->getMappedRect(Landroid/graphics/RectF;IILandroid/graphics/Rect;)V

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget-object v1, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p3, p4, v1}, Lcom/android/systemui/recents/model/TaskStack$DockState;->getMappedRect(Landroid/graphics/RectF;IILandroid/graphics/Rect;)V

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p5}, Lcom/android/systemui/recents/model/TaskStack$DockState;->updateBoundsWithSystemInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public getDockedBounds(IIILandroid/graphics/Rect;Landroid/content/res/Resources;)Landroid/graphics/Rect;
    .registers 12

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x4c
    nop

    if-ne v1, v0, :cond_1b

    :goto_9
    invoke-static {v0, p4, p1, p2, p3}, Lcom/android/internal/policy/DockedDividerUtils;->calculateMiddlePosition(ZLandroid/graphics/Rect;III)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/android/internal/policy/DockedDividerUtils;->calculateBoundsForPosition(IILandroid/graphics/Rect;III)V

    return-object v2

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public getDockedTaskStackBounds(Landroid/graphics/Rect;IIILandroid/graphics/Rect;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;Landroid/content/res/Resources;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 16

    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_35

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0, p5, p2, p3, p4}, Lcom/android/internal/policy/DockedDividerUtils;->calculateMiddlePosition(ZLandroid/graphics/Rect;III)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v1

    move-object v2, p8

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/internal/policy/DockedDividerUtils;->calculateBoundsForPosition(IILandroid/graphics/Rect;III)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_37

    const/4 v3, 0x0

    :goto_2b
    #disallowed odex opcode
    #iget-quick v5, p5, field@0x10
    nop

    const/4 v4, 0x0

    move-object v0, p6

    move-object v1, p1

    move-object v2, p8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@32
    nop

    return-object v6

    :cond_35
    const/4 v0, 0x0

    goto :goto_a

    :cond_37
    #disallowed odex opcode
    #iget-quick v3, p5, field@0x14
    nop

    goto :goto_2b
.end method

.method public getPreDockedBounds(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/android/systemui/recents/model/TaskStack$DockState;->getMappedRect(Landroid/graphics/RectF;IILandroid/graphics/Rect;)V

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p3}, Lcom/android/systemui/recents/model/TaskStack$DockState;->updateBoundsWithSystemInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public update(Landroid/content/Context;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
