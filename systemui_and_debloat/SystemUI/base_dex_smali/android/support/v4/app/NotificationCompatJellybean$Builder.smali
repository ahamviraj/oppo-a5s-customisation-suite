.class public Landroid/support/v4/app/NotificationCompatJellybean$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;
.implements Landroid/support/v4/app/NotificationBuilderWithActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompatJellybean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private b:Landroid/app/Notification$Builder;

.field private mActionExtrasList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private mBigContentView:Landroid/widget/RemoteViews;

.field private mContentView:Landroid/widget/RemoteViews;

.field private final mExtras:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZILjava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .registers 32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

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

    if-nez v4, :cond_cd

    const/4 v4, 0x0

    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@69
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_d0

    const/4 v4, 0x0

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@70
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_d2

    const/4 v4, 0x0

    :goto_5e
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

    move-object/from16 v0, p16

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

    if-nez v4, :cond_d4

    const/4 v4, 0x0

    :goto_8d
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

    move/from16 v0, p14

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@92
    nop

    move-result-object v4

    move/from16 v0, p15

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

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    if-nez p18, :cond_d6

    :goto_be
    if-nez p17, :cond_de

    :goto_c0
    if-nez p19, :cond_e8

    :goto_c2
    if-nez p21, :cond_108

    :goto_c4
    move-object/from16 v0, p22

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    move-object/from16 v0, p23

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void

    :cond_cd
    const/4 v4, 0x1

    goto/16 :goto_48

    :cond_d0
    const/4 v4, 0x1

    goto :goto_53

    :cond_d2
    const/4 v4, 0x1

    goto :goto_5e

    :cond_d4
    const/4 v4, 0x1

    goto :goto_8d

    :cond_d6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    move-object/from16 v0, p18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@108
    nop

    goto :goto_be

    :cond_de
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.localOnly"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_c0

    :cond_e8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.groupKey"

    move-object/from16 v0, p19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@83
    nop

    if-nez p20, :cond_fe

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.useSideChannel"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_c2

    :cond_fe
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.isGroupSummary"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_c2

    :cond_108
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.sortKey"

    move-object/from16 v0, p21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@83
    nop

    goto :goto_c4
.end method


# virtual methods
.method public addAction(Landroid/support/v4/app/NotificationCompatBase$Action;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, p1}, Landroid/support/v4/app/NotificationCompatJellybean;->writeActionAndGetExtras(Landroid/app/Notification$Builder;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public build()Landroid/app/Notification;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@108
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/app/NotificationCompatJellybean;->buildActionExtrasMap(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_45

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_50

    :goto_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_55

    :goto_34
    return-object v1

    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v5

    if-eqz v5, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@87
    nop

    goto :goto_1b

    :cond_45
    invoke-static {v1}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "android.support.actionExtras"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@118
    nop

    goto :goto_2c

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x20
    nop

    goto :goto_30

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    goto :goto_34
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
