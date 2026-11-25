.class Lcom/android/systemui/egg/MLand$Params;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Params"
.end annotation


# instance fields
.field public BOOST_DV:I

.field public BUILDING_HEIGHT_MIN:I

.field public BUILDING_WIDTH_MAX:I

.field public BUILDING_WIDTH_MIN:I

.field public CLOUD_SIZE_MAX:I

.field public CLOUD_SIZE_MIN:I

.field public G:I

.field public HUD_Z:F

.field public MAX_V:I

.field public OBSTACLE_GAP:I

.field public OBSTACLE_MIN:I

.field public OBSTACLE_PERIOD:I

.field public OBSTACLE_SPACING:I

.field public OBSTACLE_STEM_WIDTH:I

.field public OBSTACLE_WIDTH:I

.field public OBSTACLE_Z:F

.field public PLAYER_HIT_SIZE:I

.field public PLAYER_SIZE:I

.field public PLAYER_Z:F

.field public PLAYER_Z_BOOST:F

.field public SCENERY_Z:F

.field public STAR_SIZE_MAX:I

.field public STAR_SIZE_MIN:I

.field public TRANSLATION_PER_SEC:F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e04e3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    const v0, 0x7f0e035e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    div-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const v0, 0x7f0e00f1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    const v0, 0x7f0e040c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    const v0, 0x7f0e040d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    const v0, 0x7f0e0360

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const v0, 0x7f0e035f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    const v0, 0x7f0e035c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const v0, 0x7f0e035d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const v0, 0x7f0e00f9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const v0, 0x7f0e00fb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const v0, 0x7f0e00fa

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const v0, 0x7f0e011a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f0e0119

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const v0, 0x7f0e04b6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    const v0, 0x7f0e04b5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    const v0, 0x7f0e00a7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const v0, 0x7f0e030e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const v0, 0x7f0e049c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const v0, 0x7f0e0361

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    const v0, 0x7f0e040e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    const v0, 0x7f0e040f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    const v0, 0x7f0e01d0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    div-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_f9

    const-string/jumbo v0, "error: obstacles might be too short, adjusting"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_f9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
