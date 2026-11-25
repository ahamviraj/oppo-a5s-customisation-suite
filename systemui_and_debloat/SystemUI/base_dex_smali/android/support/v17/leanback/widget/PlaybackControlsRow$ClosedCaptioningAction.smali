.class public Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClosedCaptioningAction"
.end annotation


# static fields
.field public static OFF:I

.field public static ON:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->OFF:I

    const/4 v0, 0x1

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->ON:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getIconHighlightColor(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 8

    sget v0, Landroid/support/v17/leanback/R$id;->lb_control_closed_captioning:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;-><init>(I)V

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_closed_captioning:I

    invoke-static {p1, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    sget v2, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->OFF:I

    aput-object v0, v1, v2

    sget v2, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->ON:I

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    invoke-static {v0, p2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@28
    nop

    array-length v0, v1

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->OFF:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_closed_captioning_enable:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ClosedCaptioningAction;->ON:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_closed_captioning_disable:I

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
.end method
