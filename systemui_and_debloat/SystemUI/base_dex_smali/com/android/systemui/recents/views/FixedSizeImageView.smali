.class public Lcom/android/systemui/recents/views/FixedSizeImageView;
.super Lcom/android/systemui/statusbar/AlphaOptimizedImageView;


# instance fields
.field private mAllowInvalidate:Z

.field private mAllowRelayout:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/views/FixedSizeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/views/FixedSizeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/recents/views/FixedSizeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/AlphaOptimizedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public invalidate()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-eqz v0, :cond_7

    invoke-super {p0}, Lcom/android/systemui/statusbar/AlphaOptimizedImageView;->invalidate()V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestLayout()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-eqz v0, :cond_7

    invoke-super {p0}, Lcom/android/systemui/statusbar/AlphaOptimizedImageView;->requestLayout()V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_22

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    if-nez v0, :cond_20

    move v0, v1

    :goto_10
    if-eqz p1, :cond_14

    if-eqz v0, :cond_18

    :cond_14
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x241
    nop

    :cond_18
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v2

    goto :goto_10

    :cond_22
    move v0, v2

    goto :goto_10
.end method
