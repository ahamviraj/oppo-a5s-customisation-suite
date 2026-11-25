.class public final Lcom/oppo/contacts/h/g$c;
.super Ljava/lang/Object;
.source "OppoFormater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private aJp:I

.field private aJq:I

.field private aJr:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .prologue
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 133
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 134
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static HE()Lcom/oppo/contacts/h/g$c;
    .registers 4

    .prologue
    .line 280
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 281
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v1

    .line 282
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    .line 283
    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v0

    .line 284
    new-instance v3, Lcom/oppo/contacts/h/g$c;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    return-object v3
.end method

.method public static b(IIIZ)Ljava/lang/String;
    .registers 7

    .prologue
    const/16 v2, 0x9

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    .line 328
    if-gt p1, v2, :cond_2b

    .line 329
    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    .line 334
    :goto_15
    if-gt p2, v2, :cond_2f

    .line 335
    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    .line 340
    :goto_20
    if-eqz p3, :cond_33

    .line 341
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 346
    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 331
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    goto :goto_15

    .line 337
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    goto :goto_20

    .line 343
    :cond_33
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    goto :goto_26
.end method

.method public static dM(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;
    .registers 2

    .prologue
    .line 169
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 170
    invoke-static {}, Lcom/oppo/contacts/h/g$c;->HE()Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    .line 176
    :goto_a
    return-object v0

    .line 173
    :cond_b
    const-string v0, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 174
    invoke-static {p0}, Lcom/oppo/contacts/h/g$c;->dO(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_a

    .line 176
    :cond_18
    invoke-static {p0}, Lcom/oppo/contacts/h/g$c;->dN(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_a
.end method

.method private static dN(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;
    .registers 7

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x6

    const/4 v1, 0x4

    .line 181
    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-lt v0, v3, :cond_70

    .line 188
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@56
    nop

    move-result-object v1

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@56
    nop

    move-result-object v2

    .line 196
    sget-boolean v3, Lcom/oppo/contacts/h/g;->DEBUG:Z

    if-eqz v3, :cond_47

    .line 197
    const-string v3, "OppoFormater"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "praseDateWithNoSplit(), year = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    const-string v5, " , month = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", day = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_47
    invoke-static {v0}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v1}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6b

    .line 202
    invoke-static {v2}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6b

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 207
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-direct {v0, v3, v1, v2}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    .line 212
    :goto_6a
    return-object v0

    .line 209
    :cond_6b
    invoke-static {}, Lcom/oppo/contacts/h/g$c;->HE()Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_6a

    .line 212
    :cond_70
    invoke-static {}, Lcom/oppo/contacts/h/g$c;->HE()Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_6a
.end method

.method private static dO(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;
    .registers 8

    .prologue
    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 217
    sget-boolean v0, Lcom/oppo/contacts/h/g;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 218
    const-string v0, "OppoFormater"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "praseDateWithSplit(), dateString = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_20
    const-string v0, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v1

    .line 224
    array-length v0, v1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_b5

    .line 226
    aget-object v2, v1, v3

    .line 229
    aget-object v3, v1, v4

    .line 232
    aget-object v1, v1, v5

    .line 234
    sget-boolean v0, Lcom/oppo/contacts/h/g;->DEBUG:Z

    if-eqz v0, :cond_60

    .line 235
    const-string v0, "OppoFormater"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "praseDateWithSplit(), year = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", month = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    const-string v5, " , day = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    :cond_60
    invoke-static {v2}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v3}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 240
    invoke-static {v1}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 245
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-direct {v0, v2, v3, v1}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    .line 271
    :goto_83
    return-object v0

    .line 248
    :cond_84
    invoke-static {v2}, Lcom/oppo/contacts/h/g;->dJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v3}, Lcom/oppo/contacts/h/g;->dK(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, Lcom/oppo/contacts/h/g;->dL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b0

    .line 249
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Lcom/oppo/contacts/h/g;->dK(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    invoke-static {v1}, Lcom/oppo/contacts/h/g;->dL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    goto :goto_83

    .line 251
    :cond_b0
    invoke-static {}, Lcom/oppo/contacts/h/g$c;->HE()Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_83

    .line 255
    :cond_b5
    invoke-static {p0, v3}, Lcom/android/contacts/util/k;->g(Ljava/lang/String;Z)Ljava/util/Calendar;

    move-result-object v2

    .line 257
    if-nez v2, :cond_f5

    .line 258
    array-length v0, v1

    if-lt v0, v5, :cond_f0

    aget-object v0, v1, v3

    invoke-static {v0}, Lcom/oppo/contacts/h/g;->dK(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f0

    aget-object v0, v1, v4

    invoke-static {v0}, Lcom/oppo/contacts/h/g;->dL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f0

    .line 259
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@22
    nop

    move-result v2

    aget-object v3, v1, v3

    .line 260
    invoke-static {v3}, Lcom/oppo/contacts/h/g;->dK(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    aget-object v1, v1, v4

    .line 261
    invoke-static {v1}, Lcom/oppo/contacts/h/g;->dL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    goto :goto_83

    .line 263
    :cond_f0
    invoke-static {}, Lcom/oppo/contacts/h/g$c;->HE()Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    goto :goto_83

    .line 266
    :cond_f5
    invoke-static {v2}, Lcom/android/contacts/util/k;->a(Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_110

    .line 267
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@22
    nop

    move-result v1

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@22
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    goto/16 :goto_83

    .line 271
    :cond_110
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@22
    nop

    move-result v1

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@22
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    goto/16 :goto_83
.end method

.method public static u(III)Ljava/lang/String;
    .registers 6

    .prologue
    .line 292
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v1

    const-string v2, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "-"

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static v(III)Ljava/lang/String;
    .registers 6

    .prologue
    const/16 v2, 0x9

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    .line 305
    if-gt p1, v2, :cond_25

    .line 306
    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    .line 311
    :goto_15
    if-gt p2, v2, :cond_29

    .line 312
    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    .line 316
    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 308
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    goto :goto_15

    .line 314
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    goto :goto_20
.end method


# virtual methods
.method public getDay()I
    .registers 2

    .prologue
    .line 146
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getMonth()I
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getYear()I
    .registers 2

    .prologue
    .line 138
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public setDay(I)V
    .registers 2

    .prologue
    .line 158
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMonth(I)V
    .registers 2

    .prologue
    .line 154
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setYear(I)V
    .registers 2

    .prologue
    .line 150
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 352
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/h/g$c;->u(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
