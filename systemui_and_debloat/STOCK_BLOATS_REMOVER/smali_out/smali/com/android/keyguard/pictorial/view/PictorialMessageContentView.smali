.class public Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$RoundBackgroundSpan;
    }
.end annotation


# static fields
.field private static final HALF:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PictorialMessageContentView"

.field private static final TRANSLUCENT:I = 0x7f


# instance fields
.field private mClickMoreDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mClickMoreMarginLeft:I

.field private mClickMoreMarginRight:I

.field private mClickMoreTextView:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mClickMoreWidth:I

.field private mCurrentClickType:I

.field private mFirstLineMarginTop:I

.field private mFirstLineTextView:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mGlobalLayoutSuccess:Z

.field private mPaddingLeftRight:I

.field private mPictorialMessageView:Lcom/android/keyguard/pictorial/view/PictorialMessageView;

.field private mSecondContentMaxWidth:I

.field private mSecondLineMarginTop:I

.field private mSecondLineMarginTopAd:I

.field private mSecondLineTextView:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mSpace:Ljava/lang/String;

.field private mWallpaperInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;)Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;)Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e4
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->getContentSpannableString(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->updateViewsLp(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickContentView()V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const-string/jumbo v1, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getClickMoreType(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)I
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->checkQuickOapsValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by quick app"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by deeplink"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    invoke-direct {p0, p1, v3}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by weiview"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method private getContentSpannableString(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;
    .locals 8

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v7

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    :cond_0
    new-instance v0, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$RoundBackgroundSpan;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e03ea

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v4, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e03eb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v5, v2

    const/16 v3, 0xa

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$RoundBackgroundSpan;-><init>(IIIII)V

    const/4 v1, 0x0

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1, v7, v2}, vtable@20
    nop

    :cond_1
    return-object v6
.end method

.method private getMoreClickColor()I
    .locals 2

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f1300c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    goto :goto_0
.end method

.method private initClickMoreBgDrawable(I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/16 v1, 0x7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    new-array v2, v5, [I

    const v3, 0x10100a7

    aput v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    new-array v1, v5, [I

    const v2, -0x10100a7

    aput v2, v1, v4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2, p1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initData()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0200

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0202

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0201

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e020a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0209

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0207

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0736

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initViews()V
    .locals 1

    const v0, 0x7f140189

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    const v0, 0x7f14018a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    const v0, 0x7f14018b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isRTL()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private layoutFirstLine()[I
    .locals 8

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-array v5, v0, [I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d0
    nop

    add-int v3, v4, v6

    move v7, v3

    move v3, v4

    move v4, v1

    move v1, v0

    move v0, v7

    :goto_1
    aput v4, v5, v2

    const/4 v2, 0x1

    aput v3, v5, v2

    const/4 v2, 0x2

    aput v1, v5, v2

    const/4 v2, 0x3

    aput v0, v5, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3, v1, v0}, vtable@460
    nop

    return-object v5

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c0
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v4

    if-le v3, v4, :cond_4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    :goto_3
    add-int v4, v3, v6

    move v7, v4

    move v4, v1

    move v1, v0

    move v0, v7

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    move v1, v2

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    goto :goto_3
.end method

.method private layoutMoreClickButton([I[I)V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1

    aget v0, p2, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0, v1, v3}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    if-le v0, v3, :cond_2

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    aget v0, p1, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_4

    aget v0, p2, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v2, v0, v1

    aget v0, p2, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    sub-int v1, v0, v1

    aget v0, p2, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    if-le v0, v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v0, v3

    goto/16 :goto_0

    :cond_5
    aget v0, p1, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v2, v0, v1

    aget v0, p1, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    sub-int v1, v0, v1

    aget v0, p1, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto/16 :goto_0

    :cond_6
    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    sub-int v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_7

    aget v0, p2, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto/16 :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    if-le v0, v3, :cond_8

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v0, v3

    goto/16 :goto_0

    :cond_8
    aget v0, p1, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto/16 :goto_0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    add-int v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int v1, v2, v0

    aget v0, p2, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto/16 :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    if-le v0, v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int/lit8 v1, v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_b

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    add-int/2addr v0, v2

    move v2, v3

    goto/16 :goto_0

    :cond_b
    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    add-int/2addr v0, v2

    move v2, v3

    goto/16 :goto_0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    add-int v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int v1, v2, v0

    aget v0, p1, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    goto/16 :goto_0
.end method

.method private layoutSecondLine([I)[I
    .locals 7

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-array v3, v0, [I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    :goto_0
    aget v4, p1, v6

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2dc
    nop

    add-int/2addr v4, v5

    aput v1, v3, v2

    const/4 v2, 0x1

    aput v4, v3, v2

    const/4 v2, 0x2

    aput v0, v3, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    add-int/2addr v2, v4

    aput v2, v3, v6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v5

    add-int/2addr v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4, v0, v5}, vtable@460
    nop

    return-object v3

    :cond_1
    move v1, v2

    goto :goto_0
.end method

.method private openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->checkPictorialDetailsIntent(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@64
    nop

    return v4

    :cond_2
    if-ne p2, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    const-string/jumbo v1, "imageinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    goto :goto_0

    :cond_3
    return v3
.end method

.method private updateTextView(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMessageContentView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTextView content = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$1;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$1;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateViewsLp(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    if-ne p1, v4, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c8
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1032
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMessageContentView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateViewsLp : moreFunction.getMarginLeft() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    if-eq v0, v4, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initClickMoreBgDrawable(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@629
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->getMoreClickColor()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@88
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d4
    nop

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    goto/16 :goto_0

    :cond_3
    const/4 v1, -0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1032
    nop

    goto :goto_1
.end method


# virtual methods
.method public applyContentView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .locals 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->getClickMoreType(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->getContentSpannableString(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {p0, v1, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->updateTextView(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public getCurrentClickType()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->clickContentView()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f140189
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initViews()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initData()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->layoutFirstLine()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->layoutSecondLine([I)[I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->layoutMoreClickButton([I[I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialMessageView(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
