.class public Landroid/support/v4/app/NotificationCompatApi21$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;
.implements Landroid/support/v4/app/NotificationBuilderWithActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompatApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private b:Landroid/app/Notification$Builder;

.field private mBigContentView:Landroid/widget/RemoteViews;

.field private mContentView:Landroid/widget/RemoteViews;

.field private mExtras:Landroid/os/Bundle;

.field private mHeadsUpContentView:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZZILjava/lang/CharSequence;ZLjava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;IILandroid/app/Notification;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Notification;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Landroid/widget/RemoteViews;",
            "I",
            "Landroid/app/PendingIntent;",
            "Landroid/app/PendingIntent;",
            "Landroid/graphics/Bitmap;",
            "IIZZZI",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "II",
            "Landroid/app/Notification;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "Landroid/widget/RemoteViews;",
            "Landroid/widget/RemoteViews;",
            ")V"
        }
    .end annotation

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

    move/from16 v0, p14

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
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

    if-nez v4, :cond_104

    const/4 v4, 0x0

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@69
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_107

    const/4 v4, 0x0

    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@70
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_10a

    const/4 v4, 0x0

    :goto_5d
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

    move-object/from16 v0, p17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@87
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

    if-nez v4, :cond_10d

    const/4 v4, 0x0

    :goto_8c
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

    move/from16 v0, p15

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@92
    nop

    move-result-object v4

    move/from16 v0, p16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@71
    nop

    move-result-object v4

    move/from16 v0, p11

    move/from16 v1, p12

    move/from16 v2, p13

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2}, vtable@72
    nop

    move-result-object v4

    move/from16 v0, p18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@67
    nop

    move-result-object v4

    move-object/from16 v0, p25

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@61
    nop

    move-result-object v4

    move/from16 v0, p26

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@63
    nop

    move-result-object v4

    move-object/from16 v0, p27

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@82
    nop

    move-result-object v4

    move-object/from16 v0, p19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@40
    nop

    move-result-object v4

    move/from16 v0, p22

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@44
    nop

    move-result-object v4

    move/from16 v0, p23

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v4

    move-object/from16 v0, p24

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    if-nez p21, :cond_110

    :goto_ed
    #disallowed odex opcode
    #invoke-virtual-quick/range {p20 .. p20}, vtable@17
    nop

    move-result-object v5

    :goto_f1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_118

    move-object/from16 v0, p28

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    move-object/from16 v0, p29

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    move-object/from16 v0, p30

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_104
    const/4 v4, 0x1

    goto/16 :goto_47

    :cond_107
    const/4 v4, 0x1

    goto/16 :goto_52

    :cond_10a
    const/4 v4, 0x1

    goto/16 :goto_5d

    :cond_10d
    const/4 v4, 0x1

    goto/16 :goto_8c

    :cond_110
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    move-object/from16 v0, p21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@108
    nop

    goto :goto_ed

    :cond_118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@14
    nop

    goto :goto_f1
.end method


# virtual methods
.method public addAction(Landroid/support/v4/app/NotificationCompatBase$Action;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Landroid/support/v4/app/NotificationCompatApi20;->addAction(Landroid/app/Notification$Builder;Landroid/support/v4/app/NotificationCompatBase$Action;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public build()Landroid/app/Notification;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_1a

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_1f

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_24

    :goto_19
    return-object v0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    goto :goto_11

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    goto :goto_15

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x30
    nop

    goto :goto_19
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
