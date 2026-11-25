.class synthetic Lcom/android/contacts/voicemail/impl/b$1;
.super Ljava/lang/Object;
.source "DefaultOmtpEventHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic adK:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 52
    invoke-static {}, Lcom/android/contacts/voicemail/impl/OmtpEvents;->values()[Lcom/android/contacts/voicemail/impl/OmtpEvents;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    :try_start_9
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adX:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_1e5

    :goto_14
    :try_start_14
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adV:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_1f} :catch_1e2

    :goto_1f
    :try_start_1f
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adW:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_2a} :catch_1df

    :goto_2a
    :try_start_2a
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adY:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_35} :catch_1dc

    :goto_35
    :try_start_35
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adZ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_40} :catch_1d9

    :goto_40
    :try_start_40
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeb:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_4b} :catch_1d6

    :goto_4b
    :try_start_4b
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aea:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_56} :catch_1d3

    :goto_56
    :try_start_56
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aec:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_62
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_62} :catch_1d0

    :goto_62
    :try_start_62
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aed:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_62 .. :try_end_6e} :catch_1cd

    :goto_6e
    :try_start_6e
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeg:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_7a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_7a} :catch_1ca

    :goto_7a
    :try_start_7a
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_86} :catch_1c7

    :goto_86
    :try_start_86
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aee:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_92} :catch_1c4

    :goto_92
    :try_start_92
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeh:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9e} :catch_1c1

    :goto_9e
    :try_start_9e
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aek:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_aa} :catch_1be

    :goto_aa
    :try_start_aa
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aej:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b6} :catch_1bb

    :goto_b6
    :try_start_b6
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aev:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_c2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_c2} :catch_1b8

    :goto_c2
    :try_start_c2
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_ce
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c2 .. :try_end_ce} :catch_1b5

    :goto_ce
    :try_start_ce
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->ael:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ce .. :try_end_da} :catch_1b2

    :goto_da
    :try_start_da
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aem:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_e6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_da .. :try_end_e6} :catch_1af

    :goto_e6
    :try_start_e6
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aen:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1
    :try_end_f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e6 .. :try_end_f2} :catch_1ac

    :goto_f2
    :try_start_f2
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeo:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1
    :try_end_fe
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_fe} :catch_1a9

    :goto_fe
    :try_start_fe
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aep:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1
    :try_end_10a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fe .. :try_end_10a} :catch_1a6

    :goto_10a
    :try_start_10a
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeq:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x17

    aput v2, v0, v1
    :try_end_116
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10a .. :try_end_116} :catch_1a3

    :goto_116
    :try_start_116
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aer:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x18

    aput v2, v0, v1
    :try_end_122
    .catch Ljava/lang/NoSuchFieldError; {:try_start_116 .. :try_end_122} :catch_1a1

    :goto_122
    :try_start_122
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aes:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x19

    aput v2, v0, v1
    :try_end_12e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_122 .. :try_end_12e} :catch_19f

    :goto_12e
    :try_start_12e
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1a

    aput v2, v0, v1
    :try_end_13a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12e .. :try_end_13a} :catch_19d

    :goto_13a
    :try_start_13a
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeu:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1b

    aput v2, v0, v1
    :try_end_146
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13a .. :try_end_146} :catch_19b

    :goto_146
    :try_start_146
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aew:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1c

    aput v2, v0, v1
    :try_end_152
    .catch Ljava/lang/NoSuchFieldError; {:try_start_146 .. :try_end_152} :catch_199

    :goto_152
    :try_start_152
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aey:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1d

    aput v2, v0, v1
    :try_end_15e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_152 .. :try_end_15e} :catch_197

    :goto_15e
    :try_start_15e
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aei:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1e

    aput v2, v0, v1
    :try_end_16a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15e .. :try_end_16a} :catch_195

    :goto_16a
    :try_start_16a
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aez:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x1f

    aput v2, v0, v1
    :try_end_176
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16a .. :try_end_176} :catch_193

    :goto_176
    :try_start_176
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeA:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x20

    aput v2, v0, v1
    :try_end_182
    .catch Ljava/lang/NoSuchFieldError; {:try_start_176 .. :try_end_182} :catch_191

    :goto_182
    :try_start_182
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeB:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x21

    aput v2, v0, v1
    :try_end_18e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_182 .. :try_end_18e} :catch_18f

    :goto_18e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_18f
    move-exception v0

    goto :goto_18e

    :catch_191
    move-exception v0

    goto :goto_182

    :catch_193
    move-exception v0

    goto :goto_176

    :catch_195
    move-exception v0

    goto :goto_16a

    :catch_197
    move-exception v0

    goto :goto_15e

    :catch_199
    move-exception v0

    goto :goto_152

    :catch_19b
    move-exception v0

    goto :goto_146

    :catch_19d
    move-exception v0

    goto :goto_13a

    :catch_19f
    move-exception v0

    goto :goto_12e

    :catch_1a1
    move-exception v0

    goto :goto_122

    :catch_1a3
    move-exception v0

    goto/16 :goto_116

    :catch_1a6
    move-exception v0

    goto/16 :goto_10a

    :catch_1a9
    move-exception v0

    goto/16 :goto_fe

    :catch_1ac
    move-exception v0

    goto/16 :goto_f2

    :catch_1af
    move-exception v0

    goto/16 :goto_e6

    :catch_1b2
    move-exception v0

    goto/16 :goto_da

    :catch_1b5
    move-exception v0

    goto/16 :goto_ce

    :catch_1b8
    move-exception v0

    goto/16 :goto_c2

    :catch_1bb
    move-exception v0

    goto/16 :goto_b6

    :catch_1be
    move-exception v0

    goto/16 :goto_aa

    :catch_1c1
    move-exception v0

    goto/16 :goto_9e

    :catch_1c4
    move-exception v0

    goto/16 :goto_92

    :catch_1c7
    move-exception v0

    goto/16 :goto_86

    :catch_1ca
    move-exception v0

    goto/16 :goto_7a

    :catch_1cd
    move-exception v0

    goto/16 :goto_6e

    :catch_1d0
    move-exception v0

    goto/16 :goto_62

    :catch_1d3
    move-exception v0

    goto/16 :goto_56

    :catch_1d6
    move-exception v0

    goto/16 :goto_4b

    :catch_1d9
    move-exception v0

    goto/16 :goto_40

    :catch_1dc
    move-exception v0

    goto/16 :goto_35

    :catch_1df
    move-exception v0

    goto/16 :goto_2a

    :catch_1e2
    move-exception v0

    goto/16 :goto_1f

    :catch_1e5
    move-exception v0

    goto/16 :goto_14
.end method
