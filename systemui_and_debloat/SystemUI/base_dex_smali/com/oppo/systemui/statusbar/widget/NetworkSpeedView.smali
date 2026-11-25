.class public Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView$OnVisibilityChangeListener;
    }
.end annotation


# static fields
.field private static final B_S:Ljava/lang/String; = "B/s"

.field private static final KB_S:Ljava/lang/String; = "KB/s"

.field private static final NETWORK_SPEED_SPIT_SIZE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "NetworkSpeedView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDefaultBoldFont:Landroid/graphics/Typeface;

.field private mDefaultFont:Landroid/graphics/Typeface;

.field private mEarSpeedRoot:Landroid/view/View;

.field private mNormalSpeed:Landroid/widget/TextView;

.field private mOnVisibilityChangeListener:Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView$OnVisibilityChangeListener;

.field private mSpeed:J

.field private mSpeedNumber:Landroid/widget/TextView;

.field private mSpeedUnit:Landroid/widget/TextView;

.field private mUtils:Lcom/color/util/ColorUnitConversionUtils;

.field private mVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    new-instance v0, Lcom/color/util/ColorUnitConversionUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-direct {v0, v1}, Lcom/color/util/ColorUnitConversionUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Regular.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Medium.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private formatLocalSpeed([Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    const-wide/16 v4, 0x400

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2b8
    nop

    cmp-long v0, v0, v4

    if-gez v0, :cond_31

    new-instance v0, Ljava/text/DecimalFormat;

    const-string/jumbo v1, "0"

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2b8
    nop

    div-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@21
    nop

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "KB/s"

    const/4 v1, 0x1

    aput-object v0, p1, v1

    :cond_31
    return-object p1
.end method

.method private formatSpeed(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .registers 16

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x3

    const/4 v4, 0x4

    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v5

    if-eqz v5, :cond_12

    array-length v0, v5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2e

    :cond_12
    const-string/jumbo v0, "NetworkSpeedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updaupdateNetworkSpeed error "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_2e
    aget-object v0, v5, v11

    const/4 v2, 0x1

    :try_start_31
    aget-object v2, v5, v2

    const-string/jumbo v3, "B/s"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_bd

    const/4 v0, 0x0

    aget-object v0, v5, v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v2

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v6

    const-string/jumbo v0, "KB/s"
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_4d} :catch_c9

    :goto_4d
    new-instance v6, Ljava/text/DecimalFormat;

    new-instance v7, Ljava/text/DecimalFormatSymbols;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v7, v8}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v6, p2, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    if-nez p3, :cond_e9

    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@41
    nop

    :goto_60
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@15
    nop

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-wide v2

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    cmpl-double v2, v2, v8

    if-ltz v2, :cond_f0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v1}, vtable@56
    nop

    move-result-object v1

    aput-object v1, v5, v10

    :goto_7c
    aput-object v0, v5, v11

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_bc

    const-string/jumbo v0, "NetworkSpeedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "NetworkSpeed formatBefore="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " formatAfter="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    aget-object v2, v5, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    aget-object v2, v5, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " speed="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bc
    return-object v5

    :cond_bd
    const/4 v2, 0x0

    :try_start_be
    aget-object v2, v5, v2

    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c7} :catch_c9

    move-result-wide v2

    goto :goto_4d

    :catch_c9
    move-exception v0

    const-string/jumbo v1, "NetworkSpeedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "NetworkSpeed display exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v5}, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;->formatLocalSpeed([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e9
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@41
    nop

    goto/16 :goto_60

    :cond_f0
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v4}, vtable@56
    nop

    move-result-object v1

    aput-object v1, v5, v10

    goto :goto_7c
.end method

.method private updateNetworkSpeed(Ljava/lang/String;)V
    .registers 6

    const/4 v3, 0x1

    const-string/jumbo v0, "##0.00"

    invoke-direct {p0, p1, v0, v3}, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;->formatSpeed(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    const/4 v2, 0x0

    aget-object v2, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const v1, 0x7f0b007e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const v2, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {p0, v0, v1, p1}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getSpeedUnit()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public getUnlimitedViewWidth()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@893
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@893
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2e

    float-to-int v0, v0

    return v0

    :cond_2e
    float-to-int v0, v1

    return v0

    :cond_30
    const/4 v0, 0x0

    return v0
.end method

.method protected onFinishInflate()V
    .registers 4

    const/16 v2, 0x8

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f140289

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const v0, 0x7f140288

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const v0, 0x7f14028a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    const v0, 0x7f14028b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_4d
.end method

.method public refreshStatusBarIcons()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnVisibilityChangeListener(Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView$OnVisibilityChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public speedChanged(JI)V
    .registers 7

    const/4 v1, 0x0

    if-nez p3, :cond_28

    const/4 v0, 0x1

    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eq v0, p3, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, p3}, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView$OnVisibilityChangeListener;->onNetWorkSpeedVisibilityChanged(I)V

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    :goto_1c
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;->updateNetworkSpeed(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    move v0, v1

    goto :goto_4

    :cond_2a
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_1c
.end method
