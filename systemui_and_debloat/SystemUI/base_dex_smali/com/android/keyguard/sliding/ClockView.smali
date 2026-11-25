.class public Lcom/android/keyguard/sliding/ClockView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# static fields
.field private static final AM_PM_FORMAT:Ljava/lang/String; = "a"

.field private static final HOUR_12:I = 0xc

.field private static final HOUR_FORMAT_12:Ljava/lang/String; = "h"

.field private static final HOUR_FORMAT_24:Ljava/lang/String; = "H"

.field private static final MINUTE_FORMAT:Ljava/lang/String; = "mm"

.field private static final TAG:Ljava/lang/String; = "ClockView"

.field private static final TIME_VECTOR:I = 0xa


# instance fields
.field private mCalendar:Ljava/util/Calendar;

.field private mColor:I

.field private final mCustomizeNumberLocales:[Ljava/lang/String;

.field private mCustomizeTimeLayer:Landroid/widget/FrameLayout;

.field private mCustomizeTimeLayerRealme:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mFormat:Ljava/lang/String;

.field private mShowCustomNumber:Z

.field private mStandardTimeLayer:Landroid/widget/FrameLayout;

.field private mTimeAmPm:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeAmpmCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeHourCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeHourOne:Lcom/color/widget/ColorVectorNumber;

.field private mTimeHourOneRealme:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeHourTen:Lcom/color/widget/ColorVectorNumber;

.field private mTimeHourTenRealme:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeMinuteCustom:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeMinuteOne:Lcom/color/widget/ColorVectorNumber;

.field private mTimeMinuteOneRealme:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mTimeMinuteTen:Lcom/color/widget/ColorVectorNumber;

.field private mTimeMinuteTenRealme:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/ClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "ar-EG"

    const/4 v2, 0x0

    aput-object v1, v0, v2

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
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    return-void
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


# virtual methods
.method public initDateFormat(Landroid/content/Context;)V
    .registers 5

    invoke-static {p1}, Landroid/text/format/DateFormat;->getTimeFormatString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "a"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 8

    const/4 v6, 0x4

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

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

    if-eqz v2, :cond_5d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "ClockView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onAttachedToWindow, local="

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

    :cond_35
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    array-length v4, v3

    move v0, v1

    :goto_3b
    if-ge v0, v4, :cond_49

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@1
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2f0
    nop

    if-eqz v5, :cond_61

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_6a

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_58

    :cond_6a
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    :goto_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_5d

    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_75
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const v0, 0x7f1400c5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f1400cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x7f14036f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const v0, 0x7f14036b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const v0, 0x7f14036c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f14036d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f14036e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    const-string/jumbo v0, "/system/fonts/Roboto-Thin.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    :cond_7e
    :goto_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7f
    const v0, 0x7f1400c6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f1400c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    const v0, 0x7f1400c8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    const v0, 0x7f1400c9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorVectorNumber;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const v0, 0x7f1400ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const v0, 0x7f1400cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f1400cd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    const v0, 0x7f1400ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_7e
.end method

.method public refresh(Landroid/content/Intent;)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ClockView"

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
    if-eqz p1, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_49

    const-string/jumbo v1, "ClockView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refresh date, timezoneChanged = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v0, :cond_5e

    const-string/jumbo v0, "time-zone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTime()V
    .registers 12

    const/16 v10, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@63
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/ClockView;->is24HoursFormat()Z

    move-result v6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_e5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eqz v6, :cond_c0

    const-string/jumbo v1, "H"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "%02d"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v7, v8

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_4b} :catch_a3

    move-result-object v1

    move-object v3, v1

    :goto_4d
    const-string/jumbo v1, "mm"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "a"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2a4
    nop

    invoke-static {v2, v7}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v7

    if-eqz v7, :cond_cd

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_9d

    const-string/jumbo v1, "ClockView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateTime, current="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, ", 24hfmt="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", shortTime="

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_a2
    :goto_a2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a3
    move-exception v2

    const-string/jumbo v2, "ClockView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "fail to parse hour string to int, hour = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_4d

    :cond_c0
    const-string/jumbo v1, "h"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    goto :goto_4d

    :cond_cd
    if-eqz v6, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@1054
    nop

    :goto_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_a2

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    goto :goto_d4

    :cond_e5
    if-eqz v6, :cond_176

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    move v1, v0

    :goto_f0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_fb

    if-eqz v6, :cond_183

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@1054
    nop

    :cond_fb
    :goto_fb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v2

    if-eqz v2, :cond_195

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    div-int/lit8 v3, v1, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    rem-int/lit8 v3, v1, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    div-int/lit8 v3, v0, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    rem-int/lit8 v3, v0, 0xa

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    :cond_135
    :goto_135
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_a2

    const-string/jumbo v2, "ClockView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateTime, current="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    const-string/jumbo v4, ", 24hfmt="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", h="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, ", m="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a2

    :cond_176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_209

    const/16 v0, 0xc

    move v1, v0

    goto/16 :goto_f0

    :cond_183
    const-string/jumbo v0, "a"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    invoke-static {v0, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto/16 :goto_fb

    :cond_195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-nez v2, :cond_1cf

    if-nez v6, :cond_1bb

    if-ge v1, v7, :cond_1bb

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    rem-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@761
    nop

    :goto_1ab
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    div-int/lit8 v3, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    rem-int/lit8 v3, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    goto/16 :goto_135

    :cond_1bb
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    div-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    rem-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    goto :goto_1ab

    :cond_1cf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-ne v2, v8, :cond_135

    if-nez v6, :cond_1f5

    if-ge v1, v7, :cond_1f5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    rem-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    :goto_1e5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    div-int/lit8 v3, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    rem-int/lit8 v3, v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    goto/16 :goto_135

    :cond_1f5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    div-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    rem-int/lit8 v3, v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@836
    nop

    goto :goto_1e5

    :cond_209
    move v1, v0

    goto/16 :goto_f0
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    if-eq v0, v1, :cond_37

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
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

    goto :goto_37
.end method
