.class public Lcom/oppo/contacts/util/am;
.super Ljava/lang/Object;
.source "OppoInterceptUtils.java"


# static fields
.field public static DEBUG:Z

.field private static aMB:I


# instance fields
.field private mHandlerThread:Landroid/os/HandlerThread;

.field private vd:Lcom/ted/number/c;

.field private yA:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 40
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/am;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 71
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic HW()I
    .registers 1

    .prologue
    .line 38
    sget v0, Lcom/oppo/contacts/util/am;->aMB:I

    return v0
.end method

.method static synthetic Iz()I
    .registers 2

    .prologue
    .line 38
    sget v0, Lcom/oppo/contacts/util/am;->aMB:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/oppo/contacts/util/am;->aMB:I

    return v0
.end method

.method public static a(Landroid/content/Context;III)I
    .registers 12

    .prologue
    const/16 v7, 0xe

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    .line 120
    sget-boolean v0, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v0, :cond_2c

    .line 121
    const-string v0, "OppoCallogInterceptUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isBlockedByMarkNumberInfo slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v4, "  markInfoType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_2c
    if-lez p3, :cond_34

    invoke-static {p2}, Lcom/oppo/contacts/util/am;->fV(I)Z

    move-result v0

    if-nez v0, :cond_35

    .line 195
    :cond_34
    :goto_34
    return v1

    .line 128
    :cond_35
    if-ne p1, v5, :cond_4b

    .line 129
    const-string v0, "oppo_sim2_use_sim1_rules"

    invoke-static {p0, v0, v6, p1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v0

    .line 130
    if-eqz v0, :cond_4b

    .line 133
    sget-boolean v0, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v0, :cond_4a

    .line 134
    const-string v0, "OppoCallogInterceptUtils"

    const-string v2, "readBlockSettings useSim1RulesOn need change slot id to 0"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    move p1, v3

    .line 139
    :cond_4b
    if-ne p2, v7, :cond_97

    .line 140
    const-string v0, "oppo_comm_phone_intercept_criminal"

    invoke-static {p0, v0, v5, p1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 151
    :cond_55
    const/4 v0, 0x0

    .line 154
    sparse-switch p2, :sswitch_data_c0

    move-object v2, v0

    move v0, v1

    .line 180
    :goto_5b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ba

    .line 181
    invoke-static {p0, v2, v3, p1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v2

    .line 182
    if-eqz v2, :cond_b8

    invoke-static {p0, p1}, Lcom/oppo/contacts/util/am;->m(Landroid/content/Context;I)I

    move-result v2

    .line 184
    :goto_6b
    sget-boolean v3, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v3, :cond_91

    .line 185
    const-string v3, "OppoCallogInterceptUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isBlockedByMarkNumberInfo threshold = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    const-string v5, "  markInfoCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_91
    if-eq v2, v1, :cond_34

    if-lt p3, v2, :cond_34

    move v1, v0

    .line 189
    goto :goto_34

    .line 145
    :cond_97
    const-string v0, "oppo_harass_intercept_mark_number_enbale"

    invoke-static {p0, v0, v6, p1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_34

    .line 156
    :sswitch_a0
    const/16 v0, 0x34

    .line 157
    const-string v2, "oppo_harass_intercept_mark_number_advertising"

    goto :goto_5b

    .line 160
    :sswitch_a5
    const/16 v0, 0x32

    .line 161
    const-string v2, "oppo_harass_intercept_mark_number_fraud"

    goto :goto_5b

    .line 164
    :sswitch_aa
    const/16 v0, 0x33

    .line 165
    const-string v2, "oppo_harass_intercept_mark_number_harassment"

    goto :goto_5b

    .line 168
    :sswitch_af
    const/16 v0, 0x35

    .line 169
    const-string v2, "oppo_harass_intercept_mark_number_intermediary"

    goto :goto_5b

    .line 172
    :sswitch_b4
    const/16 v0, 0x31

    .line 173
    const/4 v2, 0x0

    .line 174
    goto :goto_5b

    :cond_b8
    move v2, v1

    .line 182
    goto :goto_6b

    .line 191
    :cond_ba
    if-ne p2, v7, :cond_34

    move v1, v0

    .line 192
    goto/16 :goto_34

    .line 154
    nop

    :sswitch_data_c0
    .sparse-switch
        0x1 -> :sswitch_a0
        0x3 -> :sswitch_a5
        0x4 -> :sswitch_aa
        0x5 -> :sswitch_af
        0xe -> :sswitch_b4
    .end sparse-switch
.end method

.method static synthetic a(Lcom/oppo/contacts/util/am;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/util/am;)Lcom/ted/number/c;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;II)Z
    .registers 9

    .prologue
    .line 105
    if-nez p0, :cond_4

    .line 106
    const/4 v0, 0x0

    .line 116
    :cond_3
    :goto_3
    return v0

    .line 109
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 110
    invoke-static {v1, p3}, Lcom/oppo/contacts/util/am;->ap(II)Z

    move-result v0

    .line 112
    sget-boolean v2, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v2, :cond_3

    .line 113
    const-string v2, "OppoCallogInterceptUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isHarassInterceptOpen key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string v4, " keyValue =  "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string v3, " isOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
.end method

.method public static ap(II)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 89
    .line 91
    if-nez p1, :cond_27

    .line 92
    and-int/lit8 v2, p0, 0x1

    if-ne v2, v0, :cond_25

    .line 97
    :cond_8
    :goto_8
    sget-boolean v1, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 98
    const-string v1, "OppoCallogInterceptUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHarassIntercepOpen "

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_24
    return v0

    :cond_25
    move v0, v1

    .line 92
    goto :goto_8

    .line 94
    :cond_27
    and-int/lit8 v2, p0, 0x2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    move v0, v1

    goto :goto_8
.end method

.method static synthetic b(Lcom/oppo/contacts/util/am;)Landroid/os/HandlerThread;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/util/am;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private ch(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 368
    invoke-static {p1}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Landroid/content/Context;II)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 216
    sget-boolean v2, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v2, :cond_28

    .line 217
    const-string v2, "OppoCallogInterceptUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string v4, " slotID= "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    :cond_28
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 235
    :cond_2e
    :goto_2e
    return v0

    .line 224
    :cond_2f
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/am;->n(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_36

    move p2, v0

    .line 228
    :cond_36
    const/4 v2, 0x3

    if-ne p1, v2, :cond_41

    const-string v2, "oppo_harass_intercept_mark_number_fraud"

    invoke-static {p0, v2, v0, p2}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_41
    const/4 v2, 0x4

    if-ne p1, v2, :cond_4c

    const-string v2, "oppo_harass_intercept_mark_number_harassment"

    .line 229
    invoke-static {p0, v2, v0, p2}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_4c
    if-ne p1, v1, :cond_56

    const-string v2, "oppo_harass_intercept_mark_number_advertising"

    .line 230
    invoke-static {p0, v2, v0, p2}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_56
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2e

    const-string v2, "oppo_harass_intercept_mark_number_intermediary"

    .line 231
    invoke-static {p0, v2, v0, p2}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_61
    move v0, v1

    .line 232
    goto :goto_2e
.end method

.method private static fV(I)Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 75
    const/4 v0, 0x0

    .line 77
    if-eq v1, p0, :cond_11

    const/4 v2, 0x3

    if-eq v2, p0, :cond_11

    const/4 v2, 0x4

    if-eq v2, p0, :cond_11

    const/4 v2, 0x5

    if-eq v2, p0, :cond_11

    const/16 v2, 0xe

    if-ne v2, p0, :cond_12

    :cond_11
    move v0, v1

    .line 85
    :cond_12
    return v0
.end method

.method public static m(Landroid/content/Context;I)I
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 199
    if-nez p0, :cond_5

    move v0, v1

    .line 212
    :goto_4
    return v0

    .line 203
    :cond_5
    if-nez p1, :cond_39

    const-string v0, "oppo_harass_intercept_mark_number_threshold"

    .line 205
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 208
    sget-boolean v2, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v2, :cond_37

    .line 209
    const-string v2, "OppoCallogInterceptUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMarkNumberThreshold "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, " threshold = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    move v0, v1

    .line 212
    goto :goto_4

    .line 203
    :cond_39
    const-string v0, "oppo_harass_intercept_mark_number_threshold_1"

    goto :goto_9
.end method

.method public static n(Landroid/content/Context;I)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 239
    if-ne p1, v0, :cond_b

    .line 240
    const-string v0, "oppo_sim2_use_sim1_rules"

    const/4 v1, 0x3

    invoke-static {p0, v0, v1, p1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v0

    .line 244
    :cond_a
    :goto_a
    return v0

    .line 241
    :cond_b
    if-nez p1, :cond_a

    goto :goto_a
.end method


# virtual methods
.method public Iy()V
    .registers 2

    .prologue
    .line 364
    const/4 v0, 0x2

    sput v0, Lcom/oppo/contacts/util/am;->aMB:I

    .line 365
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;IIJJ)V
    .registers 18

    .prologue
    .line 250
    if-eqz p1, :cond_11

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 251
    invoke-static {p4}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x2

    if-ne p4, v0, :cond_12

    .line 361
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 255
    :cond_12
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/am;->ch(Landroid/content/Context;)V

    .line 257
    new-instance v1, Lcom/oppo/contacts/util/am$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move-wide v6, p5

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/oppo/contacts/util/am$1;-><init>(Lcom/oppo/contacts/util/am;Landroid/content/Context;Ljava/lang/String;IJI)V

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_43

    .line 355
    :cond_28
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "RequeryTedMarkInfo"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 357
    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 360
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_11
.end method
