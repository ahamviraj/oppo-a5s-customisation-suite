.class public Lcom/android/contacts/util/x;
.super Ljava/lang/Object;
.source "SearchUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/x$a;
    }
.end annotation


# direct methods
.method public static bq(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 174
    const/4 v0, 0x0

    .line 175
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_11

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 183
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-ne v0, v1, :cond_20

    .line 185
    const-string v0, ""

    .line 202
    :goto_19
    return-object v0

    .line 180
    :cond_1a
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 181
    goto :goto_1

    .line 188
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 189
    :goto_26
    const/4 v2, -0x1

    if-le v1, v2, :cond_3f

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 192
    add-int/lit8 v1, v1, -0x1

    .line 194
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 202
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_19

    .line 198
    :cond_46
    add-int/lit8 v1, v1, -0x1

    .line 199
    goto :goto_26
.end method

.method static g(Ljava/lang/String;I)I
    .registers 4

    .prologue
    .line 136
    .line 139
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-gt p1, v0, :cond_17

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-ne p1, v0, :cond_d

    .line 163
    :cond_c
    return p1

    .line 144
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v1

    if-nez v1, :cond_33

    .line 152
    :cond_17
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-gt p1, v0, :cond_c

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-eq p1, v0, :cond_c

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v1

    if-nez v1, :cond_c

    .line 160
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 161
    goto :goto_17

    .line 148
    :cond_33
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 149
    goto :goto_0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/util/x$a;
    .registers 8

    .prologue
    const/16 v5, 0xa

    const/4 v4, -0x1

    .line 50
    new-instance v2, Lcom/android/contacts/util/x$a;

    invoke-direct {v2}, Lcom/android/contacts/util/x$a;-><init>()V

    .line 54
    invoke-static {p0, p1}, Lcom/android/contacts/util/x;->y(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 55
    if-eq v3, v4, :cond_35

    .line 57
    add-int/lit8 v0, v3, -0x1

    move v1, v0

    .line 58
    :goto_11
    if-le v1, v4, :cond_19

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v0

    if-ne v0, v5, :cond_36

    .line 64
    :cond_19
    add-int/lit8 v0, v3, 0x1

    .line 65
    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v4

    if-ge v0, v4, :cond_27

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    if-ne v4, v5, :cond_3a

    .line 71
    :cond_27
    add-int/lit8 v4, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 72
    add-int/lit8 v0, v1, 0x1

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    .line 74
    :cond_35
    return-object v2

    .line 62
    :cond_36
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_11

    .line 69
    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b
.end method

.method static y(Ljava/lang/String;Ljava/lang/String;)I
    .registers 11

    .prologue
    const/4 v5, -0x1

    const/4 v1, 0x0

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_e

    move v0, v5

    .line 123
    :cond_d
    :goto_d
    return v0

    .line 100
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    new-array v6, v0, [I

    move v0, v1

    move v2, v1

    .line 102
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    if-ge v0, v3, :cond_2a

    .line 103
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 104
    aput v3, v6, v2

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v0, v3

    .line 107
    goto :goto_16

    :cond_2a
    move v0, v1

    .line 109
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    if-ge v0, v3, :cond_56

    move v3, v0

    move v4, v1

    .line 111
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v7

    if-ge v3, v7, :cond_47

    if-ge v4, v2, :cond_47

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@12
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v7

    .line 113
    aget v8, v6, v4

    .line 114
    if-eq v7, v8, :cond_4e

    .line 119
    :cond_47
    if-eq v4, v2, :cond_d

    .line 109
    invoke-static {p0, v0}, Lcom/android/contacts/util/x;->g(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2b

    .line 117
    :cond_4e
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v3, v7

    .line 111
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_56
    move v0, v5

    .line 123
    goto :goto_d
.end method
