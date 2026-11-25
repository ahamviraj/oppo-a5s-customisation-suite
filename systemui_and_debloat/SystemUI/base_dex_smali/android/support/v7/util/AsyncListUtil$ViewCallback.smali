.class public abstract Landroid/support/v7/util/AsyncListUtil$ViewCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/util/AsyncListUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ViewCallback"
.end annotation


# static fields
.field public static final HINT_SCROLL_ASC:I = 0x2

.field public static final HINT_SCROLL_DESC:I = 0x1

.field public static final HINT_SCROLL_NONE:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public extendRangeInto([I[II)V
    .registers 10
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    aget v0, p1, v4

    aget v1, p1, v5

    sub-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    div-int/lit8 v1, v2, 0x2

    aget v3, p1, v5

    if-eq p3, v4, :cond_1d

    move v0, v1

    :goto_10
    sub-int v0, v3, v0

    aput v0, p2, v5

    aget v0, p1, v4

    const/4 v3, 0x2

    if-eq p3, v3, :cond_1f

    :goto_19
    add-int/2addr v0, v1

    aput v0, p2, v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    move v0, v2

    goto :goto_10

    :cond_1f
    move v1, v2

    goto :goto_19
.end method

.method public abstract getItemRangeInto([I)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract onDataRefresh()V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract onItemLoaded(I)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method
