.class Landroid/support/v17/leanback/widget/picker/PickerConstant;
.super Ljava/lang/Object;


# instance fields
.field public final ampm:[Ljava/lang/String;

.field public final dateSeparator:Ljava/lang/String;

.field public final days:[Ljava/lang/String;

.field public final hours12:[Ljava/lang/String;

.field public final hours24:[Ljava/lang/String;

.field public final locale:Ljava/util/Locale;

.field public final minutes:[Ljava/lang/String;

.field public final months:[Ljava/lang/String;

.field public final timeSeparator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Landroid/content/res/Resources;)V
    .registers 8

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-static {p1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@32
    nop

    move-result v1

    const-string/jumbo v3, "%02d"

    invoke-static {v2, v1, v3}, Landroid/support/v17/leanback/widget/picker/PickerConstant;->createStringIntArrays(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v1, "%02d"

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-static {v2, v3, v1}, Landroid/support/v17/leanback/widget/picker/PickerConstant;->createStringIntArrays(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v1, "%02d"

    const/16 v2, 0x17

    invoke-static {v4, v2, v1}, Landroid/support/v17/leanback/widget/picker/PickerConstant;->createStringIntArrays(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    const-string/jumbo v1, "%02d"

    const/16 v2, 0x3b

    invoke-static {v4, v2, v1}, Landroid/support/v17/leanback/widget/picker/PickerConstant;->createStringIntArrays(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    sget v0, Landroid/support/v17/leanback/R$string;->lb_date_separator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    sget v0, Landroid/support/v17/leanback/R$string;->lb_time_separator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    return-void
.end method

.method public static createStringIntArrays(IILjava/lang/String;)[Ljava/lang/String;
    .registers 9

    sub-int v0, p1, p0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    move v0, p0

    :goto_7
    if-le v0, p1, :cond_a

    return-object v1

    :cond_a
    if-nez p2, :cond_17

    sub-int v2, v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_17
    sub-int v2, v0, p0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_14
.end method
