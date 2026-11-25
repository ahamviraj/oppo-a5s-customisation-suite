.class public Landroid/support/v4/view/PagerTitleStrip;
.super Landroid/view/ViewGroup;


# annotations
.annotation runtime Landroid/support/v4/view/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/PagerTitleStrip$PageListener;,
        Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;,
        Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplBase;,
        Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplIcs;
    }
.end annotation


# static fields
.field private static final ATTRS:[I

.field private static final IMPL:Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;

.field private static final SIDE_ALPHA:F = 0.6f

.field private static final TAG:Ljava/lang/String; = "PagerTitleStrip"

.field private static final TEXT_ATTRS:[I

.field private static final TEXT_SPACING:I = 0x10


# instance fields
.field mCurrText:Landroid/widget/TextView;

.field private mGravity:I

.field private mLastKnownCurrentPage:I

.field mLastKnownPositionOffset:F

.field mNextText:Landroid/widget/TextView;

.field private mNonPrimaryAlpha:I

.field private final mPageListener:Landroid/support/v4/view/PagerTitleStrip$PageListener;

.field mPager:Landroid/support/v4/view/ViewPager;

.field mPrevText:Landroid/widget/TextView;

.field private mScaledTextSpacing:I

.field mTextColor:I

.field private mUpdatingPositions:Z

.field private mUpdatingText:Z

.field private mWatchingAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/support/v4/view/PagerAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-array v0, v0, [I

    const v1, 0x1010034

    aput v1, v0, v3

    const v1, 0x1010095

    aput v1, v0, v4

    const v1, 0x1010098

    const/4 v2, 0x2

    aput v1, v0, v2

    const v1, 0x10100af

    const/4 v2, 0x3

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->ATTRS:[I

    new-array v0, v4, [I

    const v1, 0x101038c

    aput v1, v0, v3

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->TEXT_ATTRS:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_34

    new-instance v0, Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplBase;

    invoke-direct {v0}, Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplBase;-><init>()V

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->IMPL:Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    new-instance v0, Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplIcs;

    invoke-direct {v0}, Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImplIcs;-><init>()V

    sput-object v0, Landroid/support/v4/view/PagerTitleStrip;->IMPL:Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;

    goto :goto_33
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/view/PagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x29c
    nop

    const/high16 v1, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ac
    nop

    new-instance v1, Landroid/support/v4/view/PagerTitleStrip$PageListener;

    invoke-direct {v1, p0}, Landroid/support/v4/view/PagerTitleStrip$PageListener;-><init>(Landroid/support/v4/view/PagerTitleStrip;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    sget-object v1, Landroid/support/v4/view/PagerTitleStrip;->ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v1}, vtable@116
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@35
    nop

    move-result v2

    if-nez v2, :cond_a1

    :goto_3d
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@20
    nop

    move-result v3

    if-nez v3, :cond_b1

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@43
    nop

    move-result v3

    if-nez v3, :cond_b6

    :goto_4a
    const/4 v3, 0x3

    const/16 v4, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@908
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a8
    nop

    const v1, 0x3f19999a    # 0.6f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@956
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    if-nez v2, :cond_ca

    :goto_7f
    if-nez v0, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    :goto_90
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a4
    nop

    return-void

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    invoke-static {v3, v2}, Landroid/support/v4/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    invoke-static {v3, v2}, Landroid/support/v4/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    invoke-static {v3, v2}, Landroid/support/v4/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    goto :goto_3d

    :cond_b1
    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@958
    nop

    goto :goto_44

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1060
    nop

    goto :goto_4a

    :cond_ca
    sget-object v1, Landroid/support/v4/view/PagerTitleStrip;->TEXT_ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@115
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    goto :goto_7f

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-static {v0}, Landroid/support/v4/view/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    goto :goto_90
.end method

.method private static setSingleLineAllCaps(Landroid/widget/TextView;)V
    .registers 2

    sget-object v0, Landroid/support/v4/view/PagerTitleStrip;->IMPL:Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;

    invoke-interface {v0, p0}, Landroid/support/v4/view/PagerTitleStrip$PagerTitleStripImpl;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method getMinHeight()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v0

    goto :goto_7
.end method

.method public getTextSpacing()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 5

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_27

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@987
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@954
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_30

    move-object v0, v1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "PagerTitleStrip must be a direct child of a ViewPager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/PagerAdapter;

    goto :goto_23
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@987
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28c
    nop

    goto :goto_8
.end method

.method protected onLayout(ZIIII)V
    .registers 9

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    if-nez v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    :cond_e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@962
    nop

    goto :goto_5
.end method

.method protected onMeasure(II)V
    .registers 10

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, -0x2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v6, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p2, v0, v5}, Landroid/support/v4/view/PagerTitleStrip;->getChildMeasureSpec(III)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v3, v2

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {p1, v3, v5}, Landroid/support/v4/view/PagerTitleStrip;->getChildMeasureSpec(III)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1}, vtable@463
    nop

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eq v1, v6, :cond_61

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v3

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v0, p2, v1}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Must measure with an exact width"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_48
.end method

.method public requestLayout()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_4
.end method

.method public setGravity(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNonPrimaryAlpha(F)V
    .registers 5
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    shl-int/lit8 v0, v0, 0x18

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .registers 5
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    shl-int/lit8 v0, v0, 0x18

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    const v2, 0xffffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSize(IF)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1069
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSpacing(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateAdapter(Landroid/support/v4/view/PagerAdapter;Landroid/support/v4/view/PagerAdapter;)V
    .registers 5

    const/4 v1, 0x0

    if-nez p1, :cond_a

    :goto_3
    if-nez p2, :cond_12

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_1f

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    goto :goto_3

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    goto :goto_5

    :cond_1f
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@961
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_9
.end method

.method updateText(ILandroid/support/v4/view/PagerAdapter;)V
    .registers 9

    const/4 v2, 0x1

    const/high16 v5, -0x80000000

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_6d

    move v0, v1

    :goto_8
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    if-ge p1, v2, :cond_72

    :cond_c
    move-object v2, v3

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    if-nez p2, :cond_7b

    :cond_16
    move-object v2, v3

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1054
    nop

    add-int/lit8 v2, p1, 0x1

    if-lt v2, v0, :cond_82

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@463
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_8b

    :goto_6a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    goto :goto_8

    :cond_72
    if-eqz p2, :cond_c

    add-int/lit8 v2, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@17
    nop

    move-result-object v2

    goto :goto_d

    :cond_7b
    if-ge p1, v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@17
    nop

    move-result-object v2

    goto :goto_17

    :cond_82
    if-eqz p2, :cond_1e

    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result-object v3

    goto :goto_1e

    :cond_8b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@962
    nop

    goto :goto_6a
.end method

.method updateTextPositions(IFZ)V
    .registers 22

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x29c
    nop

    move/from16 v0, p1

    if-ne v0, v2, :cond_11a

    if-eqz p3, :cond_12b

    :cond_a
    :goto_a
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x27e
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v6

    div-int/lit8 v2, v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v11

    add-int v12, v8, v2

    add-int v13, v9, v2

    sub-int v2, v7, v12

    sub-int v12, v2, v13

    const/high16 v2, 0x3f000000    # 0.5f

    add-float v2, v2, p2

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v14, v2, v14

    if-lez v14, :cond_56

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v2, v14

    :cond_56
    sub-int v13, v7, v13

    int-to-float v12, v12

    mul-float/2addr v2, v12

    float-to-int v2, v2

    sub-int v2, v13, v2

    div-int/lit8 v12, v3, 0x2

    sub-int v12, v2, v12

    add-int v13, v12, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@186
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@186
    nop

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@186
    nop

    move-result v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    sub-int v2, v15, v2

    sub-int v3, v15, v3

    sub-int v14, v15, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v15

    add-int/2addr v15, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x280
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@253
    nop

    move-result v16

    add-int v16, v16, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x284
    nop

    move-object/from16 v17, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@253
    nop

    move-result v17

    add-int v17, v17, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v17

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x298
    nop

    move/from16 v16, v0

    and-int/lit8 v16, v16, 0x70

    sparse-switch v16, :sswitch_data_14a

    :sswitch_bf
    add-int v4, v10, v2

    add-int/2addr v3, v10

    add-int v2, v10, v14

    :goto_c4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v11

    add-int/2addr v11, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v3, v13, v11}, vtable@460
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a4
    nop

    sub-int v3, v12, v3

    sub-int/2addr v3, v5

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x290
    nop

    add-int/2addr v5, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v10

    add-int/2addr v10, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v4, v5, v10}, vtable@460
    nop

    sub-int v3, v7, v9

    sub-int/2addr v3, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2a4
    nop

    add-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x284
    nop

    add-int v5, v3, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2, v5, v6}, vtable@460
    nop

    move/from16 v0, p2

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2ac
    nop

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@965
    nop

    move-result-object v2

    move-object/from16 v0, p0

    move/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@961
    nop

    goto/16 :goto_a

    :cond_12b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ac
    nop

    cmpl-float v2, p2, v2

    if-nez v2, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_134
    sub-int/2addr v4, v10

    sub-int/2addr v4, v11

    sub-int/2addr v4, v15

    div-int/lit8 v10, v4, 0x2

    add-int v4, v10, v2

    add-int/2addr v3, v10

    add-int v2, v10, v14

    goto :goto_c4

    :sswitch_13f
    sub-int/2addr v4, v11

    sub-int v10, v4, v15

    add-int v4, v10, v2

    add-int/2addr v3, v10

    add-int v2, v10, v14

    goto/16 :goto_c4

    nop

    :sswitch_data_14a
    .sparse-switch
        0x10 -> :sswitch_134
        0x30 -> :sswitch_bf
        0x50 -> :sswitch_13f
    .end sparse-switch
.end method
