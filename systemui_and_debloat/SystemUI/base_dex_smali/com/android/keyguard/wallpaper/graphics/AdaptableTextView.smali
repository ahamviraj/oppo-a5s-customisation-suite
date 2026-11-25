.class public Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$HeightComparator;,
        Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;,
        Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;
    }
.end annotation


# static fields
.field private static final BASE_LINE_NUM:I = 0x1


# instance fields
.field private mColor:I

.field private mHeightLimit:I

.field private mIsColorChangeable:Z

.field private mIsPaddingBottomChangeable:Z

.field private mIsTextSizeChangeable:Z

.field private mLastLineCount:I

.field private mSingleLinePaddingBottom:I

.field private mSizeLimit:I

.field private mTextSample:Ljava/lang/String;

.field private mWidthLimit:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x340
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->AdaptableTextView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x33c
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x334
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x350
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x352
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x351
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_50

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->setNewTextSize()V

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private binarySearch(IIILandroid/graphics/Paint;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;)I
    .registers 11

    add-int v0, p1, p2

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    move v0, p2

    move v2, p1

    :goto_8
    if-ge v2, v0, :cond_1e

    invoke-interface {p5, p4, v1, p3}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;->compare(Landroid/graphics/Paint;II)Z

    move-result v3

    if-eqz v3, :cond_1a

    :goto_10
    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_8

    :cond_1a
    add-int/lit8 v0, v1, -0x1

    move v1, v2

    goto :goto_10

    :cond_1e
    return v1
.end method

.method private setNewTextSize()V
    .registers 10

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isUsingDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@893
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34c
    nop

    new-instance v5, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;

    invoke-direct {v5, p0, v8}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;-><init>(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->binarySearch(IIILandroid/graphics/Paint;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;)I

    move-result v2

    int-to-float v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    sub-float v0, v3, v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v0, v6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x33c
    nop

    if-le v0, v3, :cond_3f

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x33c
    nop

    new-instance v5, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$HeightComparator;

    invoke-direct {v5, p0, v8}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$HeightComparator;-><init>(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$HeightComparator;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->binarySearch(IIILandroid/graphics/Paint;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;)I

    move-result v2

    :cond_3f
    int-to-float v0, v2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1060
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 6

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@875
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x351
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    if-ne v0, v1, :cond_11

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v2, v1}, vtable@713
    nop

    :goto_19
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, v2, v2}, vtable@713
    nop

    goto :goto_19
.end method

.method public setColorChangeable(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x350
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRTLChange()V
    .registers 2

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@746
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@747
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_17

    if-eqz p1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1060
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
