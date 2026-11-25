.class Landroid/support/v7/app/NotificationCompatImpl21;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addMediaStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;[ILjava/lang/Object;)V
    .registers 5

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$MediaStyle;-><init>(Landroid/app/Notification$Builder;)V

    if-nez p1, :cond_e

    :goto_b
    if-nez p2, :cond_12

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    goto :goto_b

    :cond_12
    check-cast p2, Landroid/media/session/MediaSession$Token;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@28
    nop

    goto :goto_d
.end method
