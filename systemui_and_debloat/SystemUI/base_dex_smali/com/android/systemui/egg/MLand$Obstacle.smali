.class Lcom/android/systemui/egg/MLand$Obstacle;
.super Landroid/view/View;

# interfaces
.implements Lcom/android/systemui/egg/MLand$GameView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Obstacle"
.end annotation


# instance fields
.field public h:F

.field public final hitRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/android/systemui/egg/MLand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e4
    nop

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    const/high16 v0, -0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x1e8
    nop

    return-void
.end method


# virtual methods
.method public cleared(Lcom/android/systemui/egg/MLand$Player;)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x244
    nop

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    move v0, v1

    :goto_7
    if-ge v0, v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x244
    nop

    mul-int/lit8 v4, v0, 0x2

    aget v3, v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    if-lt v4, v3, :cond_17

    return v1

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public intersects(Lcom/android/systemui/egg/MLand$Player;)Z
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x244
    nop

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    move v0, v1

    :goto_7
    if-ge v0, v2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x244
    nop

    mul-int/lit8 v4, v0, 0x2

    aget v3, v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x244
    nop

    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v4}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_26
    return v1
.end method

.method public step(JJFF)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x64
    nop

    mul-float/2addr v1, p6

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@226
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
