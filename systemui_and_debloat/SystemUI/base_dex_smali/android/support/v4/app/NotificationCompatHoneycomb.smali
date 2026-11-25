.class Landroid/support/v4/app/NotificationCompatHoneycomb;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xb
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static add(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)Landroid/app/Notification;
    .registers 16

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p5}, vtable@89
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@93
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xa4
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x90
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8d

    move v0, v1

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x90
    nop

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_8f

    move v0, v1

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@70
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x90
    nop

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_91

    move v0, v1

    :goto_56
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p7}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x90
    nop

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_93

    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p8, v1}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p9}, vtable@64
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    return-object v0

    :cond_8d
    move v0, v2

    goto :goto_40

    :cond_8f
    move v0, v2

    goto :goto_4b

    :cond_91
    move v0, v2

    goto :goto_56

    :cond_93
    move v1, v2

    goto :goto_7c
.end method
