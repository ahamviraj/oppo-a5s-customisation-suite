.class public Lcom/android/keyguard/sliding/WeatherInfoParseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/WeatherInfoParseHelper$HolderInnerClass;,
        Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;,
        Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;
    }
.end annotation


# static fields
.field private static final AM_PM_FORMAT:Ljava/lang/String; = "a"

.field private static final HOUR_FORMAT_12:Ljava/lang/String; = "h"

.field private static final HOUR_FORMAT_24:Ljava/lang/String; = "H"

.field private static final INDEX_CITY_CODE:I = 0x4

.field private static final INDEX_DEGREE:I = 0x0

.field private static final INDEX_ENGLISH_NAME:I = 0x6

.field private static final INDEX_LOCAL_NAME:I = 0x5

.field private static final INDEX_TIME_ZONE:I = 0x7

.field private static final INDEX_TYPE:I = 0x1

.field private static final INDEX_UNIT:I = 0x3

.field private static final INDEX_WEATHER:I = 0x2

.field private static final MINUTE_FORMAT:Ljava/lang/String; = "mm"

.field private static final NUM_10:I = 0xa

.field private static final NUM_60:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "WeatherInfoParseHelper"

.field private static final WEATHER_INFO_UNITS:I = 0x8


# instance fields
.field private mCalendar:Ljava/util/Calendar;

.field private mFormat:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/sliding/WeatherInfoParseHelper;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private formateTimeZone(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/high16 v6, 0x42700000    # 60.0f

    const/4 v5, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, ""

    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    goto :goto_c

    :cond_19
    const-string/jumbo v1, ""

    :try_start_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_bb

    move-result v0

    move v4, v0

    :goto_25
    cmpl-float v0, v4, v5

    if-lez v0, :cond_e4

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v1, v0

    int-to-float v0, v1

    sub-float v0, v4, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    :goto_34
    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    if-nez v0, :cond_f5

    const-string/jumbo v3, "00"

    :goto_3f
    cmpl-float v5, v4, v5

    if-ltz v5, :cond_46

    const-string/jumbo v2, "+"

    :cond_46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "GMT"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const-string/jumbo v6, "WeatherInfoParseHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "formateTimeZone  hour = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v7, " -- minutes:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "     -- mun ="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  symbol:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ",fullTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " time:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catch_bb
    move-exception v1

    const-string/jumbo v1, "WeatherInfoParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "formateTimeZone error, timeZone="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "   zone="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    goto/16 :goto_25

    :cond_e4
    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v1, v0

    int-to-float v0, v1

    sub-float v0, v4, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_34

    :cond_f5
    const/16 v3, 0xa

    if-ge v0, v3, :cond_10f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    goto/16 :goto_3f

    :cond_10f
    const/16 v3, 0x3c

    if-ge v0, v3, :cond_129

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    goto/16 :goto_3f

    :cond_129
    const-string/jumbo v3, "00"

    goto/16 :goto_3f
.end method

.method private static getDateFormat(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const v1, 0x7f0b0705

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;
    .registers 1

    invoke-static {}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$HolderInnerClass;->-get0()Lcom/android/keyguard/sliding/WeatherInfoParseHelper;

    move-result-object v0

    return-object v0
.end method

.method private initDateFormat(Landroid/content/Context;)V
    .registers 5

    invoke-static {p1}, Landroid/text/format/DateFormat;->getTimeFormatString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "a"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private packageTimeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;
    .registers 11

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->initDateFormat(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_106

    const-string/jumbo v1, "H"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "%02d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_35} :catch_e8

    move-result-object v1

    move-object v4, v1

    :goto_37
    const-string/jumbo v1, "mm"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "a"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->getDateFormat(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v3, v5}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_a3

    const-string/jumbo v5, "WeatherInfoParseHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getTimeInfo  shortTime ="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "  -- hour ="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, " -- minutes ="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "   -- ampm ="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "  date:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    new-instance v5, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;

    invoke-direct {v5}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_114

    const-string/jumbo v0, "0"

    :goto_b1
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@23
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_119

    const-string/jumbo v0, "0"

    :goto_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@21
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11e

    const-string/jumbo v0, "0"

    :goto_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@22
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_123

    const-string/jumbo v0, ""

    :goto_d5
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@18
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_128

    const-string/jumbo v0, ""

    :goto_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@24
    nop

    return-object v5

    :catch_e8
    move-exception v2

    const-string/jumbo v2, "WeatherInfoParseHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fail to parse hour string to int, hour = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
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

    move-object v4, v1

    goto/16 :goto_37

    :cond_106
    const-string/jumbo v1, "h"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    goto/16 :goto_37

    :cond_114
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    goto :goto_b1

    :cond_119
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v0

    goto :goto_bd

    :cond_11e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v0

    goto :goto_c9

    :cond_123
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v0

    goto :goto_d5

    :cond_128
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v0

    goto :goto_e1
.end method


# virtual methods
.method public getLocalTimeInfo(Landroid/content/Context;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->packageTimeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getResidentTimeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;
    .registers 5

    const/4 v1, 0x0

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    invoke-direct {p0, p2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->formateTimeZone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper;->packageTimeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$TimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public parseWeatherInfo(Ljava/lang/String;)Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;
    .registers 7

    const/4 v4, 0x0

    if-nez p1, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "WeatherInfoParseHelper"

    const-string/jumbo v1, "weatherStr = null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v4

    :cond_11
    new-instance v0, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;

    invoke-direct {v0}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;-><init>()V

    const-string/jumbo v1, "::"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@50
    nop

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_54

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_53

    const-string/jumbo v0, "WeatherInfoParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "units.length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    array-length v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "  weatherStr = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " and return null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    return-object v4

    :cond_54
    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set1(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set7(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set6(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set5(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set0(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set3(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set2(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;->-set4(Lcom/android/keyguard/sliding/WeatherInfoParseHelper$WeatherInfo;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_ba

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_b9

    const-string/jumbo v1, "WeatherInfoParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weatherInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v2, "weatherInfo is inValid return null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    return-object v4

    :cond_ba
    return-object v0
.end method
