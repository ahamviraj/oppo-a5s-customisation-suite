.class public abstract Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ThumbsAction"
.end annotation


# static fields
.field public static OUTLINE:I

.field public static SOLID:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;->SOLID:I

    const/4 v0, 0x1

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;->OUTLINE:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILandroid/content/Context;II)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;->SOLID:I

    invoke-static {p2, p3}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;->OUTLINE:I

    invoke-static {p2, p4}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
