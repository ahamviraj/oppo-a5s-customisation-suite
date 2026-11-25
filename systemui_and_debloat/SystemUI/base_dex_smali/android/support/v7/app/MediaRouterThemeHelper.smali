.class final Landroid/support/v7/app/MediaRouterThemeHelper;
.super Ljava/lang/Object;


# static fields
.field static final COLOR_DARK_ON_LIGHT_BACKGROUND:I = -0x22000000

.field static final COLOR_WHITE_ON_DARK_BACKGROUND:I = -0x1

.field private static final MIN_CONTRAST:F = 3.0f


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createThemedContext(Landroid/content/Context;I)Landroid/content/Context;
    .registers 4

    const/high16 v1, -0x22000000

    invoke-static {p0}, Landroid/support/v7/app/MediaRouterThemeHelper;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, p1}, Landroid/support/v7/app/MediaRouterThemeHelper;->getControllerColor(Landroid/content/Context;I)I

    move-result v0

    if-eq v0, v1, :cond_22

    sget v0, Landroid/support/v7/mediarouter/R$style;->Theme_MediaRouter:I

    :goto_10
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_16
    invoke-static {p0, p1}, Landroid/support/v7/app/MediaRouterThemeHelper;->getControllerColor(Landroid/content/Context;I)I

    move-result v0

    if-eq v0, v1, :cond_1f

    sget v0, Landroid/support/v7/mediarouter/R$style;->Theme_MediaRouter_Light_DarkControlPanel:I

    goto :goto_10

    :cond_1f
    sget v0, Landroid/support/v7/mediarouter/R$style;->Theme_MediaRouter_Light:I

    goto :goto_10

    :cond_22
    sget v0, Landroid/support/v7/mediarouter/R$style;->Theme_MediaRouter_LightControlPanel:I

    goto :goto_10
.end method

.method public static getAlertDialogResolvedTheme(Landroid/content/Context;I)I
    .registers 6

    const/high16 v0, 0x1000000

    if-ge p1, v0, :cond_16

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$attr;->alertDialogTheme:I

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    return v0

    :cond_16
    return p1
.end method

.method public static getButtonTextColor(Landroid/content/Context;)I
    .registers 8

    const/4 v6, 0x0

    sget v0, Landroid/support/v7/appcompat/R$attr;->colorPrimary:I

    invoke-static {p0, v6, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v0

    const v1, 0x1010031

    invoke-static {p0, v6, v1}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v4/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpg-double v1, v2, v4

    if-gez v1, :cond_1f

    sget v0, Landroid/support/v7/appcompat/R$attr;->colorAccent:I

    invoke-static {p0, v6, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_1f
    return v0
.end method

.method public static getControllerColor(Landroid/content/Context;I)I
    .registers 7

    const/4 v4, -0x1

    sget v0, Landroid/support/v7/appcompat/R$attr;->colorPrimary:I

    invoke-static {p0, p1, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v4, v0}, Landroid/support/v4/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_12

    return v4

    :cond_12
    const/high16 v0, -0x22000000

    return v0
.end method

.method public static getDisabledAlpha(Landroid/content/Context;)F
    .registers 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x1010033

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_16

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_15
    return v0

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_15
.end method

.method private static getThemeColor(Landroid/content/Context;II)I
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_17

    :cond_4
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    if-nez v1, :cond_29

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    return v0

    :cond_17
    new-array v0, v2, [I

    aput p2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@115
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    if-eqz v1, :cond_4

    return v1

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static getThemeResource(Landroid/content/Context;I)I
    .registers 6

    const/4 v0, 0x0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1, v3}, vtable@26
    nop

    move-result v2

    if-nez v2, :cond_12

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    goto :goto_11
.end method

.method private static isLightTheme(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v3

    sget v4, Landroid/support/v7/appcompat/R$attr;->isLightTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v0}, vtable@26
    nop

    move-result v3

    if-nez v3, :cond_15

    :goto_13
    move v0, v1

    :cond_14
    return v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    if-nez v2, :cond_14

    goto :goto_13
.end method

.method public static setMediaControlsBackgroundColor(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Z)V
    .registers 9

    const/4 v2, 0x0

    sget v0, Landroid/support/v7/appcompat/R$attr;->colorPrimary:I

    invoke-static {p0, v2, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v1

    sget v0, Landroid/support/v7/appcompat/R$attr;->colorPrimaryDark:I

    invoke-static {p0, v2, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getThemeColor(Landroid/content/Context;II)I

    move-result v0

    if-nez p3, :cond_24

    :cond_f
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@631
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@631
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@744
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    invoke-static {p0, v2}, Landroid/support/v7/app/MediaRouterThemeHelper;->getControllerColor(Landroid/content/Context;I)I

    move-result v2

    const/high16 v3, -0x22000000

    if-ne v2, v3, :cond_f

    const/4 v0, -0x1

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_f
.end method

.method public static setVolumeSliderColor(Landroid/content/Context;Landroid/support/v7/app/MediaRouteVolumeSlider;Landroid/view/View;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/support/v7/app/MediaRouterThemeHelper;->getControllerColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_12

    move v0, v1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@870
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v1, v0}, Landroid/support/v4/graphics/ColorUtils;->compositeColors(II)I

    move-result v0

    goto :goto_e
.end method
