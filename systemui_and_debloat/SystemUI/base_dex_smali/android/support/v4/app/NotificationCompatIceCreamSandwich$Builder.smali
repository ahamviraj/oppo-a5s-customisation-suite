.class public Landroid/support/v4/app/NotificationCompatIceCreamSandwich$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompatIceCreamSandwich;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private b:Landroid/app/Notification$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-wide-quick v6, p2, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@95
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v6, p2, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@80
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, p6}, vtable@89
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v6, p2, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@93
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v6, p2, field@0xa4
    nop

    #disallowed odex opcode
    #iget-quick v7, p2, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v7}, vtable@66
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_9d

    const/4 v4, 0x0

    :goto_41
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@69
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_9f

    const/4 v4, 0x0

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@70
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_a1

    const/4 v4, 0x0

    :goto_57
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@37
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@52
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p4}, vtable@51
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p5}, vtable@48
    nop

    move-result-object v4

    move-object/from16 v0, p8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@57
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_a3

    const/4 v4, 0x0

    :goto_80
    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@60
    nop

    move-result-object v4

    move-object/from16 v0, p10

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@64
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p7}, vtable@68
    nop

    move-result-object v4

    move/from16 v0, p11

    move/from16 v1, p12

    move/from16 v2, p13

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9d
    const/4 v4, 0x1

    goto :goto_41

    :cond_9f
    const/4 v4, 0x1

    goto :goto_4c

    :cond_a1
    const/4 v4, 0x1

    goto :goto_57

    :cond_a3
    const/4 v4, 0x1

    goto :goto_80
.end method


# virtual methods
.method public build()Landroid/app/Notification;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
