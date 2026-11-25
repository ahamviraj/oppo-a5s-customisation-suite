.class public Lcom/oppo/contacts/util/g;
.super Ljava/lang/Object;
.source "ContactSortUtils.java"


# static fields
.field public static DEBUG:Z

.field public static final aJS:Ljava/util/Locale;

.field public static final aJT:Ljava/util/Locale;

.field public static final aJU:Ljava/util/Locale;

.field public static final aJV:Ljava/util/Locale;

.field public static final aJW:Ljava/util/Locale;

.field public static final aJX:Ljava/util/Locale;

.field private static aJZ:Lcom/oppo/contacts/util/g;

.field private static aKa:Lcom/oppo/contacts/util/n;

.field private static aKb:Lcom/oppo/contacts/util/n;


# instance fields
.field protected final aJY:Landroid/icu/text/AlphabeticIndex$ImmutableIndex;

.field private final aKc:I

.field private final aKd:I

.field private final aKe:[C

.field private final aKf:Z

.field private final aKg:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/g;->DEBUG:Z

    .line 41
    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJS:Ljava/util/Locale;

    .line 42
    new-instance v0, Ljava/util/Locale;

    const-string v1, "el"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJT:Ljava/util/Locale;

    .line 43
    new-instance v0, Ljava/util/Locale;

    const-string v1, "he"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJU:Ljava/util/Locale;

    .line 45
    new-instance v0, Ljava/util/Locale;

    const-string v1, "sr"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJV:Ljava/util/Locale;

    .line 46
    new-instance v0, Ljava/util/Locale;

    const-string v1, "uk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJW:Ljava/util/Locale;

    .line 47
    new-instance v0, Ljava/util/Locale;

    const-string v1, "th"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJX:Ljava/util/Locale;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/contacts/util/n;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    if-nez p1, :cond_115

    .line 77
    invoke-static {}, Lcom/oppo/contacts/util/n;->HN()Lcom/oppo/contacts/util/n;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    .line 103
    :goto_d
    invoke-static {}, Lcom/oppo/contacts/b;->AY()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 104
    invoke-static {}, Lcom/oppo/contacts/b;->AX()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 105
    const/4 v0, 0x0

    .line 106
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_28

    .line 107
    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/d;->cR(Ljava/lang/String;)[C

    move-result-object v0

    .line 110
    :cond_28
    if-nez v0, :cond_2c

    .line 111
    new-array v0, v5, [C

    .line 113
    :cond_2c
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    .line 117
    new-instance v1, Landroid/icu/text/AlphabeticIndex;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/icu/text/AlphabeticIndex;-><init>(Ljava/util/Locale;)V

    const/16 v2, 0x12c

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    .line 120
    sget-boolean v2, Lcom/oppo/contacts/util/g;->DEBUG:Z

    if-eqz v2, :cond_65

    .line 121
    const-string v2, "ContactSortUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the locales.getPrimaryLocale() is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_65
    if-eqz v0, :cond_6e

    .line 125
    new-array v2, v6, [Ljava/util/Locale;

    aput-object v0, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    .line 128
    :cond_6e
    new-array v0, v6, [Ljava/util/Locale;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    aput-object v2, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJX:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJS:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJU:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJT:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJW:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/util/Locale;

    sget-object v2, Lcom/oppo/contacts/util/g;->aJV:Ljava/util/Locale;

    aput-object v2, v1, v5

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 140
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 142
    sget-boolean v0, Lcom/oppo/contacts/util/g;->DEBUG:Z

    if-eqz v0, :cond_114

    .line 143
    const-string v0, "ContactSortUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AddressBook Labels ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "]: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_114
    return-void

    .line 79
    :cond_115
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    const-string v1, "ur_PK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_131

    .line 80
    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar_EG"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 81
    new-instance v1, Lcom/oppo/contacts/util/n;

    invoke-direct {v1, v0}, Lcom/oppo/contacts/util/n;-><init>(Ljava/util/Locale;)V

    sput-object v1, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    goto/16 :goto_d

    .line 83
    :cond_131
    sput-object p1, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    goto/16 :goto_d
.end method

.method public static declared-synchronized HL()Lcom/oppo/contacts/util/g;
    .registers 4

    .prologue
    .line 323
    const-class v1, Lcom/oppo/contacts/util/g;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    if-nez v0, :cond_70

    .line 324
    invoke-static {}, Lcom/oppo/contacts/util/n;->HN()Lcom/oppo/contacts/util/n;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    .line 334
    :goto_d
    sget-boolean v0, Lcom/oppo/contacts/util/g;->DEBUG:Z

    if-eqz v0, :cond_47

    .line 335
    sget-object v0, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    if-eqz v0, :cond_47

    sget-object v0, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    if-eqz v0, :cond_47

    .line 336
    const-string v0, "ContactSortUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInstance,the mLocals is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", the mCuurentLocales is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 336
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    :cond_47
    sget-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;

    if-eqz v0, :cond_61

    sget-object v0, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-object v2, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_6c

    .line 342
    :cond_61
    new-instance v0, Lcom/oppo/contacts/util/g;

    invoke-static {}, Lcom/oppo/contacts/util/n;->HN()Lcom/oppo/contacts/util/n;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oppo/contacts/util/g;-><init>(Lcom/oppo/contacts/util/n;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;

    .line 345
    :cond_6c
    sget-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;
    :try_end_6e
    .catchall {:try_start_3 .. :try_end_6e} :catchall_94

    monitor-exit v1

    return-object v0

    .line 326
    :cond_70
    :try_start_70
    sget-object v0, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v2, "ur_PK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8c

    .line 327
    new-instance v0, Ljava/util/Locale;

    const-string v2, "ar_EG"

    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 328
    new-instance v2, Lcom/oppo/contacts/util/n;

    invoke-direct {v2, v0}, Lcom/oppo/contacts/util/n;-><init>(Ljava/util/Locale;)V

    sput-object v2, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;

    .line 331
    :cond_8c
    invoke-static {}, Lcom/oppo/contacts/util/n;->HN()Lcom/oppo/contacts/util/n;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/g;->aKb:Lcom/oppo/contacts/util/n;
    :try_end_92
    .catchall {:try_start_70 .. :try_end_92} :catchall_94

    goto/16 :goto_d

    .line 323
    :catchall_94
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized b(Lcom/oppo/contacts/util/n;)V
    .registers 3

    .prologue
    .line 354
    const-class v1, Lcom/oppo/contacts/util/g;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_16

    .line 355
    :cond_f
    new-instance v0, Lcom/oppo/contacts/util/g;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/g;-><init>(Lcom/oppo/contacts/util/n;)V

    sput-object v0, Lcom/oppo/contacts/util/g;->aJZ:Lcom/oppo/contacts/util/g;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    .line 357
    :cond_16
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 354
    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setLocale(Ljava/util/Locale;)V
    .registers 3

    .prologue
    .line 350
    const-class v1, Lcom/oppo/contacts/util/g;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lcom/oppo/contacts/util/n;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/n;-><init>(Ljava/util/Locale;)V

    invoke-static {v0}, Lcom/oppo/contacts/util/g;->b(Lcom/oppo/contacts/util/n;)V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 351
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 350
    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public HK()Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    .line 259
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_16

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 261
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 265
    :cond_16
    return-object v2
.end method

.method public a(Lcom/oppo/contacts/util/n;)Z
    .registers 3

    .prologue
    .line 319
    sget-object v0, Lcom/oppo/contacts/util/g;->aKa:Lcom/oppo/contacts/util/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method public dP(Ljava/lang/String;)I
    .registers 8

    .prologue
    const/16 v5, 0x23

    const/4 v0, 0x0

    .line 159
    if-nez p1, :cond_8

    .line 160
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    .line 216
    :cond_7
    :goto_7
    return v0

    .line 164
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    move v1, v0

    .line 167
    :goto_d
    if-ge v1, v2, :cond_1c

    .line 168
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-nez v4, :cond_1b

    if-ne v3, v5, :cond_21

    .line 172
    :cond_1b
    const/4 v0, 0x1

    .line 184
    :cond_1c
    if-eqz v0, :cond_43

    .line 185
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_7

    .line 174
    :cond_21
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v4

    if-nez v4, :cond_3d

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x28

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x29

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_3d

    if-ne v3, v5, :cond_1c

    .line 181
    :cond_3d
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    .line 182
    goto :goto_d

    .line 189
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    .line 190
    if-gtz v0, :cond_7

    .line 194
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_51

    .line 196
    :try_start_4d
    invoke-static {p1}, Lcom/oppo/contacts/d;->cO(Ljava/lang/String;)Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_5e

    move-result-object p1

    .line 202
    :cond_51
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 208
    if-gtz v0, :cond_67

    .line 209
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_7

    .line 197
    :catch_5e
    move-exception v0

    .line 198
    const-string v1, "ContactSortUtils"

    const-string v2, "change to pinyin error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_51

    .line 212
    :cond_67
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-lt v0, v1, :cond_70

    .line 213
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 216
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    add-int/2addr v0, v1

    goto :goto_7
.end method

.method public dQ(Ljava/lang/String;)I
    .registers 7

    .prologue
    const/4 v0, -0x1

    const/4 v4, 0x0

    .line 272
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_2a

    .line 273
    invoke-static {p1}, Lcom/android/contacts/dialpad/c;->ae(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 274
    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-lez v2, :cond_2a

    const/16 v2, 0x3105

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result v3

    if-gt v2, v3, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x3129

    if-gt v2, v3, :cond_2a

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    .line 282
    :cond_2a
    return v0
.end method

.method public fM(I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 233
    if-ltz p1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ne p1, v0, :cond_9

    .line 234
    :cond_6
    const-string v0, "#"

    .line 248
    :goto_8
    return-object v0

    .line 235
    :cond_9
    if-lez p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    if-gt p1, v0, :cond_1b

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int/lit8 v1, p1, -0x1

    aget-char v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 240
    :cond_1b
    if-lez p1, :cond_21

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    sub-int/2addr p1, v0

    .line 244
    :cond_21
    if-ltz p1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-ge p1, v0, :cond_36

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_8

    .line 248
    :cond_36
    const-string v0, "#"

    goto :goto_8
.end method

.method public getBucketCount()I
    .registers 2

    .prologue
    .line 224
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m(C)I
    .registers 7

    .prologue
    const/4 v0, -0x1

    .line 287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    if-nez v1, :cond_7

    .line 314
    :cond_6
    :goto_6
    return v0

    .line 291
    :cond_7
    const/4 v3, 0x0

    .line 292
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    add-int/lit8 v2, v1, -0x1

    .line 293
    add-int/lit8 v1, v2, 0x1

    div-int/lit8 v1, v1, 0x2

    .line 295
    :goto_11
    if-ge v3, v2, :cond_6

    .line 296
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-char v4, v4, v3

    if-ne v4, p1, :cond_1c

    .line 297
    add-int/lit8 v0, v3, 0x1

    goto :goto_6

    .line 298
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-char v4, v4, v2

    if-ne v4, p1, :cond_25

    .line 299
    add-int/lit8 v0, v2, 0x1

    goto :goto_6

    .line 300
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-char v4, v4, v1

    if-ne v4, p1, :cond_2e

    .line 301
    add-int/lit8 v0, v1, 0x1

    goto :goto_6

    .line 304
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-char v4, v4, v1

    if-ge v4, p1, :cond_3f

    .line 305
    add-int/lit8 v3, v1, 0x1

    .line 306
    add-int/lit8 v2, v2, -0x1

    .line 307
    sub-int v1, v2, v3

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    goto :goto_11

    .line 309
    :cond_3f
    add-int/lit8 v3, v3, 0x1

    .line 310
    add-int/lit8 v2, v1, -0x1

    .line 311
    sub-int v1, v2, v3

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    goto :goto_11
.end method
