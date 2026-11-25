.class public Landroid/support/v17/leanback/widget/picker/DatePicker;
.super Landroid/support/v17/leanback/widget/picker/Picker;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static DATE_FIELDS:[I = null

.field static final DATE_FORMAT:Ljava/lang/String; = "MM/dd/yyyy"

.field static final LOG_TAG:Ljava/lang/String; = "DatePicker"


# instance fields
.field mColDayIndex:I

.field mColMonthIndex:I

.field mColYearIndex:I

.field mConstant:Landroid/support/v17/leanback/widget/picker/PickerConstant;

.field mCurrentDate:Ljava/util/Calendar;

.field final mDateFormat:Ljava/text/DateFormat;

.field private mDatePickerFormat:Ljava/lang/String;

.field mDayColumn:Landroid/support/v17/leanback/widget/picker/PickerColumn;

.field mMaxDate:Ljava/util/Calendar;

.field mMinDate:Ljava/util/Calendar;

.field mMonthColumn:Landroid/support/v17/leanback/widget/picker/PickerColumn;

.field mTempDate:Ljava/util/Calendar;

.field mYearColumn:Landroid/support/v17/leanback/widget/picker/PickerColumn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x5

    const/4 v2, 0x0

    aput v1, v0, v2

    aput v4, v0, v3

    aput v3, v0, v4

    sput-object v0, Landroid/support/v17/leanback/widget/picker/DatePicker;->DATE_FIELDS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/picker/DatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/16 v8, 0x834

    const/16 v4, 0x76c

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/picker/Picker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "MM/dd/yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateCurrentLocale()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbDatePicker:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbDatePicker_android_minDate:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbDatePicker_android_maxDate:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v7}, vtable@54
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v6, v7}, vtable@54
    nop

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@63
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbDatePicker_datePickerFormat:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@987
    nop

    return-void

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    invoke-direct {p0, v1, v3}, Landroid/support/v17/leanback/widget/picker/DatePicker;->parseDate(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v7}, vtable@54
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    invoke-direct {p0, v2, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->parseDate(Ljava/lang/String;Ljava/util/Calendar;)Z

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v6, v7}, vtable@54
    nop

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_2
.end method

.method private getCalendarForLocale(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 3

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result-wide v0

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@63
    nop

    return-object v2

    :cond_0
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method private isNewDate(III)Z
    .locals 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@22
    nop

    move-result v1

    if-eq v1, p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v1

    if-ne v1, p3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v1

    if-ne v1, p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private parseDate(Ljava/lang/String;Ljava/util/Calendar;)Z
    .locals 2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@62
    nop
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Date: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " not in format: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "MM/dd/yyyy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "DatePicker"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method private setDate(III)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    goto :goto_0
.end method

.method private updateCurrentLocale()V
    .locals 3

    new-instance v0, Landroid/support/v17/leanback/widget/picker/PickerConstant;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/support/v17/leanback/widget/picker/PickerConstant;-><init>(Ljava/util/Locale;Landroid/content/res/Resources;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->getCalendarForLocale(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->getCalendarForLocale(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->getCalendarForLocale(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->getCalendarForLocale(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    goto :goto_0
.end method

.method private static updateMax(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private static updateMin(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private updateSpinners(Z)V
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/widget/picker/DatePicker$1;

    invoke-direct {v0, p0, p1}, Landroid/support/v17/leanback/widget/picker/DatePicker$1;-><init>(Landroid/support/v17/leanback/widget/picker/DatePicker;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDate()J
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public getDatePickerFormat()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    return-object v0
.end method

.method public getMaxDate()J
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public getMinDate()J
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public final onColumnValueChanged(II)V
    .locals 7

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    if-eq p1, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    if-eq p1, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    if-eq p1, v1, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    sub-int v0, p2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0}, vtable@11
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v17/leanback/widget/picker/DatePicker;->setDate(III)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateSpinners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    sub-int v0, p2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0}, vtable@11
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    sub-int v0, p2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@11
    nop

    goto :goto_0
.end method

.method public setDatePickerFormat(Ljava/lang/String;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x308
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x310
    nop

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v4

    if-lt v0, v4, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@976
    nop

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateSpinners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v4

    sparse-switch v4, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "datePicker format error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x304
    nop

    if-nez v4, :cond_3

    new-instance v4, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    invoke-direct {v4}, Landroid/support/v17/leanback/widget/picker/PickerColumn;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x304
    nop

    const-string/jumbo v5, "%d"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "datePicker format error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2fc
    nop

    if-nez v4, :cond_4

    new-instance v4, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    invoke-direct {v4}, Landroid/support/v17/leanback/widget/picker/PickerColumn;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@22
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "datePicker format error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f0
    nop

    if-nez v4, :cond_5

    new-instance v4, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    invoke-direct {v4}, Landroid/support/v17/leanback/widget/picker/PickerColumn;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f0
    nop

    const-string/jumbo v5, "%02d"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "datePicker format error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x4d -> :sswitch_1
        0x59 -> :sswitch_0
    .end sparse-switch
.end method

.method public setMaxDate(J)V
    .locals 5

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateSpinners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@22
    nop

    move-result v1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    goto :goto_0
.end method

.method public setMinDate(J)V
    .locals 5

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateSpinners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@22
    nop

    move-result v1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    goto :goto_0
.end method

.method public updateDate(IIIZ)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/picker/DatePicker;->isNewDate(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/picker/DatePicker;->setDate(III)V

    invoke-direct {p0, p4}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateSpinners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateSpinnersImpl(Z)V
    .locals 11

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-array v7, v0, [I

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    aput v0, v7, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    aput v0, v7, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    const/4 v1, 0x2

    aput v0, v7, v1

    sget-object v0, Landroid/support/v17/leanback/widget/picker/DatePicker;->DATE_FIELDS:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v6, v0

    move v4, v3

    move v5, v3

    :goto_0
    if-gez v6, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    aget v0, v7, v6

    if-ltz v0, :cond_1

    sget-object v0, Landroid/support/v17/leanback/widget/picker/DatePicker;->DATE_FIELDS:[I

    aget v8, v0, v6

    aget v0, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result-object v9

    if-nez v5, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@24
    nop

    move-result v0

    invoke-static {v9, v0}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateMin(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    :goto_1
    if-nez v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@23
    nop

    move-result v1

    invoke-static {v9, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateMax(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z

    move-result v1

    or-int/2addr v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@22
    nop

    move-result v10

    if-eq v1, v10, :cond_4

    move v1, v2

    :goto_3
    and-int/2addr v5, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@22
    nop

    move-result v10

    if-eq v1, v10, :cond_5

    move v1, v2

    :goto_4
    and-int/2addr v1, v4

    if-nez v0, :cond_6

    :goto_5
    aget v0, v7, v6

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, p1}, vtable@975
    nop

    move v0, v1

    move v1, v5

    :goto_6
    add-int/lit8 v4, v6, -0x1

    move v6, v4

    move v5, v1

    move v4, v0

    goto :goto_0

    :cond_1
    move v0, v4

    move v1, v5

    goto :goto_6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@22
    nop

    move-result v0

    invoke-static {v9, v0}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateMin(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@22
    nop

    move-result v1

    invoke-static {v9, v1}, Landroid/support/v17/leanback/widget/picker/DatePicker;->updateMax(Landroid/support/v17/leanback/widget/picker/PickerColumn;I)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v3

    goto :goto_4

    :cond_6
    aget v0, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9}, vtable@974
    nop

    goto :goto_5
.end method
