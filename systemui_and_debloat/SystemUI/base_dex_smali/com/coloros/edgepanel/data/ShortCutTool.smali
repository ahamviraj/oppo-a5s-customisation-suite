.class public Lcom/coloros/edgepanel/data/ShortCutTool;
.super Ljava/lang/Object;


# static fields
.field private static final EMPTY_ADD_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final GAME_FEATURE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final GAME_TOOL_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAP_ALL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMART_FEATURE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMART_TOOL_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ShortCutTool"


# instance fields
.field public mIconRes:I

.field public mKey:Ljava/lang/String;

.field public mNameRes:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const v10, 0x7f0b01e2

    const v9, 0x7f0b01dd

    const v8, 0x7f020089

    const v7, 0x7f020087

    const/4 v6, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_TOOL_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->EMPTY_ADD_MAP:Ljava/util/Map;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "spec_feature_caption"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "spec_feature_caption"

    const v4, 0x7f0b01da

    const v5, 0x7f020082

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "spec_feature_quick_note"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "spec_feature_quick_note"

    const v4, 0x7f0b01db

    const v5, 0x7f020083

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "screen_shot"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "screen_shot"

    const v4, 0x7f0b01e3

    invoke-direct {v2, v3, v4, v8}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "screen_record"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "screen_record"

    invoke-direct {v2, v3, v10, v7}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "no_disturb"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "no_disturb"

    const v4, 0x7f020084

    invoke-direct {v2, v3, v9, v4}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "spec_feature_block_banner"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "spec_feature_block_banner"

    const v4, 0x7f020077

    invoke-direct {v2, v3, v9, v4}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "spec_feature_block_incall"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "spec_feature_block_incall"

    const v4, 0x7f0b01de

    const v5, 0x7f020079

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "spec_game_hung_up"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "spec_game_hung_up"

    const v4, 0x7f0b01df

    const v5, 0x7f020086

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "screen_shot"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "screen_shot"

    const v4, 0x7f0b01e3

    invoke-direct {v2, v3, v4, v8}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "screen_record"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "screen_record"

    invoke-direct {v2, v3, v10, v7}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->EMPTY_ADD_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "empty_add"

    invoke-direct {v1, v2, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "empty_add"

    const/4 v4, -0x1

    const v5, 0x7f020081

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    sget-object v1, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    sget-object v1, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    sget-object v1, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    sget-object v1, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_TOOL_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    sget-object v1, Lcom/coloros/edgepanel/data/ShortCutTool;->EMPTY_ADD_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAllShortCutMap()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->MAP_ALL:Ljava/util/Map;

    return-object v0
.end method

.method public static getEmptyAddMapMap()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->EMPTY_ADD_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static getShortCutFeatureMap(I)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_5

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    return-object v0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_FEATURE_MAP:Ljava/util/Map;

    return-object v0

    :cond_b
    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_FEATURE_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static getShortCutToolMap(I)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelUtils;->isVideoExtendSupport()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v2, "video_extend"

    invoke-direct {v1, v2, v3}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/coloros/edgepanel/data/ShortCutTool;

    const-string/jumbo v3, "video_extend"

    const v4, 0x7f0b01e5

    const v5, 0x7f0200ae

    invoke-direct {v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/ShortCutTool;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-nez p0, :cond_27

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    return-object v0

    :cond_27
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2d

    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->GAME_TOOL_MAP:Ljava/util/Map;

    return-object v0

    :cond_2d
    sget-object v0, Lcom/coloros/edgepanel/data/ShortCutTool;->SMART_TOOL_MAP:Ljava/util/Map;

    return-object v0
.end method
