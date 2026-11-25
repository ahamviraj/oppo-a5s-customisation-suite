.class public Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RepeatAction"
.end annotation


# static fields
.field public static ALL:I

.field public static NONE:I

.field public static ONE:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->NONE:I

    const/4 v0, 0x1

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ALL:I

    const/4 v0, 0x2

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ONE:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getIconHighlightColor(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0, p1, p2, p2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;-><init>(Landroid/content/Context;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .registers 11

    const/4 v3, 0x0

    sget v0, Landroid/support/v17/leanback/R$id;->lb_control_repeat:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;-><init>(I)V

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/graphics/drawable/Drawable;

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_repeat:I

    invoke-static {p1, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_repeat_one:I

    invoke-static {p1, v1}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget v2, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->NONE:I

    aput-object v0, v4, v2

    sget v5, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ALL:I

    if-eqz v0, :cond_74

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    invoke-static {v0, p2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v2

    :goto_33
    aput-object v0, v4, v5

    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ONE:I

    if-eqz v1, :cond_4a

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@79
    nop

    move-result-object v1

    invoke-static {v1, p3}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_4a
    aput-object v3, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@28
    nop

    array-length v0, v4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->NONE:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_repeat_all:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ALL:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_repeat_one:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RepeatAction;->ONE:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_repeat_none:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    move-object v0, v3

    goto :goto_33
.end method
