.class public final Lcom/nearme/instant/router/f/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "router_stat"

.field private static c:Lcom/nearme/instant/router/f/a;


# instance fields
.field private b:Lcom/nearme/instant/router/Instant$IStatisticsProvider;

.field private d:Lcom/nearme/instant/router/Instant$IStatisticsProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/nearme/instant/router/f/a;

    invoke-direct {v0}, Lcom/nearme/instant/router/f/a;-><init>()V

    sput-object v0, Lcom/nearme/instant/router/f/a;->c:Lcom/nearme/instant/router/f/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/nearme/instant/router/f/b;

    invoke-direct {v0, p0}, Lcom/nearme/instant/router/f/b;-><init>(Lcom/nearme/instant/router/f/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a()Lcom/nearme/instant/router/f/a;
    .registers 1

    sget-object v0, Lcom/nearme/instant/router/f/a;->c:Lcom/nearme/instant/router/f/a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/nearme/instant/router/Instant$IStatisticsProvider;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final b()Lcom/nearme/instant/router/Instant$IStatisticsProvider;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
