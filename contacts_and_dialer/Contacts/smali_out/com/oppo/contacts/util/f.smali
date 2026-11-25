.class public Lcom/oppo/contacts/util/f;
.super Ljava/lang/Object;
.source "CallLogUtils.java"


# direct methods
.method public static an(II)Ljava/lang/String;
    .registers 4

    .prologue
    .line 129
    .line 131
    if-nez p0, :cond_8

    .line 132
    const-string v0, "(type !=20 AND type !=21 AND type !=22 AND type !=23 AND type !=24 AND type !=25 AND type !=26 AND type !=27 AND type !=49 AND type !=50 AND type !=51 AND type !=52 AND type !=53 AND type > 0)"

    .line 168
    :goto_4
    const/4 v1, -0x1

    if-ne p1, v1, :cond_ef

    .line 175
    :goto_7
    return-object v0

    .line 147
    :cond_8
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2b

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    .line 149
    :cond_2b
    const/16 v0, 0x14

    if-ne p0, v0, :cond_da

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x31

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x33

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x35

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " OR type < 0)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_4

    .line 165
    :cond_da
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_4

    .line 169
    :cond_ef
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "simid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_7

    .line 172
    :cond_10a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND simid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_7
.end method

.method public static fI(I)Z
    .registers 2

    .prologue
    .line 17
    const/16 v0, 0x14

    if-eq p0, v0, :cond_36

    const/16 v0, 0x15

    if-eq p0, v0, :cond_36

    const/16 v0, 0x16

    if-eq p0, v0, :cond_36

    const/16 v0, 0x17

    if-eq p0, v0, :cond_36

    const/16 v0, 0x18

    if-eq p0, v0, :cond_36

    const/16 v0, 0x19

    if-eq p0, v0, :cond_36

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_36

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_36

    const/16 v0, 0x31

    if-eq p0, v0, :cond_36

    const/16 v0, 0x32

    if-eq p0, v0, :cond_36

    const/16 v0, 0x33

    if-eq p0, v0, :cond_36

    const/16 v0, 0x34

    if-eq p0, v0, :cond_36

    const/16 v0, 0x35

    if-eq p0, v0, :cond_36

    if-gez p0, :cond_38

    :cond_36
    const/4 v0, 0x1

    :goto_37
    return v0

    :cond_38
    const/4 v0, 0x0

    goto :goto_37
.end method

.method public static fJ(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 34
    if-nez p0, :cond_5

    .line 35
    const-string v0, " and (type !=20 AND type !=21 AND type !=22 AND type !=23 AND type !=24 AND type !=25 AND type !=26 AND type !=27 AND type !=49 AND type !=50 AND type !=51 AND type !=52 AND type !=53 AND type > 0)"

    .line 70
    :goto_4
    return-object v0

    .line 50
    :cond_5
    const/4 v0, 0x3

    if-ne p0, v0, :cond_b

    .line 51
    const-string v0, " and (type=3 or type=10)"

    goto :goto_4

    .line 53
    :cond_b
    const/16 v0, 0x14

    if-ne p0, v0, :cond_12

    .line 54
    const-string v0, " and (type=20 OR type=21 OR type=22 OR type=23 OR type=24 OR type=25 OR type=26 OR type=27 OR type=49 OR type=50 OR type=51 OR type=52 OR type=53 OR type < 0)"

    goto :goto_4

    .line 70
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " and type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_4
.end method

.method public static fK(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 75
    invoke-static {p0}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 76
    const-string v0, " and (type=20 OR type=21 OR type=22 OR type=23 OR type=24 OR type=25 OR type=26 OR type=27 OR type=49 OR type=50 OR type=51 OR type=52 OR type=53 OR type < 0)"

    .line 92
    :goto_8
    return-object v0

    :cond_9
    const-string v0, " and (type !=20 AND type !=21 AND type !=22 AND type !=23 AND type !=24 AND type !=25 AND type !=26 AND type !=27 AND type !=49 AND type !=50 AND type !=51 AND type !=52 AND type !=53 AND type > 0)"

    goto :goto_8
.end method

.method public static fL(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 111
    const-string v0, " and (type=20 OR type=21 OR type=22 OR type=23 OR type=24 OR type=25 OR type=26 OR type=27 OR type=49 OR type=50 OR type=51 OR type=52 OR type=53 OR type < 0)"

    return-object v0
.end method
