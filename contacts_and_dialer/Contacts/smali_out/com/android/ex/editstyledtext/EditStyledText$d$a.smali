.class public Lcom/android/ex/editstyledtext/EditStyledText$d$a;
.super Landroid/graphics/drawable/ShapeDrawable;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static ako:Z


# instance fields
.field private akn:Landroid/text/Spannable;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 2701
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->ako:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(IILandroid/text/Spannable;)V
    .registers 5

    .prologue
    .line 2704
    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 2705
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x30
    nop

    .line 2706
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x34
    nop

    .line 2707
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->dF(I)V

    .line 2708
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@90
    nop

    .line 2709
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dF(I)V
    .registers 5

    .prologue
    .line 2732
    sget-boolean v0, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->ako:Z

    if-eqz v0, :cond_1c

    .line 2733
    const-string v0, "EditStyledTextSpan"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- renewColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2735
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 2736
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wv()V
    .registers 5

    .prologue
    .line 2739
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->ww()Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    move-result-object v0

    .line 2740
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    .line 2741
    invoke-interface {v1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    .line 2742
    invoke-interface {v1, v0}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    .line 2743
    const-class v3, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 2745
    sget-boolean v1, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->ako:Z

    if-eqz v1, :cond_33

    .line 2746
    const-string v1, "EditStyledTextSpan"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- renewColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2748
    :cond_33
    array-length v1, v0

    if-lez v1, :cond_42

    .line 2749
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->dF(I)V

    .line 2751
    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ww()Lcom/android/ex/editstyledtext/EditStyledText$d$b;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 2754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    .line 2755
    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v2

    const-class v3, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    .line 2757
    array-length v2, v0

    if-lez v2, :cond_24

    .line 2758
    array-length v3, v0

    move v2, v1

    :goto_14
    if-ge v2, v3, :cond_24

    aget-object v1, v0, v2

    .line 2759
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v4

    if-ne v4, p0, :cond_20

    move-object v0, v1

    .line 2765
    :goto_1f
    return-object v0

    .line 2758
    :cond_20
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_14

    .line 2764
    :cond_24
    const-string v0, "EditStyledTextSpan"

    const-string v1, "---renewBounds: Couldn\'t find"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2765
    const/4 v0, 0x0

    goto :goto_1f
.end method


# virtual methods
.method public dE(I)V
    .registers 7

    .prologue
    const/16 v4, 0x14

    const/4 v3, 0x0

    .line 2719
    .line 2721
    sget-boolean v0, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->ako:Z

    if-eqz v0, :cond_1f

    .line 2722
    const-string v0, "EditStyledTextSpan"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- renewBounds:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2724
    :cond_1f
    if-le p1, v4, :cond_22

    .line 2725
    sub-int/2addr p1, v4

    .line 2727
    :cond_22
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 2728
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3, p1, v4}, vtable@58
    nop

    .line 2729
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    .prologue
    .line 2713
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$d$a;->wv()V

    .line 2714
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/16 v2, 0x9

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    const/16 v4, 0xb

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2715
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@40
    nop

    .line 2716
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
