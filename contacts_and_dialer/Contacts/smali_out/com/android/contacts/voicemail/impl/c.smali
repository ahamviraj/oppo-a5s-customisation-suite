.class public Lcom/android/contacts/voicemail/impl/c;
.super Ljava/lang/Object;
.source "OmtpConstants.java"


# static fields
.field public static final adR:[Ljava/lang/String;

.field public static final adS:[Ljava/lang/String;

.field public static final adT:[Ljava/lang/String;

.field public static final adU:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 100
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "NM"

    aput-object v1, v0, v2

    const-string v1, "MBU"

    aput-object v1, v0, v3

    const-string v1, "GU"

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/voicemail/impl/c;->adR:[Ljava/lang/String;

    .line 122
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "v"

    aput-object v1, v0, v2

    const-string v1, "o"

    aput-object v1, v0, v3

    const-string v1, "f"

    aput-object v1, v0, v4

    const-string v1, "i"

    aput-object v1, v0, v5

    const-string v1, "e"

    aput-object v1, v0, v6

    sput-object v0, Lcom/android/contacts/voicemail/impl/c;->adS:[Ljava/lang/String;

    .line 178
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "N"

    aput-object v1, v0, v2

    const-string v1, "R"

    aput-object v1, v0, v3

    const-string v1, "P"

    aput-object v1, v0, v4

    const-string v1, "U"

    aput-object v1, v0, v5

    const-string v1, "B"

    aput-object v1, v0, v6

    sput-object v0, Lcom/android/contacts/voicemail/impl/c;->adT:[Ljava/lang/String;

    .line 197
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "0"

    aput-object v1, v0, v2

    const-string v1, "1"

    aput-object v1, v0, v3

    const-string v1, "2"

    aput-object v1, v0, v4

    const-string v1, "3"

    aput-object v1, v0, v5

    const-string v1, "4"

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v2, "5"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "6"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "7"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/c;->adU:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static final h(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 300
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method public static sL()Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v7, 0x3d

    const/16 v6, 0x3b

    const/16 v5, 0x2e

    const/16 v4, 0x20

    const/16 v3, 0x5f

    .line 268
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v3}, vtable@46
    nop

    move-result-object v0

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@46
    nop

    move-result-object v0

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v3}, vtable@46
    nop

    move-result-object v0

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@46
    nop

    move-result-object v0

    const/16 v1, 0xc

    .line 269
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/c;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 277
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v3}, vtable@46
    nop

    move-result-object v1

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v3}, vtable@46
    nop

    move-result-object v1

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v3}, vtable@46
    nop

    move-result-object v1

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@46
    nop

    move-result-object v1

    const/16 v2, 0x8

    .line 278
    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/c;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 287
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v3}, vtable@46
    nop

    move-result-object v2

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v3}, vtable@46
    nop

    move-result-object v2

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3}, vtable@46
    nop

    move-result-object v2

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@46
    nop

    move-result-object v2

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    rsub-int/lit8 v3, v3, 0x1c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v4

    sub-int/2addr v3, v4

    .line 288
    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/c;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 296
    const-string v3, "%s.%s.%s"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
