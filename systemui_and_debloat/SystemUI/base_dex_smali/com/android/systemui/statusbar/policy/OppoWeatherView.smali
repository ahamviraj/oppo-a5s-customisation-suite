.class public Lcom/android/systemui/statusbar/policy/OppoWeatherView;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/OppoWeatherView$1;
    }
.end annotation


# static fields
.field private static final OPPO_WEATHER_ACTION:Ljava/lang/String; = "com.oppo.action.oppoWeather"

.field private static final OPPO_WEATHER_INFO_SETTING:Ljava/lang/String; = "oppo_weather_info"

.field private static final OPPO_WEATHER_PKG:Ljava/lang/String; = "com.coloros.weather"

.field private static final SETTINGS_WEATHER_INFO_DEGREE_POSITION:I = 0x3

.field private static final SETTINGS_WEATHER_INFO_DESCRIPTION_POSITION:I = 0x2

.field private static final SETTINGS_WEATHER_INFO_MIN_LENGTH:I = 0x3

.field private static final SETTINGS_WEATHER_INFO_TEMP_POSITION:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OppoWeatherView"


# instance fields
.field private final mWeatherInfoObserver:Landroid/database/ContentObserver;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/OppoWeatherView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/OppoWeatherView;->updateWeatherInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/statusbar/policy/OppoWeatherView$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/OppoWeatherView$1;-><init>(Lcom/android/systemui/statusbar/policy/OppoWeatherView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    return-void
.end method

.method private getWeatherInfo()Ljava/lang/String;
    .registers 7

    const/4 v5, 0x3

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v4

    :cond_16
    const-string/jumbo v1, "::"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    array-length v1, v0

    if-ge v1, v5, :cond_23

    :cond_22
    return-object v4

    :cond_23
    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    array-length v3, v0

    if-le v3, v5, :cond_41

    aget-object v0, v0, v5

    :goto_2e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_40
    return-object v4

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v3, 0x7f0b072e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    goto :goto_2e

    :cond_4b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " \u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private updateWeatherInfo()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/OppoWeatherView;->getWeatherInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_11
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_weather_info"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/OppoWeatherView;->updateWeatherInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
