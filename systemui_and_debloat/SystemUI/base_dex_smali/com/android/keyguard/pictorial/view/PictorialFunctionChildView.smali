.class public Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final MAX_NUMBER:I = 0x63

.field private static final PLUS:Ljava/lang/String; = "+"

.field private static final TAG:Ljava/lang/String; = "PictorialFunctionChildView"


# instance fields
.field private mFunctionItem:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mIconView:Landroid/view/View;

.field private mTextView:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mWallpaperInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400f9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setShowText(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 8

    const/16 v2, 0x63

    const v4, 0x7f0b06fe

    const/4 v3, 0x0

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isLikeType(I)Z

    move-result v1

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isCommentType(I)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isLikeType(I)Z

    move-result v1

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result v1

    :goto_2b
    if-lez v1, :cond_35

    div-int/lit16 v0, v1, 0x2710

    if-nez v0, :cond_48

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_35
    :goto_35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v1

    goto :goto_2b

    :cond_48
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isChinese()Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, 0xf1b30

    if-le v1, v0, :cond_74

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_35

    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v2, v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_35

    :cond_9f
    const v0, 0x182b8

    if-le v1, v0, :cond_c6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_35

    :cond_c6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v2, v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_35

    :cond_f2
    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;->updateViewLp(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateViewLp(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 7

    const/4 v4, -0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v3

    if-ne v1, v3, :cond_24

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v3

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    :goto_1f
    if-eqz v1, :cond_26

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    move v1, v2

    goto :goto_1f

    :cond_24
    move v1, v2

    goto :goto_1f

    :cond_26
    if-nez v0, :cond_2d

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2, v3}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    move v1, v2

    goto :goto_1f
.end method


# virtual methods
.method public applyFunctionInfo(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 2

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getFunctionItem()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public getIconView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method public getPictorialWallpaperInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method public getTextView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f140318

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    const v0, 0x7f140319

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 12

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_9

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@460
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@460
    nop

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 8

    const/16 v5, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_d

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/FunctionInfo;->isLikeType(I)Z

    move-result v0

    if-eqz v0, :cond_11c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v0

    :goto_21
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_50

    const-string/jumbo v2, "PictorialFunctionChildView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update : isSelected = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", function type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    :goto_58
    if-nez v0, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    goto :goto_58

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_116

    const-string/jumbo v0, "PictorialFunctionChildView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mWallpaperInfo = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", like : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@56
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", comment : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", share : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", save :"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@60
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", sub : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", W_H : ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " ) "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;->setShowText(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11c
    move v0, v1

    goto/16 :goto_21
.end method
