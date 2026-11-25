.class Landroid/support/v4/app/NotificationCompat$NotificationCompatImplHoneycomb;
.super Landroid/support/v4/app/NotificationCompat$NotificationCompatImplBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplHoneycomb"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/app/NotificationCompat$NotificationCompatImplBase;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public build(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$BuilderExtender;)Landroid/app/Notification;
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p1, field@0x3c
    nop

    invoke-static/range {v0 .. v9}, Landroid/support/v4/app/NotificationCompatHoneycomb;->add(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    if-nez v1, :cond_21

    :goto_20
    return-object v0

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    goto :goto_20
.end method
