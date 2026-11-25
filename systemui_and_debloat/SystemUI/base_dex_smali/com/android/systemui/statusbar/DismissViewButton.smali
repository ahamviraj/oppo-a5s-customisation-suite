.class public Lcom/android/systemui/statusbar/DismissViewButton;
.super Lcom/android/systemui/statusbar/AlphaOptimizedButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/DismissViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/DismissViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/DismissViewButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/AlphaOptimizedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDrawingRect(Landroid/graphics/Rect;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedButton;->getDrawingRect(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    int-to-float v2, v2

    add-float/2addr v2, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
