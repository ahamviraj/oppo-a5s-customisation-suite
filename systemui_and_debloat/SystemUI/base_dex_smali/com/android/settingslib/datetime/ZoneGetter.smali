.class public Lcom/android/settingslib/datetime/ZoneGetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;
    }
.end annotation


# static fields
.field public static final KEY_DISPLAYNAME:Ljava/lang/String; = "name"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_DISPLAY_LABEL:Ljava/lang/String; = "display_label"

.field public static final KEY_GMT:Ljava/lang/String; = "gmt"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_OFFSET:Ljava/lang/String; = "offset"

.field public static final KEY_OFFSET_LABEL:Ljava/lang/String; = "offset_label"

.field private static final TAG:Ljava/lang/String; = "ZoneGetter"

.field private static final XMLTAG_TIMEZONE:Ljava/lang/String; = "timezone"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Landroid/content/Context;)Ljava/util/List;
    .registers 2

    invoke-static {p0}, Lcom/android/settingslib/datetime/ZoneGetter;->readTimezonesToDisplay(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;
    .registers 5

    invoke-static {p0, p1, p2, p3}, Lcom/android/settingslib/datetime/ZoneGetter;->getGmtOffsetText(Landroid/content/Context;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private static appendWithTtsSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Landroid/text/style/TtsSpan;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1, v2}, vtable@52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static createDisplayEntry(Ljava/util/TimeZone;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "display_label"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "gmt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "offset_label"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "offset"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static getGmtOffsetText(Landroid/content/Context;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;
    .registers 14

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v5}, vtable@18
    nop

    move-result v3

    if-gez v3, :cond_79

    :goto_11
    int-to-long v4, v3

    const-wide/32 v6, 0x36ee80

    div-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Lcom/android/settingslib/datetime/ZoneGetter;->twoDigits(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/text/style/TtsSpan$MeasureBuilder;

    invoke-direct {v6}, Landroid/text/style/TtsSpan$MeasureBuilder;-><init>()V

    int-to-long v8, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@24
    nop

    move-result-object v4

    const-string/jumbo v6, "hour"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@28
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    invoke-static {v2, v5, v4}, Lcom/android/settingslib/datetime/ZoneGetter;->appendWithTtsSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Landroid/text/style/TtsSpan;)V

    const-string/jumbo v4, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@15
    nop

    int-to-long v4, v3

    const-wide/32 v6, 0xea60

    div-long/2addr v4, v6

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Lcom/android/settingslib/datetime/ZoneGetter;->twoDigits(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/text/style/TtsSpan$MeasureBuilder;

    invoke-direct {v5}, Landroid/text/style/TtsSpan$MeasureBuilder;-><init>()V

    int-to-long v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@24
    nop

    move-result-object v3

    const-string/jumbo v5, "minute"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/android/settingslib/datetime/ZoneGetter;->appendWithTtsSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Landroid/text/style/TtsSpan;)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v4

    if-eq v4, v1, :cond_8c

    :goto_70
    if-nez v0, :cond_8e

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    move-result-object v0

    return-object v0

    :cond_79
    new-instance v4, Landroid/text/style/TtsSpan$VerbatimBuilder;

    const-string/jumbo v5, "+"

    invoke-direct {v4, v5}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    const-string/jumbo v5, "+"

    invoke-static {v2, v5, v4}, Lcom/android/settingslib/datetime/ZoneGetter;->appendWithTtsSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Landroid/text/style/TtsSpan;)V

    goto :goto_11

    :cond_8c
    move v0, v1

    goto :goto_70

    :cond_8e
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_74
.end method

