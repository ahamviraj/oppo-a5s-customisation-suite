.class public Lcom/android/systemui/statusbar/policy/Clock;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/android/systemui/DemoMode;
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/Clock$1;,
        Lcom/android/systemui/statusbar/policy/Clock$2;,
        Lcom/android/systemui/statusbar/policy/Clock$3;
    }
.end annotation


# static fields
.field private static final AM_PM_STYLE_GONE:I = 0x2

.field private static final AM_PM_STYLE_NORMAL:I = 0x0

.field private static final AM_PM_STYLE_SMALL:I = 0x1

.field public static final CLOCK_SECONDS:Ljava/lang/String; = "clock_seconds"

.field private static final TAG:Ljava/lang/String; = "StatusBar.Clock"


# instance fields
.field private final mAmPmStyle:I

.field private mAttached:Z

.field private mCalendar:Ljava/util/Calendar;

.field private mClockFormat:Ljava/text/SimpleDateFormat;

.field private mClockFormatString:Ljava/lang/String;

.field private mClockVisibleByPolicy:Z

.field private mClockVisibleByUser:Z

.field private mContentDescriptionFormat:Ljava/text/SimpleDateFormat;

.field private mDemoMode:Z

.field private final mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mLastConfigFlipFont:I

.field private mLocale:Ljava/util/Locale;

.field private final mScreenReceiver:Landroid/content/BroadcastReceiver;

.field private final mSecondTick:Ljava/lang/Runnable;

.field private mSecondsHandler:Landroid/os/Handler;

.field private final mShowDark:Z

.field private mShowSeconds:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/Clock;)Ljava/util/Calendar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/Clock;)Ljava/text/SimpleDateFormat;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/Clock;)Ljava/util/Locale;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/policy/Clock;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/policy/Clock;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/Clock;Ljava/util/Calendar;)Ljava/util/Calendar;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x334
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/policy/Clock;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x33c
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/policy/Clock;Ljava/util/Locale;)Ljava/util/Locale;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x348
    nop

    return-object p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/policy/Clock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/policy/Clock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x362
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/Clock$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/Clock$1;-><init>(Lcom/android/systemui/statusbar/policy/Clock;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/Clock$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/Clock$2;-><init>(Lcom/android/systemui/statusbar/policy/Clock;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/Clock$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/Clock$3;-><init>(Lcom/android/systemui/statusbar/policy/Clock;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/R$styleable;->Clock:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v2, v2}, vtable@23
    nop

    move-result-object v1

    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f120032

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    :goto_3d
    const/4 v0, 0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x364
    nop
    :try_end_45
    .catchall {:try_start_28 .. :try_end_45} :catchall_52

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    return-void

    :cond_49
    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_52

    goto :goto_3d

    :catchall_52
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0
.end method

.method private final getSmallTime()Ljava/lang/CharSequence;
    .registers 10

    const v8, 0xef01

    const v7, 0xef00

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Llibcore/icu/LocaleData;->get(Ljava/util/Locale;)Llibcore/icu/LocaleData;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x365
    nop

    if-eqz v3, :cond_6d

    if-eqz v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x90
    nop

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_de

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-eqz v1, :cond_aa

    const/4 v4, -0x1

    move v1, v2

    move v3, v2

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    if-ge v1, v5, :cond_11d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v5

    const/16 v6, 0x27

    if-ne v5, v6, :cond_4f

    xor-int/lit8 v3, v3, 0x1

    :cond_4f
    if-nez v3, :cond_75

    const/16 v6, 0x61

    if-ne v5, v6, :cond_75

    move v3, v1

    :goto_56
    if-ltz v3, :cond_aa

    move v1, v3

    :goto_59
    if-lez v1, :cond_78

    add-int/lit8 v4, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_78

    add-int/lit8 v1, v1, -0x1

    goto :goto_59

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x98
    nop

    goto :goto_29

    :cond_6d
    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8c
    nop

    goto :goto_29

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x94
    nop

    goto :goto_29

    :cond_75
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_78
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@69
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "a"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@69
    nop

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_aa
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    move-object v0, v1

    :goto_b4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-eqz v1, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result v2

    if-ltz v1, :cond_fe

    if-le v2, v1, :cond_fe

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    const/4 v4, 0x2

    if-ne v0, v4, :cond_e1

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@25
    nop

    :goto_dd
    return-object v3

    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    goto :goto_b4

    :cond_e1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    const/4 v4, 0x1

    if-ne v0, v4, :cond_f3

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v0, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v4, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v2, v4}, vtable@52
    nop

    :cond_f3
    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@25
    nop

    add-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@25
    nop

    goto :goto_dd

    :cond_fe
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_11c

    const-string/jumbo v1, "StatusBar.Clock"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSmallTime()  result "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11c
    return-object v0

    :cond_11d
    move v3, v4

    goto/16 :goto_56
.end method

.method private updateClockVisibility()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateShowSeconds()V
    .registers 7

    const-wide/16 v4, 0x3e8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x365
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@30
    nop

    :cond_31
    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    :cond_46
    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    goto :goto_46
.end method


# virtual methods
.method public dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    const/4 v4, 0x2

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-nez v0, :cond_13

    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x363
    nop

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_26

    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x363
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    goto :goto_12

    :cond_26
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_12

    const-string/jumbo v0, "clock"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "millis"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    const-string/jumbo v1, "hhmm"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v1

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@63
    nop

    :cond_4c
    :goto_4c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->getSmallTime()Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    goto :goto_12

    :cond_63
    if-eqz v1, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@56
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@55
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v2, v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_99

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    const/16 v3, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@53
    nop

    :goto_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@53
    nop

    goto :goto_4c

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    const/16 v3, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@53
    nop

    goto :goto_91
.end method

.method protected onAttachedToWindow()V
    .registers 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x360
    nop

    if-nez v0, :cond_5a

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x360
    nop

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.intent.action.TIME_TICK"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.CONFIGURATION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.USER_SWITCHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    sget-object v5, Lcom/android/systemui/Dependency;->TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "clock_seconds"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "icon_blacklist"

    aput-object v2, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    :cond_5a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->updateShowSeconds()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x35c
    nop

    if-eq v0, v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x35c
    nop

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    :cond_16
    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x360
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const-string/jumbo v1, "clock_seconds"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_19

    if-eqz p2, :cond_13

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x365
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->updateShowSeconds()V

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/StatusBarIconController;->getIconBlacklist(Ljava/lang/String;)Landroid/util/ArraySet;

    move-result-object v0

    const-string/jumbo v1, "clock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1086
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->updateClockVisibility()V

    goto :goto_18
.end method

.method public setClockVisibilityByPolicy(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x361
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->updateClockVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClockVisibleByUser(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x362
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->updateClockVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method final updateClock()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "StatusBar.Clock"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateClock()  mDemoMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x363
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mCalendar "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " :: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@38
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/Clock;->getSmallTime()Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
