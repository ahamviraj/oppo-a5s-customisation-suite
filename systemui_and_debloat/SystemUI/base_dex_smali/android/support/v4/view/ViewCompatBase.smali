.class Landroid/support/v4/view/ViewCompatBase;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewCompatBase"

.field private static sMinHeightField:Ljava/lang/reflect/Field;

.field private static sMinHeightFieldFetched:Z

.field private static sMinWidthField:Ljava/lang/reflect/Field;

.field private static sMinWidthFieldFetched:Z


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getBackgroundTintList(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .registers 2

    instance-of v0, p0, Landroid/support/v4/view/TintableBackgroundView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    check-cast p0, Landroid/support/v4/view/TintableBackgroundView;

    invoke-interface {p0}, Landroid/support/v4/view/TintableBackgroundView;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5
.end method

.method static getBackgroundTintMode(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .registers 2

    instance-of v0, p0, Landroid/support/v4/view/TintableBackgroundView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    check-cast p0, Landroid/support/v4/view/TintableBackgroundView;

    invoke-interface {p0}, Landroid/support/v4/view/TintableBackgroundView;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_5
.end method

.method static getDisplay(Landroid/view/View;)Landroid/view/Display;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompatBase;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0
.end method

.method static getMinimumHeight(Landroid/view/View;)I
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Landroid/support/v4/view/ViewCompatBase;->sMinHeightFieldFetched:Z

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinHeightField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1f

    :goto_a
    return v2

    :cond_b
    :try_start_b
    const-class v0, Landroid/view/View;

    const-string/jumbo v1, "mMinHeight"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinHeightField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinHeightField:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_1c} :catch_2e

    :goto_1c
    sput-boolean v3, Landroid/support/v4/view/ViewCompatBase;->sMinHeightFieldFetched:Z

    goto :goto_6

    :cond_1f
    :try_start_1f
    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinHeightField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2a} :catch_2c

    move-result v0

    return v0

    :catch_2c
    move-exception v0

    goto :goto_a

    :catch_2e
    move-exception v0

    goto :goto_1c
.end method

.method static getMinimumWidth(Landroid/view/View;)I
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Landroid/support/v4/view/ViewCompatBase;->sMinWidthFieldFetched:Z

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinWidthField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1f

    :goto_a
    return v2

    :cond_b
    :try_start_b
    const-class v0, Landroid/view/View;

    const-string/jumbo v1, "mMinWidth"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinWidthField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinWidthField:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_1c} :catch_2e

    :goto_1c
    sput-boolean v3, Landroid/support/v4/view/ViewCompatBase;->sMinWidthFieldFetched:Z

    goto :goto_6

    :cond_1f
    :try_start_1f
    sget-object v0, Landroid/support/v4/view/ViewCompatBase;->sMinWidthField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2a} :catch_2c

    move-result v0

    return v0

    :catch_2c
    move-exception v0

    goto :goto_a

    :catch_2e
    move-exception v0

    goto :goto_1c
.end method

.method static isAttachedToWindow(Landroid/view/View;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method static isLaidOut(Landroid/view/View;)Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    if-gtz v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    if-lez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method static offsetLeftAndRight(Landroid/view/View;I)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@468
    nop

    if-nez p1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_9

    :cond_16
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    check-cast v0, Landroid/view/View;

    sub-int v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1, v2}, vtable@375
    nop

    goto :goto_9
.end method

.method static offsetTopAndBottom(Landroid/view/View;I)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@469
    nop

    if-nez p1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_9

    :cond_16
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v3

    sub-int v4, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v6

    add-int/2addr v1, v6

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5, v1}, vtable@375
    nop

    goto :goto_9
.end method

.method static setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .registers 3

    instance-of v0, p0, Landroid/support/v4/view/TintableBackgroundView;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    check-cast p0, Landroid/support/v4/view/TintableBackgroundView;

    invoke-interface {p0, p1}, Landroid/support/v4/view/TintableBackgroundView;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_4
.end method

.method static setBackgroundTintMode(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    instance-of v0, p0, Landroid/support/v4/view/TintableBackgroundView;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    check-cast p0, Landroid/support/v4/view/TintableBackgroundView;

    invoke-interface {p0, p1}, Landroid/support/v4/view/TintableBackgroundView;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_4
.end method
