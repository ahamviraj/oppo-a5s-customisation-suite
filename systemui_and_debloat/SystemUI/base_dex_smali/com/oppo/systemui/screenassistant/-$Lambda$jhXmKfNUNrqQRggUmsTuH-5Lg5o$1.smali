.class final synthetic Lcom/oppo/systemui/screenassistant/-$Lambda$jhXmKfNUNrqQRggUmsTuH-5Lg5o$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Ljava/lang/Object;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/oppo/systemui/screenassistant/QSPanel;->lambda$-com_oppo_systemui_screenassistant_QSPanel_4169(Ljava/util/List;Ljava/util/Map$Entry;)Z

    move-result v0

    return v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/-$Lambda$jhXmKfNUNrqQRggUmsTuH-5Lg5o$1;->$m$0(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
