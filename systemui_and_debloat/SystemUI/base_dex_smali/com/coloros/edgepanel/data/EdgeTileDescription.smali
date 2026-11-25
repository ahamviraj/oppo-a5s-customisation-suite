.class public Lcom/coloros/edgepanel/data/EdgeTileDescription;
.super Ljava/lang/Object;


# static fields
.field public static final SPEC_EMPTY_ADD:Ljava/lang/String; = "empty_add"

.field public static final SPEC_FEATURE_BLOCK_BANNER:Ljava/lang/String; = "spec_feature_block_banner"

.field public static final SPEC_FEATURE_BLOCK_INCALL:Ljava/lang/String; = "spec_feature_block_incall"

.field public static final SPEC_FEATURE_CAPTION:Ljava/lang/String; = "spec_feature_caption"

.field public static final SPEC_FEATURE_HIGH_PERFORMANCE:Ljava/lang/String; = "spec_feature_high_performance"

.field public static final SPEC_FEATURE_QUICK_NOTE:Ljava/lang/String; = "spec_feature_quick_note"

.field public static final SPEC_FEATURE_SILENCE_MODE:Ljava/lang/String; = "spec_feature_silence_mode"

.field public static final SPEC_GAME_HUNG_UP:Ljava/lang/String; = "spec_game_hung_up"

.field public static final SPEC_GAME_INFO:Ljava/lang/String; = "game_info"

.field public static final SPEC_NO_DISTURB:Ljava/lang/String; = "no_disturb"

.field public static final SPEC_SCREEN_RECORD:Ljava/lang/String; = "screen_record"

.field public static final SPEC_SCREEN_SHOT:Ljava/lang/String; = "screen_shot"

.field public static final SPEC_TRANSLATOR:Ljava/lang/String; = "spec_translator"

.field public static final SPEC_VIDEO_EXTEND:Ljava/lang/String; = "video_extend"


# instance fields
.field private mHashCode:I

.field public mIsApp:Z

.field public mTileSpec:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/data/EdgeTileDescription;->updateHashCode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHashCode()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    if-nez v1, :cond_6

    return v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
    nop

    if-ne v1, v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    return v0
.end method

.method public hashCode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
