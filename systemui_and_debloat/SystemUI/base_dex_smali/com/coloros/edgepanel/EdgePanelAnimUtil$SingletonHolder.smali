.class Lcom/coloros/edgepanel/EdgePanelAnimUtil$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/EdgePanelAnimUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final sInstance:Lcom/coloros/edgepanel/EdgePanelAnimUtil;


# direct methods
.method static synthetic -get0()Lcom/coloros/edgepanel/EdgePanelAnimUtil;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$SingletonHolder;->sInstance:Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    invoke-direct {v0}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$SingletonHolder;->sInstance:Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
