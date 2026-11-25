.class public Lcom/oppo/oaps/aw;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1e8480

.field public static final b:I = 0x1

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/dt"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "/dtd"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "/search"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "/searchd"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "/home"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/aw;->c:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x84
    nop
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    if-ge v1, p2, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
