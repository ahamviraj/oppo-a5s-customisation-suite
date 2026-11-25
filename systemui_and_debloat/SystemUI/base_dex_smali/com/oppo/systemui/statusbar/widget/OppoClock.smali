.class public Lcom/oppo/systemui/statusbar/widget/OppoClock;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/widget/OppoClock$1;,
        Lcom/oppo/systemui/statusbar/widget/OppoClock$ClockUpdateHanlder;,
        Lcom/oppo/systemui/statusbar/widget/OppoClock$OnClockVisibilityChangeListener;
    }
.end annotation


# static fields
.field private static final AM_PM_STYLE_GONE:I = 0x2

.field private static final AM_PM_STYLE_NORMAL:I = 0x0

.field private static final AM_PM_STYLE_SMALL:I = 0x1

.field private static final MSG_UPDATE_CLOCK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SystemUi_OppoClock"

.field private static final TIMEZONE_CHANGED_UPDATE_DELAY:I = 0x12c


# instance fields
.field private mAmPmStyle:I

.field private mAttached:Z

.field private mCalendar:Ljava/util/Calendar;

.field private mContentDescriptionType:Ljava/lang/String;

.field private mDataUtils:Lcom/color/util/ColorDateUtils;

.field private final mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mOnClockVisibilityChangeListener:Lcom/oppo/systemui/statusbar/widget/OppoClock$OnClockVisibilityChangeListener;

.field private mUpdateHandler:Lcom/oppo/systemui/statusbar/widget/OppoClock$ClockUpdateHanlder;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/widget/OppoClock;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/widget/OppoClock;Ljava/util/Calendar;)Ljava/util/Calendar;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x334
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/widget/OppoClock;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/widget/OppoClock;->updateClock(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/statusbar/widget/OppoClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoClock$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoClock$1;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoClock;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoClock$ClockUpdateHanlder;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoClock$ClockUpdateHanlder;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoClock;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->Clock:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    new-instance v0, Lcom/color/util/ColorDateUtils;

    invoke-direct {v0, p1}, Lcom/color/util/ColorDateUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Medium.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    return-void
.end method

.method private updateClock(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    int-to-long v2, p1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getTimeString()Ljava/lang/String;
    .registers 5

    const v0, 0x7f0b06f9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    if-nez v1, :cond_d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x334
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@63
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34c
    nop

    packed-switch v1, :pswitch_data_8a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_86

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@94
    nop

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    :cond_3c
    :goto_3c
    return-object v0

    :pswitch_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "SystemUi_OppoClock"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update time mAmPmStyle:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", getTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@36
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " showTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3c

    :cond_86
    const v0, 0x7f0b06f8

    goto :goto_25

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method

.method public getUnlimitedViewWidth()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@893
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-nez v0, :cond_35

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x350
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.TIME_TICK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.USER_SWITCHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@223
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4, v3}, vtable@127
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1088
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x350
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, p0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentDescriptionType(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnClockVisibilityChangeListener(Lcom/oppo/systemui/statusbar/widget/OppoClock$OnClockVisibilityChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setClockVisibility---visibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-interface {v0, p1}, Lcom/oppo/systemui/statusbar/widget/OppoClock$OnClockVisibilityChangeListener;->onClockVisibilityChanged(I)V

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateClock()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/OppoClock;->updateClock(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
