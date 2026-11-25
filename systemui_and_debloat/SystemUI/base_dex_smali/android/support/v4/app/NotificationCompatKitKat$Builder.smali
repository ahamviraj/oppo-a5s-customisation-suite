.class public Landroid/support/v4/app/NotificationCompatKitKat$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;
.implements Landroid/support/v4/app/NotificationBuilderWithActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompatKitKat;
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

.field private mExtras:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZZILjava/lang/CharSequence;ZLjava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .registers 34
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
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "Landroid/widget/RemoteViews;",
            ")V"
        }
    .end annotation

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

    if-nez v4, :cond_d5

    const/4 v4, 0x0

    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@69
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_d8

    const/4 v4, 0x0

    :goto_59
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@70
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x90
    nop

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_da

    const/4 v4, 0x0

    :goto_64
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

    if-nez v4, :cond_dc

    const/4 v4, 0x0

    :goto_93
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

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    if-nez p20, :cond_de

    :goto_c4
    if-nez p19, :cond_e6

    :cond_c6
    :goto_c6
    if-nez p18, :cond_103

    :goto_c8
    if-nez p21, :cond_10d

    :goto_ca
    if-nez p23, :cond_12d

    :goto_cc
    move-object/from16 v0, p24

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    move-object/from16 v0, p25

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d5
    const/4 v4, 0x1

    goto/16 :goto_4e

    :cond_d8
    const/4 v4, 0x1

    goto :goto_59

    :cond_da
    const/4 v4, 0x1

    goto :goto_64

    :cond_dc
    const/4 v4, 0x1

    goto :goto_93

    :cond_de
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    move-object/from16 v0, p20

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@108
    nop

    goto :goto_c4

    :cond_e6
    #disallowed odex opcode
    #invoke-virtual-quick/range {p19 .. p19}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_c6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    const-string/jumbo v6, "android.people"

    #disallowed odex opcode
    #invoke-virtual-quick/range {p19 .. p19}, vtable@21
    nop

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    move-object/from16 v0, p19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v4}, vtable@84
    nop

    goto :goto_c6

    :cond_103
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.localOnly"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_c8

    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.groupKey"

    move-object/from16 v0, p21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@83
    nop

    if-nez p22, :cond_123

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.useSideChannel"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_ca

    :cond_123
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.isGroupSummary"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@62
    nop

    goto :goto_ca

    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    const-string/jumbo v5, "android.support.sortKey"

    move-object/from16 v0, p23

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@83
    nop

    goto :goto_cc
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
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/app/NotificationCompatJellybean;->buildActionExtrasMap(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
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
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_27

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_2c

    :goto_1d
    return-object v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-string/jumbo v2, "android.support.actionExtras"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@118
    nop

    goto :goto_8

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    goto :goto_19

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    goto :goto_1d
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
