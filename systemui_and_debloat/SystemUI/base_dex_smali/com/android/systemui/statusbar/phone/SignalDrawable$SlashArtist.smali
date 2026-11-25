.class final Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/SignalDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SlashArtist"
.end annotation


# static fields
.field private static final BOTTOM:F = 1.1195517f

.field private static final CENTER_X:F = 10.65f

.field private static final CENTER_Y:F = 15.869239f

.field private static final LEFT:F = 0.40544835f

.field private static final RIGHT:F = 0.4820516f

.field private static final ROTATION:F = -45.0f

.field private static final SCALE:F = 24.0f

.field private static final SLASH_HEIGHT:F = 22.0f

.field private static final SLASH_WIDTH:F = 1.8384776f

.field private static final TOP:F = 0.20288496f


# instance fields
.field private final mPath:Landroid/graphics/Path;

.field private final mSlashRect:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/SignalDrawable;


# direct methods
.method private constructor <init>(Lcom/android/systemui/statusbar/phone/SignalDrawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/statusbar/phone/SignalDrawable;Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;-><init>(Lcom/android/systemui/statusbar/phone/SignalDrawable;)V

    return-void
.end method

.method private scale(FI)F
    .registers 4

    int-to-float v0, p2

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method draw(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 12

    const/high16 v6, -0x3dcc0000    # -45.0f

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p2}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;->scale(FI)F

    move-result v1

    const v2, 0x3ecf96ed

    invoke-direct {p0, v2, p2}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;->scale(FI)F

    move-result v2

    const v3, 0x3e4fc113

    invoke-direct {p0, v3, p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;->scale(FI)F

    move-result v3

    const v4, 0x3ef6cf78

    invoke-direct {p0, v4, p2}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;->scale(FI)F

    move-result v4

    const v5, 0x3f8f4d78

    invoke-direct {p0, v5, p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;->scale(FI)F

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v4, v5}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v1, v4}, vtable@23
    nop

    div-int/lit8 v2, p2, 0x2

    int-to-float v2, v2

    div-int/lit8 v3, p1, 0x2

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2, v3}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, p4}, vtable@32
    nop

    div-int/lit8 v2, p2, 0x2

    int-to-float v2, v2

    div-int/lit8 v3, p1, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x42340000    # 45.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v1, v4}, vtable@23
    nop

    div-int/lit8 v1, p2, 0x2

    int-to-float v1, v1

    div-int/lit8 v2, p1, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1, v2}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateRect(FFFF)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
