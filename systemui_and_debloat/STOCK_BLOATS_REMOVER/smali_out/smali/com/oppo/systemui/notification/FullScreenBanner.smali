.class public Lcom/oppo/systemui/notification/FullScreenBanner;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/notification/FullScreenBanner$1;,
        Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;,
        Lcom/oppo/systemui/notification/FullScreenBanner$Builder;,
        Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;
    }
.end annotation


# static fields
.field private static final BANNER_BACKGROUND_PADDING:I = 0x12

.field private static final BUTTON_MAX_LETTER_NUM:I = 0x4

.field private static final HORIZONTAL_TOP_BUTTON_NUM:I = 0x2

.field private static final LONG_CLICK_TIME:I = 0x4b0

.field private static final MAX_BUTTON_NUM:I = 0x4

.field private static final MIN_BUTTON_NUM:I = 0x0

.field private static final SEND_BUTTON_ACTION:Ljava/lang/String; = "oppo.intent.action.fullscreen_send_btn"

.field private static final TOUCH_MOVE_THRESHOLD:I = 0x19

.field private static sSendBtnListener:Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;


# instance fields
.field private mBottomBtnLayout:Landroid/widget/LinearLayout;

.field private mBroadcastManager:Landroid/support/v4/content/LocalBroadcastManager;

.field private mBtnNum:I

.field private mButtonPadding:I

.field private mButtonTextSize:I

.field private mClonedIcon:Landroid/widget/ImageView;

.field private mContentLayoutMaxWidth:I

.field private mContentLayoutMinWidth:I

.field private mIvAppIcon:Landroid/widget/ImageView;

.field private mOrientation:I

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mReplyEditText:Lcom/oppo/systemui/notification/RemoteEditText;

.field private mReplyLayout:Landroid/widget/LinearLayout;

.field private mStartPosY:I

.field private final mTextPaint:Landroid/text/TextPaint;

.field private mTopBtnLayout:Landroid/widget/LinearLayout;

.field private mTopLayout:Landroid/widget/RelativeLayout;

.field private mTopLayoutInnerMargin:I

.field private mTopLayoutOuterMargin:I

.field private mTouchDownTime:J

.field private mTouchListener:Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;

.field private mTvAppName:Landroid/widget/TextView;

.field private mTvContent:Landroid/widget/TextView;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/notification/FullScreenBanner;)Landroid/widget/LinearLayout;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/RemoteEditText;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/notification/FullScreenBanner;)Landroid/widget/LinearLayout;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic -get3()Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;
    .locals 1

    sget-object v0, Lcom/oppo/systemui/notification/FullScreenBanner;->sSendBtnListener:Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/RemoteEditText;)Lcom/oppo/systemui/notification/RemoteEditText;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setButtonPosition(Ljava/util/LinkedHashMap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/notification/FullScreenBanner;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setCloned(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setContent(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/oppo/systemui/notification/FullScreenBanner;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setLabel(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setSendListener(Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner;->setTouchListener(Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v3, 0xc0500bc

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBanner$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/FullScreenBanner$1;-><init>(Lcom/oppo/systemui/notification/FullScreenBanner;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    invoke-static {p1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040047

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    const v0, 0x7f14013b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f140151

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const v0, 0x7f14014b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    const v0, 0x7f140152

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f14014e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    const v0, 0x7f140153

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f140158

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f14014d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0xc0500c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e015f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0160

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0xc05008a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    return-void
.end method

.method private setButtonPosition(Ljava/util/LinkedHashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ">;)V"
        }
    .end annotation

    const v6, 0x7f140155

    const v4, 0x7f140154

    const v3, 0x7f14014f

    const/4 v2, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    if-lez v0, :cond_0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    if-ne v1, v2, :cond_3

    if-ne v0, v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    new-array v0, v2, [I

    aput v3, v0, v5

    move-object v3, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v4, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    aget v1, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    const v0, 0x7f140156

    const v1, 0x7f140157

    filled-new-array {v4, v6, v0, v1}, [I

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-gt v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    const v0, 0x7f140150

    filled-new-array {v3, v0}, [I

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    const v0, 0x7f140156

    const v1, 0x7f140157

    filled-new-array {v4, v6, v0, v1}, [I

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCloned(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private setContent(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setLabel(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setSendListener(Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)V
    .locals 0

    sput-object p1, Lcom/oppo/systemui/notification/FullScreenBanner;->sSendBtnListener:Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTouchListener(Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public closeRemoteInput()V
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x0

    const v0, 0x7f14014f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v1, 0x7f140150

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_0
.end method

.method public isRemoteInputActive()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.fullscreen_send_btn"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 9

    const/4 v8, 0x2

    const v0, 0x7f14014f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@88
    nop

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@256
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    mul-int/lit8 v6, v6, 0x2

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x310
    nop

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2fc
    nop

    mul-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    if-lez v4, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    :cond_0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2f8
    nop

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2fc
    nop

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    if-ge v2, v0, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    if-le v1, v8, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    if-ne v1, v8, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-le v0, v8, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-le v2, v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    sub-int v1, v0, v1

    if-gez v1, :cond_1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x19

    if-le v1, v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;->onMoveUp()V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30c
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    if-eqz v1, :cond_0

    const/16 v1, 0x12

    if-le v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x12

    if-ge v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2f0
    nop

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;->onClick()V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;->onLongClick()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public updateBanner(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)V
    .locals 2

    const/16 v1, 0x8

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get4(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get1(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setCloned(Z)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get5(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setLabel(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get2(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setContent(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get0(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setButtonPosition(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get7(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setTouchListener(Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)V

    invoke-static {p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;->-get6(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBanner;->setSendListener(Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f14014f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const v0, 0x7f140150

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
