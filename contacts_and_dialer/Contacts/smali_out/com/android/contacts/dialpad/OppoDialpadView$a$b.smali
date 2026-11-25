.class Lcom/android/contacts/dialpad/OppoDialpadView$a$b;
.super Ljava/lang/Object;
.source "OppoDialpadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/OppoDialpadView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field IR:Lcom/android/contacts/dialpad/OppoDialpadView$a;

.field IS:Z

.field private final IT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/RenderNodeAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private IU:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private IV:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private IW:Landroid/graphics/Paint;

.field IX:Landroid/animation/Animator$AnimatorListener;

.field final synthetic IY:Lcom/android/contacts/dialpad/OppoDialpadView$a;

.field Ja:Z

.field final mLinearInterpolator:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Lcom/android/contacts/dialpad/OppoDialpadView$a;Lcom/android/contacts/dialpad/OppoDialpadView$a;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 716
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 621
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 623
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 624
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 627
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 749
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$a$b$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b$2;-><init>(Lcom/android/contacts/dialpad/OppoDialpadView$a$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 717
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 718
    return-void
.end method

.method private a(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .registers 3

    .prologue
    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_b

    .line 709
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 712
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@93
    nop

    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private a(Landroid/view/DisplayListCanvas;Landroid/graphics/Paint;)V
    .registers 11

    .prologue
    const-wide/16 v6, 0x64

    .line 653
    invoke-direct {p0, p2}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b;->a(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v0

    .line 654
    const/16 v1, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    .line 655
    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createPaint(Landroid/graphics/Paint;)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x29c
    nop

    int-to-float v0, v0

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 658
    new-instance v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2a0
    nop

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/view/RenderNodeAnimator;-><init>(Landroid/graphics/CanvasProperty;F)V

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@50
    nop

    .line 660
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 664
    new-instance v1, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/view/RenderNodeAnimator;-><init>(Landroid/graphics/CanvasProperty;IF)V

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@50
    nop

    .line 667
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    .line 668
    new-instance v2, Lcom/android/contacts/dialpad/OppoDialpadView$a$b$1;

    invoke-direct {v2, p0}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b$1;-><init>(Lcom/android/contacts/dialpad/OppoDialpadView$a$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 689
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@52
    nop

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    .line 691
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28
    nop

    .line 692
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 693
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 694
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/view/DisplayListCanvas;Landroid/graphics/Paint;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 697
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_e

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@11
    nop

    .line 699
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b;->a(Landroid/view/DisplayListCanvas;Landroid/graphics/Paint;)V

    .line 700
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x29
    nop

    .line 703
    :cond_e
    invoke-static {v1}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v0

    invoke-static {v1}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@125
    nop

    .line 704
    return v4
.end method


# virtual methods
.method public ac(Z)V
    .registers 6

    .prologue
    .line 638
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 639
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 641
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v3, :cond_23

    .line 642
    if-eqz p1, :cond_19

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 641
    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 645
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_15

    .line 649
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 650
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/OppoDialpadView$a;->b(Lcom/android/contacts/dialpad/OppoDialpadView$a;)Z

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x9e
    nop

    if-eqz v0, :cond_14

    .line 735
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 723
    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x9e
    nop

    if-nez v0, :cond_13

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_13

    .line 727
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/OppoDialpadView$a;->b(Lcom/android/contacts/dialpad/OppoDialpadView$a;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 728
    check-cast p1, Landroid/view/DisplayListCanvas;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xac
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b;->b(Landroid/view/DisplayListCanvas;Landroid/graphics/Paint;)Z

    goto :goto_13

    .line 730
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    .line 731
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xac
    nop

    const/high16 v2, -0x3e380000    # -25.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v3

    mul-float/2addr v2, v3

    sub-float v2, v4, v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@95
    nop

    .line 732
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2a0
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x2a0
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v1, v2}, vtable@21
    nop

    .line 733
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    goto :goto_13
.end method

.method public getOuterOpacity()F
    .registers 2

    .prologue
    .line 746
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb4
    nop

    return v0
.end method

.method public setOuterOpacity(F)V
    .registers 3

    .prologue
    .line 741
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xb4
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 743
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 5

    .prologue
    .line 770
    const-string v0, "outerOpacity"

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_2c

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 771
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 772
    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 773
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 774
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 775
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 778
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    .line 782
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 779
    :catch_26
    move-exception v0

    .line 780
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_25

    .line 770
    nop

    :array_2c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
