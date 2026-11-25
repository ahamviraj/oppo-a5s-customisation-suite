.class public Lorg/apache/james/mime4j/dom/a/a;
.super Ljava/lang/Object;
.source "DateTime.java"


# instance fields
.field private final date:Ljava/util/Date;

.field private final day:I

.field private final hour:I

.field private final minute:I

.field private final month:I

.field private final second:I

.field private final timeZone:I

.field private final year:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .registers 15

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/dom/a/a;->fH(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, Lorg/apache/james/mime4j/dom/a/a;->a(IIIIIII)Ljava/util/Date;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    .line 41
    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x10
    nop

    .line 43
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x14
    nop

    .line 44
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x1c
    nop

    .line 45
    #disallowed odex opcode
    #iput-quick p7, p0, field@0x20
    nop

    .line 46
    return-void
.end method

.method public static a(IIIIIII)Ljava/util/Date;
    .registers 14

    .prologue
    .line 65
    new-instance v0, Ljava/util/GregorianCalendar;

    const-string v1, "GMT+0"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 66
    add-int/lit8 v2, p1, -0x1

    move v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@56
    nop

    .line 67
    const/16 v1, 0xe

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    .line 69
    const/high16 v1, -0x80000000

    if-eq p6, v1, :cond_2d

    .line 70
    div-int/lit8 v1, p6, 0x64

    mul-int/lit8 v1, v1, 0x3c

    rem-int/lit8 v2, p6, 0x64

    add-int/2addr v1, v2

    .line 71
    const/16 v2, 0xc

    mul-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop

    .line 74
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method private fH(Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    packed-switch v1, :pswitch_data_1c

    .line 60
    :goto_b
    return v0

    .line 53
    :pswitch_c
    if-ltz v0, :cond_15

    const/16 v1, 0x32

    if-ge v0, v1, :cond_15

    .line 54
    add-int/lit16 v0, v0, 0x7d0

    goto :goto_b

    .line 56
    :cond_15
    add-int/lit16 v0, v0, 0x76c

    goto :goto_b

    .line 58
    :pswitch_18
    add-int/lit16 v0, v0, 0x76c

    goto :goto_b

    .line 50
    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public MH()I
    .registers 2

    .prologue
    .line 106
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 135
    if-ne p0, p1, :cond_5

    .line 161
    :cond_4
    :goto_4
    return v0

    .line 137
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_15

    move v0, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_15
    check-cast p1, Lorg/apache/james/mime4j/dom/a/a;

    .line 142
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_21

    .line 143
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    if-eqz v2, :cond_2d

    move v0, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_2d

    move v0, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_2d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-eq v2, v3, :cond_35

    move v0, v1

    .line 148
    goto :goto_4

    .line 149
    :cond_35
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-eq v2, v3, :cond_3d

    move v0, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_3d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-eq v2, v3, :cond_45

    move v0, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_45
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    if-eq v2, v3, :cond_4d

    move v0, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_4d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x1c
    nop

    if-eq v2, v3, :cond_55

    move v0, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_55
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x20
    nop

    if-eq v2, v3, :cond_5d

    move v0, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_5d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x24
    nop

    if-eq v2, v3, :cond_4

    move v0, v1

    .line 160
    goto :goto_4
.end method

.method public getDate()Ljava/util/Date;
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDay()I
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getHour()I
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getMinute()I
    .registers 2

    .prologue
    .line 98
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getMonth()I
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getSecond()I
    .registers 2

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public getYear()I
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 120
    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_5
    add-int/lit8 v0, v0, 0x1f

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    add-int/2addr v0, v1

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/2addr v0, v1

    .line 130
    return v0

    .line 122
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_5
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "; "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
