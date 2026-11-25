.class public Lcom/coloros/cloud/agent/calllogs/b;
.super Ljava/lang/Object;
.source "CallLogEntityUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static fromPacket(Lcom/google/gson/d;)Lcom/coloros/cloud/agent/calllogs/a;
    .registers 9

    .prologue
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 82
    if-nez p0, :cond_6

    .line 176
    :goto_5
    return-object v4

    .line 86
    :cond_6
    new-instance v5, Lcom/coloros/cloud/agent/calllogs/a;

    invoke-direct {v5}, Lcom/coloros/cloud/agent/calllogs/a;-><init>()V

    .line 90
    const-string v0, "itemId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 91
    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_153

    :cond_19
    move-object v0, v4

    .line 92
    :goto_1a
    if-eqz v0, :cond_1a0

    .line 93
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 95
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@32
    nop

    .line 97
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 98
    if-eqz v0, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_159

    :cond_35
    move-object v0, v4

    .line 99
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@34
    nop

    .line 101
    const-string v0, "presentation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 102
    if-eqz v0, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_15f

    :cond_47
    move-object v0, v4

    .line 103
    :goto_48
    const/4 v1, 0x1

    .line 104
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 106
    if-eqz v0, :cond_19d

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 110
    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@37
    nop

    .line 112
    const-string v0, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 113
    if-eqz v0, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_165

    :cond_64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 115
    :goto_6f
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 117
    if-nez v0, :cond_79

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 121
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@26
    nop

    .line 123
    const-string v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 124
    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_16b

    :cond_8e
    const-string v0, "0"

    .line 125
    :goto_90
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 127
    if-nez v0, :cond_9a

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 131
    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@28
    nop

    .line 133
    const-string v0, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 134
    if-eqz v0, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_171

    :cond_af
    move-object v0, v4

    .line 135
    :goto_b0
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 137
    if-nez v0, :cond_bc

    .line 138
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 141
    :cond_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@38
    nop

    .line 143
    const-string v0, "devId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 144
    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_177

    :cond_d1
    move-object v0, v4

    .line 145
    :goto_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    .line 147
    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 148
    if-eqz v0, :cond_e3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_17d

    :cond_e3
    move-object v0, v4

    .line 149
    :goto_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@33
    nop

    .line 151
    const-string v0, "numberType"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 152
    if-eqz v0, :cond_f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_183

    :cond_f5
    move-object v0, v4

    .line 153
    :goto_f6
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 155
    if-nez v0, :cond_102

    .line 156
    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 158
    :cond_102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@36
    nop

    .line 160
    const-string v0, "numberLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 161
    if-eqz v0, :cond_117

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_189

    :cond_117
    move-object v0, v4

    .line 162
    :goto_118
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@35
    nop

    .line 164
    const-string v0, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 165
    if-eqz v0, :cond_129

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_18e

    :cond_129
    move-object v0, v4

    .line 166
    :goto_12a
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@25
    nop

    .line 168
    const-string v0, "geocodedLocation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 169
    if-eqz v0, :cond_13b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_193

    :cond_13b
    move-object v0, v4

    .line 170
    :goto_13c
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@29
    nop

    .line 172
    const-string v0, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v0

    .line 173
    if-eqz v0, :cond_14d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_198

    .line 174
    :cond_14d
    :goto_14d
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@30
    nop

    move-object v4, v5

    .line 176
    goto/16 :goto_5

    .line 91
    :cond_153
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_1a

    .line 98
    :cond_159
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_36

    .line 102
    :cond_15f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_48

    .line 114
    :cond_165
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_6f

    .line 124
    :cond_16b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_90

    .line 134
    :cond_171
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_b0

    .line 144
    :cond_177
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_d2

    .line 148
    :cond_17d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_e4

    .line 152
    :cond_183
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto/16 :goto_f6

    .line 161
    :cond_189
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_118

    .line 165
    :cond_18e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_12a

    .line 169
    :cond_193
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_13c

    .line 173
    :cond_198
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v4

    goto :goto_14d

    :cond_19d
    move v0, v1

    goto/16 :goto_53

    :cond_1a0
    move-wide v0, v2

    goto/16 :goto_24
.end method

.method public static fromPacketArray(Lcom/google/gson/a;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v1

    if-lez v1, :cond_1d

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v3

    .line 69
    const/4 v0, 0x0

    move v2, v0

    :goto_14
    if-ge v2, v3, :cond_2f

    .line 70
    invoke-static {p1}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v1

    .line 78
    :cond_1d
    :goto_1d
    return-object v0

    .line 74
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/d;

    .line 75
    invoke-static {v0}, Lcom/coloros/cloud/agent/calllogs/b;->fromPacket(Lcom/google/gson/d;)Lcom/coloros/cloud/agent/calllogs/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 69
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_14

    :cond_2f
    move-object v0, v1

    goto :goto_1d
.end method

.method static toPacketArray(Lcom/coloros/cloud/sdk/a/c;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/sdk/a/c;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    move v1, v2

    :cond_e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 29
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 59
    :cond_20
    :goto_20
    return v2

    .line 34
    :cond_21
    if-eqz v0, :cond_e

    .line 38
    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1}, Lcom/google/gson/d;-><init>()V

    .line 40
    const-string v4, "itemId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 41
    const-string v4, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 42
    const-string v4, "presentation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 43
    const-string v4, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 44
    const-string v4, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 45
    const-string v4, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 46
    const-string v4, "devId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 47
    const-string v4, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 48
    const-string v4, "numberType"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@24
    nop

    .line 49
    const-string v4, "numberLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 50
    const-string v4, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 51
    const-string v4, "geocodedLocation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@25
    nop

    .line 52
    const-string v4, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@25
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    .line 55
    const/4 v0, 0x1

    move v1, v0

    .line 56
    goto/16 :goto_e

    :cond_bc
    move v2, v1

    goto/16 :goto_20
.end method
