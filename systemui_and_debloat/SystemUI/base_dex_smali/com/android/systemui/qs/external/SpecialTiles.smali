.class public Lcom/android/systemui/qs/external/SpecialTiles;
.super Ljava/lang/Object;


# static fields
.field private static sInstance:Lcom/android/systemui/qs/external/SpecialTiles;


# instance fields
.field private mNotDiableTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpecDataApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpecRefreshTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpecSysApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpecSysTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/systemui/qs/external/SpecialTiles;

    invoke-direct {v0}, Lcom/android/systemui/qs/external/SpecialTiles;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/external/SpecialTiles;->sInstance:Lcom/android/systemui/qs/external/SpecialTiles;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initSpecApp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/android/systemui/qs/external/SpecialTiles;
    .registers 1

    sget-object v0, Lcom/android/systemui/qs/external/SpecialTiles;->sInstance:Lcom/android/systemui/qs/external/SpecialTiles;

    return-object v0
.end method

.method private initNotDisableTiles()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "custom(com.coloros.speechassist/.SpeechTileService)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "custom(com.coloros.floatassistant/.FloatAssistantTileService)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "custom(com.coloros.smartdrive/.SmartDriveTile)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecApp()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initSpecSysApp()V

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initSpecDataApp()V

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initSpecSysTiles()V

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initSpecRefreshTiles()V

    invoke-direct {p0}, Lcom/android/systemui/qs/external/SpecialTiles;->initNotDisableTiles()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecDataApp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "com.coloros.screenrecorder"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "com.coloros.favorite"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "com.coloros.flashnote"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "com.zing.mp3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecRefreshTiles()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "custom(com.coloros.screenrecorder/.QuickPanelService)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "custom(com.coloros.floatassistant/.FloatAssistantTileService)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecSysApp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "com.google.android.gms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecSysTiles()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "custom(com.android.settings/.qstile.DevelopmentTiles$GPUProfiling)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "custom(com.android.settings/.qstile.DevelopmentTiles$ShowLayout)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "custom(com.google.android.gms/.nearby.discovery.ui.DiscoveryTileService)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public checkNotDisableTiles(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public checkSpecDataApp(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public checkSpecSysTile(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    move-result v0

    :cond_e
    return v0
.end method

.method public getSpecRefreshTiles()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method
