.class public Lcom/android/keyguard/sliding/DualClockView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/DualClockView$1;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DualClockView"

.field private static final TIME_VECTOR:I = 0xa


# instance fields
.field private mColor:I

.field private final mCustomizeNumberLocales:[Ljava/lang/String;

.field private mCustomizeTimeLayer:Landroid/widget/FrameLayout;

.field private mDualClockChangeCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mLocatedCity:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mLocatedDateInfo:Ljava/lang/String;

.field private mLocatedTimeAmPm:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mLocatedTimeAmpmCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mLocatedTimeHourCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mLocatedTimeHourOne:Lcom/color/widget/ColorVectorNumber;

.field private mLocatedTimeHourTen:Lcom/color/widget/ColorVectorNumber;

.field private mLocatedTimeInfo:Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;

.field private mLocatedTimeMinuteCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mLocatedTimeMinuteOne:Lcom/color/widget/ColorVectorNumber;

.field private mLocatedTimeMinuteTen:Lcom/color/widget/ColorVectorNumber;

.field private mLocatedWeatherInfo:Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;

.field private mReady:Z

.field private mResidentCity:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mResidentDateInfo:Ljava/lang/String;

.field private mResidentTimeAmPm:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mResidentTimeAmpmCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mResidentTimeHourCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mResidentTimeHourOne:Lcom/color/widget/ColorVectorNumber;

.field private mResidentTimeHourTen:Lcom/color/widget/ColorVectorNumber;

.field private mResidentTimeInfo:Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;

.field private mResidentTimeMinuteCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mResidentTimeMinuteOne:Lcom/color/widget/ColorVectorNumber;

.field private mResidentTimeMinuteTen:Lcom/color/widget/ColorVectorNumber;

.field private mResidentWeatherInfo:Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;

.field private mShowCustomNumber:Z

.field private mStandardTimeLayer:Landroid/widget/FrameLayout;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/sliding/DualClockView;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->initWeatherInfo()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/DualClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "ar-EG"

    aput-object v1, v0, v3

    const-string/jumbo v1, "as-IN"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "bn-BD"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "fa-IR"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "mr-IN"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "ne-NP"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x318
    nop

    new-instance v0, Lcom/android/keyguard/sliding/DualClockView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/DualClockView$1;-><init>(Lcom/android/keyguard/sliding/DualClockView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    return-void
.end method

.method private initLocatedClockView()V
    .registers 2

    const v0, 0x7f14011f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const v0, 0x7f140122

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    const v0, 0x7f140123

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f140124

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    const v0, 0x7f140125

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const v0, 0x7f140126

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f14012d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const v0, 0x7f14012e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f14012f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initResidentClockView()V
    .registers 2

    const v0, 0x7f140120

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    const v0, 0x7f140127

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    const v0, 0x7f140128

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    const v0, 0x7f140129

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    const v0, 0x7f14012a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    const v0, 0x7f14012b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f140130

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    const v0, 0x7f140131

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    const v0, 0x7f140132

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initWeatherInfo()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_5e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5c

    const-string/jumbo v0, "DualClockView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initCalendar, Located GMT:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",   Resident GMT:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const/4 v0, 0x1

    return v0

    :cond_5e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6b

    const-string/jumbo v0, "DualClockView"

    const-string/jumbo v1, "initCalendar fail"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const/4 v0, 0x0

    return v0
.end method

.method private is24HoursFormat()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private updateLocatedTime()V
    .registers 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->getInstance()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->is24HoursFormat()Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    :try_start_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_38} :catch_97

    move-result v0

    :try_start_39
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_42} :catch_12a

    move-result v2

    move v6, v2

    move v2, v0

    move v0, v6

    :goto_46
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x319
    nop

    if-eqz v4, :cond_a8

    if-eqz v3, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1054
    nop

    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_96

    const-string/jumbo v0, "DualClockView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLocatedTime, show Customized layer , 24hfmt="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", str="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    :goto_96
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_97
    move-exception v0

    move v0, v1

    :goto_99
    move v2, v0

    move v0, v1

    goto :goto_46

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_51

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    if-eqz v4, :cond_b3

    if-eqz v3, :cond_10a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    :cond_b3
    :goto_b3
    if-nez v3, :cond_116

    const/16 v4, 0xa

    if-ge v2, v4, :cond_116

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    rem-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    :goto_c7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    div-int/lit8 v4, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    rem-int/lit8 v4, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_96

    const-string/jumbo v1, "DualClockView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateLocatedTime, 24hfmt="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", h="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", m="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :cond_10a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    goto :goto_b3

    :cond_116
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    div-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    rem-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    goto :goto_c7

    :catch_12a
    move-exception v2

    goto/16 :goto_99
.end method

.method private updateResidentTime()V
    .registers 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->getInstance()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->is24HoursFormat()Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-eqz v0, :cond_63

    if-eqz v3, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1054
    nop

    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_56
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_40

    :cond_63
    :try_start_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6c} :catch_d9

    move-result v0

    :try_start_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_76} :catch_fe

    move-result v2

    move v6, v2

    move v2, v0

    move v0, v6

    :goto_7a
    if-eqz v3, :cond_de

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    :goto_81
    if-nez v3, :cond_ea

    const/16 v4, 0xa

    if-ge v2, v4, :cond_ea

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    rem-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    :goto_95
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    div-int/lit8 v4, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    rem-int/lit8 v4, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_56

    const-string/jumbo v1, "DualClockView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateResidentTime, 24hfmt="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", h="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", m="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_56

    :catch_d9
    move-exception v0

    move v0, v1

    :goto_db
    move v2, v0

    move v0, v1

    goto :goto_7a

    :cond_de
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    goto :goto_81

    :cond_ea
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    div-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    rem-int/lit8 v4, v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    goto :goto_95

    :catch_fe
    move-exception v2

    goto :goto_db
.end method


# virtual methods
.method public getLocatedDateInfo()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method public getResidentDateInfo()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method public isReady()Z
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "DualClockView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " isReady == "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 8

    const/4 v6, 0x4

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@116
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
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v2

    if-eqz v2, :cond_62

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "DualClockView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onAttachedToWindow, locale ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x319
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    array-length v4, v3

    move v0, v1

    :goto_46
    if-ge v0, v4, :cond_54

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@1
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x319
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x319
    nop

    if-eqz v5, :cond_69

    :cond_54
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    :cond_62
    :goto_62
    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->updateLocatedTime()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->updateResidentTime()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_62
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->initWeatherInfo()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x318
    nop

    const v0, 0x7f140121

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    const v0, 0x7f1400cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->initResidentClockView()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->initLocatedClockView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refresh(Landroid/content/Intent;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "DualClockView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refresh date, intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->updateLocatedTime()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/DualClockView;->updateResidentTime()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x314
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-eq v0, v1, :cond_6e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    :cond_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
