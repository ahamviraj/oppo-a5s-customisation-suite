.class public final Landroid/support/v4/util/TimeUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final HUNDRED_DAY_FIELD_LEN:I = 0x13

.field private static final SECONDS_PER_DAY:I = 0x15180

.field private static final SECONDS_PER_HOUR:I = 0xe10

.field private static final SECONDS_PER_MINUTE:I = 0x3c

.field private static sFormatStr:[C

.field private static final sFormatSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    const/16 v0, 0x18

    new-array v0, v0, [C

    sput-object v0, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static accumField(IIZI)I
    .registers 8

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x63

    if-le p0, v0, :cond_a

    :cond_7
    add-int/lit8 v0, p1, 0x3

    return v0

    :cond_a
    if-nez p2, :cond_13

    :goto_c
    const/16 v0, 0x9

    if-le p0, v0, :cond_16

    :cond_10
    add-int/lit8 v0, p1, 0x2

    return v0

    :cond_13
    if-ge p3, v3, :cond_7

    goto :goto_c

    :cond_16
    if-nez p2, :cond_1d

    :goto_18
    if-eqz p2, :cond_20

    :cond_1a
    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_1d
    if-ge p3, v2, :cond_10

    goto :goto_18

    :cond_20
    if-gtz p0, :cond_1a

    return v1
.end method

.method public static formatDuration(JJLjava/io/PrintWriter;)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "--"

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    sub-long v0, p0, p2

    const/4 v2, 0x0

    invoke-static {v0, v1, p4, v2}, Landroid/support/v4/util/TimeUtils;->formatDuration(JLjava/io/PrintWriter;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static formatDuration(JLjava/io/PrintWriter;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/support/v4/util/TimeUtils;->formatDuration(JLjava/io/PrintWriter;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static formatDuration(JLjava/io/PrintWriter;I)V
    .registers 10

    sget-object v1, Landroid/support/v4/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0, p1, p3}, Landroid/support/v4/util/TimeUtils;->formatDurationLocked(JI)I

    move-result v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public static formatDuration(JLjava/lang/StringBuilder;)V
    .registers 7

    sget-object v1, Landroid/support/v4/util/TimeUtils;->sFormatSync:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    invoke-static {p0, p1, v0}, Landroid/support/v4/util/TimeUtils;->formatDurationLocked(JI)I

    move-result v0

    sget-object v2, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v3, v0}, vtable@81
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v0
.end method

.method private static formatDurationLocked(JI)I
    .registers 21

    sget-object v2, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    array-length v2, v2

    move/from16 v0, p2

    if-lt v2, v0, :cond_1a

    :goto_7
    sget-object v2, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    const-wide/16 v4, 0x0

    cmp-long v3, p0, v4

    if-nez v3, :cond_27

    add-int/lit8 v3, p2, -0x1

    :goto_11
    if-gtz v3, :cond_21

    const/4 v3, 0x0

    const/16 v4, 0x30

    aput-char v4, v2, v3

    const/4 v2, 0x1

    return v2

    :cond_1a
    move/from16 v0, p2

    new-array v2, v0, [C

    sput-object v2, Landroid/support/v4/util/TimeUtils;->sFormatStr:[C

    goto :goto_7

    :cond_21
    const/4 v4, 0x0

    const/16 v5, 0x20

    aput-char v5, v2, v4

    goto :goto_11

    :cond_27
    const-wide/16 v4, 0x0

    cmp-long v3, p0, v4

    if-gtz v3, :cond_ab

    const/4 v3, 0x1

    :goto_2e
    if-nez v3, :cond_ad

    const/16 v3, 0x2b

    move v4, v3

    :goto_33
    const-wide/16 v6, 0x3e8

    rem-long v6, p0, v6

    long-to-int v0, v6

    move/from16 v16, v0

    const-wide/16 v6, 0x3e8

    div-long v6, p0, v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v7, v6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const v8, 0x15180

    if-gt v7, v8, :cond_b7

    :goto_4c
    const/16 v8, 0xe10

    if-gt v7, v8, :cond_c2

    move v15, v6

    move v6, v7

    :goto_52
    const/16 v7, 0x3c

    if-gt v6, v7, :cond_ca

    move v12, v5

    move v13, v6

    :goto_58
    const/4 v6, 0x0

    if-nez p2, :cond_d2

    move v5, v6

    :cond_5c
    int-to-char v4, v4

    aput-char v4, v2, v5

    add-int/lit8 v5, v5, 0x1

    if-nez p2, :cond_121

    const/4 v4, 0x0

    move v14, v4

    :goto_65
    const/16 v4, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/support/v4/util/TimeUtils;->printField([CICIZI)I

    move-result v9

    if-ne v9, v5, :cond_125

    const/4 v10, 0x0

    :goto_70
    if-nez v14, :cond_128

    const/4 v11, 0x0

    :goto_73
    const/16 v8, 0x68

    move-object v6, v2

    move v7, v15

    invoke-static/range {v6 .. v11}, Landroid/support/v4/util/TimeUtils;->printField([CICIZI)I

    move-result v9

    if-ne v9, v5, :cond_12b

    const/4 v10, 0x0

    :goto_7e
    if-nez v14, :cond_12e

    const/4 v11, 0x0

    :goto_81
    const/16 v8, 0x6d

    move-object v6, v2

    move v7, v12

    invoke-static/range {v6 .. v11}, Landroid/support/v4/util/TimeUtils;->printField([CICIZI)I

    move-result v9

    if-ne v9, v5, :cond_131

    const/4 v10, 0x0

    :goto_8c
    if-nez v14, :cond_134

    const/4 v11, 0x0

    :goto_8f
    const/16 v8, 0x73

    move-object v6, v2

    move v7, v13

    invoke-static/range {v6 .. v11}, Landroid/support/v4/util/TimeUtils;->printField([CICIZI)I

    move-result v8

    if-nez v14, :cond_137

    :cond_99
    const/4 v7, 0x0

    :goto_9a
    const/16 v4, 0x6d

    const/4 v6, 0x1

    move/from16 v3, v16

    move v5, v8

    invoke-static/range {v2 .. v7}, Landroid/support/v4/util/TimeUtils;->printField([CICIZI)I

    move-result v3

    const/16 v4, 0x73

    aput-char v4, v2, v3

    add-int/lit8 v2, v3, 0x1

    return v2

    :cond_ab
    const/4 v3, 0x0

    goto :goto_2e

    :cond_ad
    const/16 v3, 0x2d

    move-wide/from16 v0, p0

    neg-long v0, v0

    move-wide/from16 p0, v0

    move v4, v3

    goto/16 :goto_33

    :cond_b7
    const v3, 0x15180

    div-int v3, v7, v3

    const v8, 0x15180

    mul-int/2addr v8, v3

    sub-int/2addr v7, v8

    goto :goto_4c

    :cond_c2
    div-int/lit16 v6, v7, 0xe10

    mul-int/lit16 v8, v6, 0xe10

    sub-int/2addr v7, v8

    move v15, v6

    move v6, v7

    goto :goto_52

    :cond_ca
    div-int/lit8 v5, v6, 0x3c

    mul-int/lit8 v7, v5, 0x3c

    sub-int/2addr v6, v7

    move v12, v5

    move v13, v6

    goto :goto_58

    :cond_d2
    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v7, v5, v8}, Landroid/support/v4/util/TimeUtils;->accumField(IIZI)I

    move-result v7

    const/4 v8, 0x1

    if-gtz v7, :cond_119

    const/4 v5, 0x0

    :goto_dd
    const/4 v9, 0x2

    invoke-static {v15, v8, v5, v9}, Landroid/support/v4/util/TimeUtils;->accumField(IIZI)I

    move-result v5

    add-int/2addr v7, v5

    const/4 v8, 0x1

    if-gtz v7, :cond_11b

    const/4 v5, 0x0

    :goto_e7
    const/4 v9, 0x2

    invoke-static {v12, v8, v5, v9}, Landroid/support/v4/util/TimeUtils;->accumField(IIZI)I

    move-result v5

    add-int/2addr v7, v5

    const/4 v8, 0x1

    if-gtz v7, :cond_11d

    const/4 v5, 0x0

    :goto_f1
    const/4 v9, 0x2

    invoke-static {v13, v8, v5, v9}, Landroid/support/v4/util/TimeUtils;->accumField(IIZI)I

    move-result v5

    add-int/2addr v7, v5

    const/4 v8, 0x2

    if-gtz v7, :cond_11f

    const/4 v5, 0x0

    :goto_fb
    const/4 v9, 0x1

    move/from16 v0, v16

    invoke-static {v0, v8, v9, v5}, Landroid/support/v4/util/TimeUtils;->accumField(IIZI)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    move/from16 v17, v5

    move v5, v6

    move/from16 v6, v17

    :goto_10a
    move/from16 v0, p2

    if-ge v6, v0, :cond_5c

    const/16 v7, 0x20

    aput-char v7, v2, v5

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v5, v6, 0x1

    move v6, v5

    move v5, v7

    goto :goto_10a

    :cond_119
    const/4 v5, 0x1

    goto :goto_dd

    :cond_11b
    const/4 v5, 0x1

    goto :goto_e7

    :cond_11d
    const/4 v5, 0x1

    goto :goto_f1

    :cond_11f
    const/4 v5, 0x3

    goto :goto_fb

    :cond_121
    const/4 v4, 0x1

    move v14, v4

    goto/16 :goto_65

    :cond_125
    const/4 v10, 0x1

    goto/16 :goto_70

    :cond_128
    const/4 v11, 0x2

    goto/16 :goto_73

    :cond_12b
    const/4 v10, 0x1

    goto/16 :goto_7e

    :cond_12e
    const/4 v11, 0x2

    goto/16 :goto_81

    :cond_131
    const/4 v10, 0x1

    goto/16 :goto_8c

    :cond_134
    const/4 v11, 0x2

    goto/16 :goto_8f

    :cond_137
    if-eq v8, v5, :cond_99

    const/4 v7, 0x3

    goto/16 :goto_9a
.end method

.method private static printField([CICIZI)I
    .registers 10

    if-eqz p4, :cond_2b

    :cond_2
    if-nez p4, :cond_2e

    :cond_4
    const/16 v0, 0x63

    if-gt p1, v0, :cond_31

    move v0, p3

    move v1, p1

    :goto_a
    if-nez p4, :cond_40

    :cond_c
    const/16 v2, 0x9

    if-le v1, v2, :cond_44

    :cond_10
    :goto_10
    div-int/lit8 v2, v1, 0xa

    add-int/lit8 v3, v2, 0x30

    int-to-char v3, v3

    int-to-char v3, v3

    aput-char v3, p0, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v2, 0xa

    sub-int/2addr v1, v2

    :goto_1d
    add-int/lit8 v1, v1, 0x30

    int-to-char v1, v1

    int-to-char v1, v1

    aput-char v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    int-to-char v1, p2

    aput-char v1, p0, v0

    add-int/lit8 p3, v0, 0x1

    :goto_2a
    return p3

    :cond_2b
    if-gtz p1, :cond_2

    goto :goto_2a

    :cond_2e
    const/4 v0, 0x3

    if-lt p5, v0, :cond_4

    :cond_31
    div-int/lit8 v1, p1, 0x64

    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    int-to-char v0, v0

    aput-char v0, p0, p3

    add-int/lit8 v0, p3, 0x1

    mul-int/lit8 v1, v1, 0x64

    sub-int v1, p1, v1

    goto :goto_a

    :cond_40
    const/4 v2, 0x2

    if-lt p5, v2, :cond_c

    goto :goto_10

    :cond_44
    if-ne p3, v0, :cond_10

    goto :goto_1d
.end method
