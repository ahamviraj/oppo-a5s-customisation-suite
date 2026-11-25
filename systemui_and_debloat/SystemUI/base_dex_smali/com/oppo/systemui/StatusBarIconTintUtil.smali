.class public Lcom/oppo/systemui/StatusBarIconTintUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;
    }
.end annotation


# static fields
.field public static final STATUS_BAR_MODE_BLACK:I = 0x1

.field public static final STATUS_BAR_MODE_WHITE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "StatusBarIconTintUtil"

.field private static sStatusBarMode:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyTintBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p0, :cond_7

    :cond_6
    return-object v0

    :cond_7
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_34

    const/4 v0, -0x1

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v6, v6, v3}, vtable@14
    nop

    return-object v1

    :cond_34
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    goto :goto_c
.end method

.method public static applyTintBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p0, :cond_7

    :cond_6
    return-object v0

    :cond_7
    if-eqz p2, :cond_3c

    :goto_9
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_14

    const v0, 0x7f13003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result p2

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v5, v5, v2}, vtable@14
    nop

    return-object v0

    :cond_3c
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result p2

    goto :goto_9
.end method

.method public static applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-gtz p1, :cond_6

    :cond_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@66
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    if-eqz p2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    return-object p1

    :cond_f
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_21

    const v0, 0x7f13003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@72
    nop

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    return-object p1

    :cond_21
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@72
    nop

    goto :goto_1d
.end method

.method public static applyTintImageView(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_1c

    const v0, 0x7f13003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@558
    nop

    return-object p1

    :cond_1c
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    goto :goto_18
.end method

.method public static applyTintImageView(Landroid/content/Context;Landroid/widget/ImageView;I)Landroid/widget/ImageView;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    if-eqz p2, :cond_13

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@558
    nop

    return-object p1

    :cond_13
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_29

    const v0, 0x7f13003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@558
    nop

    return-object p1

    :cond_29
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    goto :goto_25
.end method

.method public static applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v0, :cond_13

    const v0, 0x7f13003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1060
    nop

    :goto_12
    return-object p1

    :cond_13
    const v0, 0x7f130039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1060
    nop

    goto :goto_12
.end method

.method public static getStatusBarMode()I
    .registers 1

    sget v0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    return v0
.end method

.method public static getTextColorId()I
    .registers 3

    const v0, 0x7f13003c

    sget v1, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    sget v1, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    const v0, 0x7f130039

    goto :goto_7
.end method

.method public static setStatusBarMode(I)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "StatusBarIconTintUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStatusBarMode ---- sStatusBarMode : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    sput p0, Lcom/oppo/systemui/StatusBarIconTintUtil;->sStatusBarMode:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
