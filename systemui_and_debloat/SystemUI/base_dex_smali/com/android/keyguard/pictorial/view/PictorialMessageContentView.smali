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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;)Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e4
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->getContentSpannableString(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->updateViewsLp(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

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
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const-string/jumbo v1, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getClickMoreType(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)I
    .registers 7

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

    if-eqz v0, :cond_12

    return v2

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->checkQuickOapsValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by quick app"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/4 v0, 0x2

    return v0

    :cond_29
    invoke-direct {p0, p1, v4}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by deeplink"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return v4

    :cond_3d
    invoke-direct {p0, p1, v3}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "PictorialMessageContentView"

    const-string/jumbo v1, "-- open by weiview"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    return v3

    :cond_51
    return v2
.end method

.method private getContentSpannableString(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Landroid/text/SpannableString;
    .registers 11

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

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

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    :cond_30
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

    :cond_5a
    return-object v6
.end method

.method private getMoreClickColor()I
    .registers 3

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f1300c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    goto :goto_10
.end method

.method private initClickMoreBgDrawable(I)V
    .registers 8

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

    if-nez v0, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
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
    .registers 3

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
    .registers 2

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
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private layoutFirstLine()[I
    .registers 9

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

    if-eqz v0, :cond_d

    return-object v5

    :cond_d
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

    if-nez v0, :cond_59

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_51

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

    :goto_37
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d0
    nop

    add-int v3, v4, v6

    move v7, v3

    move v3, v4

    move v4, v1

    move v1, v0

    move v0, v7

    :goto_40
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

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    move v1, v2

    goto :goto_37

    :cond_59
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_88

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

    :goto_6f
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

    if-le v3, v4, :cond_90

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    :goto_81
    add-int v4, v3, v6

    move v7, v4

    move v4, v1

    move v1, v0

    move v0, v7

    goto :goto_40

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    move v1, v2

    goto :goto_6f

    :cond_90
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

    goto :goto_81
.end method

.method private layoutMoreClickButton([I[I)V
    .registers 9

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

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v1

    if-eqz v1, :cond_107

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_85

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

    if-nez v0, :cond_56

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

    :goto_49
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

    :cond_56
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

    if-le v0, v3, :cond_72

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v0, v3

    goto :goto_49

    :cond_72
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

    goto :goto_49

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_b3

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

    goto :goto_49

    :cond_b3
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

    if-le v0, v1, :cond_e0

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

    goto/16 :goto_49

    :cond_e0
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

    goto/16 :goto_49

    :cond_107
    if-eqz v0, :cond_173

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_173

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

    if-nez v0, :cond_142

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

    goto/16 :goto_49

    :cond_142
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

    if-le v0, v3, :cond_15f

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v0, v3

    goto/16 :goto_49

    :cond_15f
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

    goto/16 :goto_49

    :cond_173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1a1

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

    goto/16 :goto_49

    :cond_1a1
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

    if-le v0, v1, :cond_1db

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

    if-eqz v0, :cond_1d3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_1d3

    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    add-int/2addr v0, v2

    move v2, v3

    goto/16 :goto_49

    :cond_1d3
    aget v0, p1, v5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    add-int/2addr v0, v2

    move v2, v3

    goto/16 :goto_49

    :cond_1db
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

    goto/16 :goto_49
.end method

.method private layoutSecondLine([I)[I
    .registers 9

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

    if-eqz v0, :cond_e

    return-object v3

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->isRTL()Z

    move-result v1

    if-eqz v1, :cond_4d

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

    :goto_2a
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

    :cond_4d
    move v1, v2

    goto :goto_2a
.end method

.method private openPictorialByUri(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_6

    return v3

    :cond_6
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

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

    :cond_23
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->checkPictorialDetailsIntent(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@64
    nop

    return v4

    :cond_2f
    if-ne p2, v4, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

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

    goto :goto_23

    :cond_59
    return v3
.end method

.method private updateTextView(Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)V
    .registers 7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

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

    :cond_1e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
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
    .registers 8

    const/4 v4, -0x1

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    if-ne p1, v4, :cond_79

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

    :goto_17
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

    if-nez v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_ca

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

    if-eqz v0, :cond_78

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

    :cond_78
    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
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

    if-eqz v1, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    if-eq v0, v4, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initClickMoreBgDrawable(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@629
    nop

    :cond_a9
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

    goto/16 :goto_17

    :cond_ca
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

    goto :goto_78
.end method


# virtual methods
.method public applyContentView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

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

    if-eqz v2, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    :cond_14
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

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

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_45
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

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_14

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

    goto :goto_14
.end method

.method public getCurrentClickType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_10

    :goto_a
    :pswitch_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_b
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->clickContentView()V

    goto :goto_a

    nop

    :pswitch_data_10
    .packed-switch 0x7f140189
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method protected onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initViews()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;->initData()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 8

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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
