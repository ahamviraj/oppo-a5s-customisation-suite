.class Landroid/support/v7/app/MediaRouteVolumeSlider;
.super Landroid/support/v7/widget/AppCompatSeekBar;


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaRouteVolumeSlider"


# instance fields
.field private mColor:I

.field private final mDisabledAlpha:F

.field private mHideThumb:Z

.field private mThumb:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/app/MediaRouteVolumeSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v7/appcompat/R$attr;->seekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/app/MediaRouteVolumeSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/support/v7/app/MediaRouterThemeHelper;->getDisabledAlpha(Landroid/content/Context;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .registers 5

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSeekBar;->drawableStateChanged()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const/16 v0, 0xff

    goto :goto_f
.end method

.method public setColor(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    if-eq v0, p1, :cond_f

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_10

    :goto_c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Volume slider color cannot be translucent: #"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteVolumeSlider"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c
.end method

.method public setHideThumb(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-eq v0, p1, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    :goto_c
    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    :goto_8
    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x0

    goto :goto_8
.end method