.method private static getTimeZoneDisplayName(Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;Landroid/icu/text/TimeZoneNames;ZLjava/util/TimeZone;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 8

    const/4 v0, 0x0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_e
    :goto_e
    if-nez v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_33

    :cond_20
    invoke-static {p1, p3, v1}, Lcom/android/settingslib/datetime/ZoneGetter;->getZoneLongName(Landroid/icu/text/TimeZoneNames;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    return-object v0

    :cond_25
    if-nez p2, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :cond_29
    invoke-static {p1, p3, v1}, Lcom/android/settingslib/datetime/ZoneGetter;->getZoneLongName(Landroid/icu/text/TimeZoneNames;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result-object v0

    goto :goto_1a

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_20

    goto :goto_24
.end method

.method public static getTimeZoneOffsetAndName(Landroid/content/Context;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;
    .registers 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/android/settingslib/datetime/ZoneGetter;->getGmtOffsetText(Landroid/content/Context;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0}, Landroid/icu/text/TimeZoneNames;->getInstance(Ljava/util/Locale;)Landroid/icu/text/TimeZoneNames;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/datetime/ZoneGetter;->getZoneLongName(Landroid/icu/text/TimeZoneNames;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string/jumbo v1, " "

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_26
    return-object v1
.end method

.method private static getZoneLongName(Landroid/icu/text/TimeZoneNames;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/String;
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Landroid/icu/text/TimeZoneNames$NameType;->LONG_STANDARD:Landroid/icu/text/TimeZoneNames$NameType;

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, v3}, vtable@14
    nop

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, Landroid/icu/text/TimeZoneNames$NameType;->LONG_DAYLIGHT:Landroid/icu/text/TimeZoneNames$NameType;

    goto :goto_8
.end method

.method public static getZonesList(Landroid/content/Context;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, Landroid/icu/text/TimeZoneNames;->getInstance(Ljava/util/Locale;)Landroid/icu/text/TimeZoneNames;

    move-result-object v4

    new-instance v5, Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;

    invoke-direct {v5, p0}, Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v4}, Lcom/android/settingslib/datetime/ZoneGetter;->shouldUseExemplarLocationForLocalNames(Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;Landroid/icu/text/TimeZoneNames;)Z

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    #disallowed odex opcode
    #iget-quick v1, v5, field@0x18
    nop

    if-lt v0, v1, :cond_21

    return-object v7

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x14
    nop

    aget-object v8, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x8
    nop

    aget-object v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x10
    nop

    aget-object v1, v1, v0

    invoke-static {v5, v4, v6, v8, v1}, Lcom/android/settingslib/datetime/ZoneGetter;->getTimeZoneDisplayName(Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;Landroid/icu/text/TimeZoneNames;ZLjava/util/TimeZone;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_49

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-wide v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v11}, vtable@18
    nop

    move-result v9

    invoke-static {v8, v2, v1, v9}, Lcom/android/settingslib/datetime/ZoneGetter;->createDisplayEntry(Ljava/util/TimeZone;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_49
    move-object v1, v2

    goto :goto_37
.end method

.method private static readTimezonesToDisplay(Landroid/content/Context;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v3, Lcom/android/settingslib/R$xml;->timezones:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_11} :catch_55
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_11} :catch_69

    move-result-object v3

    const/4 v0, 0x0

    :cond_13
    :try_start_13
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    if-ne v4, v6, :cond_13

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->next()I

    :goto_1c
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v4

    if-ne v4, v7, :cond_2f

    if-nez v3, :cond_8c

    :goto_24
    return-object v2

    :cond_25
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_60

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->next()I

    :cond_2f
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v4

    if-ne v4, v6, :cond_25

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "timezone"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_7d

    :goto_42
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v4

    if-ne v4, v7, :cond_88

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->next()I
    :try_end_4b
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_4b} :catch_4c
    .catchall {:try_start_13 .. :try_end_4b} :catchall_86

    goto :goto_1c

    :catch_4c
    move-exception v0

    :try_start_4d
    throw v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    :goto_52
    if-nez v3, :cond_9b

    :goto_54
    :try_start_54
    throw v0
    :try_end_55
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_54 .. :try_end_55} :catch_55
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_55} :catch_69

    :catch_55
    move-exception v0

    const-string/jumbo v0, "ZoneGetter"

    const-string/jumbo v1, "Ill-formatted timezones.xml file"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :cond_60
    if-nez v3, :cond_63

    :goto_62
    return-object v2

    :cond_63
    if-nez v1, :cond_74

    :try_start_65
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_68
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_65 .. :try_end_68} :catch_55
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_62

    :catch_69
    move-exception v0

    const-string/jumbo v0, "ZoneGetter"

    const-string/jumbo v1, "Unable to read timezones.xml file"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :cond_74
    :try_start_74
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_77
    .catch Ljava/lang/Throwable; {:try_start_74 .. :try_end_77} :catch_78
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_74 .. :try_end_77} :catch_55
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_69

    goto :goto_62

    :catch_78
    move-exception v1

    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop
    :try_end_7c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_79 .. :try_end_7c} :catch_55
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_69

    goto :goto_62

    :cond_7d
    const/4 v4, 0x0

    :try_start_7e
    invoke-interface {v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :catchall_86
    move-exception v0

    goto :goto_52

    :cond_88
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->next()I
    :try_end_8b
    .catch Ljava/lang/Throwable; {:try_start_7e .. :try_end_8b} :catch_4c
    .catchall {:try_start_7e .. :try_end_8b} :catchall_86

    goto :goto_42

    :cond_8c
    if-nez v1, :cond_92

    :try_start_8e
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_91
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8e .. :try_end_91} :catch_55
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_91} :catch_69

    goto :goto_24

    :cond_92
    :try_start_92
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_95
    .catch Ljava/lang/Throwable; {:try_start_92 .. :try_end_95} :catch_96
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_92 .. :try_end_95} :catch_55
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_69

    goto :goto_24

    :catch_96
    move-exception v1

    :try_start_97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_24

    :cond_9b
    if-nez v1, :cond_a1

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_a0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_97 .. :try_end_a0} :catch_55
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_a0} :catch_69

    goto :goto_54

    :cond_a1
    :try_start_a1
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_a4
    .catch Ljava/lang/Throwable; {:try_start_a1 .. :try_end_a4} :catch_a5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a1 .. :try_end_a4} :catch_55
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_69

    goto :goto_54

    :catch_a5
    move-exception v3

    :try_start_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop
    :try_end_a9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a6 .. :try_end_a9} :catch_55
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a9} :catch_69

    goto :goto_54
.end method

.method private static shouldUseExemplarLocationForLocalNames(Lcom/android/settingslib/datetime/ZoneGetter$ZoneGetterData;Landroid/icu/text/TimeZoneNames;)Z
    .registers 8

    const/4 v1, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    if-lt v0, v2, :cond_11

    return v1

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    invoke-static {p1, v2, v4}, Lcom/android/settingslib/datetime/ZoneGetter;->getZoneLongName(Landroid/icu/text/TimeZoneNames;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    :goto_2a
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget-object v2, v2, v0

    goto :goto_2a
.end method

.method private static twoDigits(I)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-ltz p0, :cond_1f

    :goto_8
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_25

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_1f
    const/16 v1, 0x2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_8

    :cond_25
    const-string/jumbo v2, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_17
.end method
