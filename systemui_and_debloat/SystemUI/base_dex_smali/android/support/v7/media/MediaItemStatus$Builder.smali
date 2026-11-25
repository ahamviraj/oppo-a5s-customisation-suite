.class public final Landroid/support/v7/media/MediaItemStatus$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaItemStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    return-void
.end method

.method public constructor <init>(Landroid/support/v7/media/MediaItemStatus;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_f

    new-instance v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "status must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public build()Landroid/support/v7/media/MediaItemStatus;
    .registers 3

    new-instance v0, Landroid/support/v7/media/MediaItemStatus;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/media/MediaItemStatus;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public setContentDuration(J)Landroid/support/v7/media/MediaItemStatus$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "contentDuration"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@78
    nop

    return-object p0
.end method

.method public setContentPosition(J)Landroid/support/v7/media/MediaItemStatus$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "contentPosition"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@78
    nop

    return-object p0
.end method

.method public setExtras(Landroid/os/Bundle;)Landroid/support/v7/media/MediaItemStatus$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "extras"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    return-object p0
.end method

.method public setPlaybackState(I)Landroid/support/v7/media/MediaItemStatus$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "playbackState"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@75
    nop

    return-object p0
.end method

.method public setTimestamp(J)Landroid/support/v7/media/MediaItemStatus$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "timestamp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@78
    nop

    return-object p0
.end method
