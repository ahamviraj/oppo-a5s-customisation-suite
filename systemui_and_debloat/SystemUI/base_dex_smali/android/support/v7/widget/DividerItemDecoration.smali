.class public Landroid/support/v7/widget/DividerItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;


# static fields
.field private static final ATTRS:[I

.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field private final mBounds:Landroid/graphics/Rect;

.field private mDivider:Landroid/graphics/drawable/Drawable;

.field private mOrientation:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x1010214

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v7/widget/DividerItemDecoration;->ATTRS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    sget-object v0, Landroid/support/v7/widget/DividerItemDecoration;->ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@118
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@18
    nop

    return-void
.end method

.method private drawHorizontal(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@845
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v0

    move v1, v2

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v3

    :goto_13
    if-lt v2, v3, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@272
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@275
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v1, v4, v0}, vtable@66
    nop

    goto :goto_f

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@1002
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@28
    nop

    move-result v5

    sub-int v5, v4, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v1, v4, v0}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_13
.end method

.method private drawVertical(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@845
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v0

    move v1, v2

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v3

    :goto_13
    if-lt v2, v3, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@275
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@272
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3, v0, v4}, vtable@66
    nop

    goto :goto_f

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v5}, vtable@999
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result v5

    sub-int v5, v4, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v5, v0, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_13
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v2, v0, v2}, vtable@33
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v2, v2, v0}, vtable@33
    nop

    goto :goto_f
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@1002
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/DividerItemDecoration;->drawHorizontal(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/DividerItemDecoration;->drawVertical(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_e
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Drawable cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOrientation(I)V
    .registers 4

    if-nez p1, :cond_5

    :cond_2
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Invalid orientation. It should be either HORIZONTAL or VERTICAL"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
