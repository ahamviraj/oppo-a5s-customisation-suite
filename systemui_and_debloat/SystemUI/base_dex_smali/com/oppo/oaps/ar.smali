.class public Lcom/oppo/oaps/ar;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x13ec

.field public static final b:I = 0x11f8

.field public static final c:I = 0x11c6

.field public static final d:I = 0x186

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/lang/String; = "com.oppo.market"


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/dt"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/dtd"

    aput-object v1, v0, v4

    const-string/jumbo v1, "/search"

    aput-object v1, v0, v5

    const-string/jumbo v1, "/searchd"

    aput-object v1, v0, v6

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v7

    sput-object v0, Lcom/oppo/oaps/ar;->e:[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/dt"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/dtd"

    aput-object v1, v0, v4

    const-string/jumbo v1, "/search"

    aput-object v1, v0, v5

    const-string/jumbo v1, "/searchd"

    aput-object v1, v0, v6

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v7

    const-string/jumbo v1, "/predown"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/ar;->f:[Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/dt"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/dtd"

    aput-object v1, v0, v4

    const-string/jumbo v1, "/search"

    aput-object v1, v0, v5

    const-string/jumbo v1, "/searchd"

    aput-object v1, v0, v6

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v7

    const-string/jumbo v1, "/predown"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "/web"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/ar;->g:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop

    move-result-object v1

    if-nez v1, :cond_d

    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x84
    nop
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_f} :catch_10

    goto :goto_c

    :catch_10
    move-exception v1

    goto :goto_c
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_a

    if-ge v1, p2, :cond_b

    :goto_9
    return v0

    :cond_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_9
.end method
