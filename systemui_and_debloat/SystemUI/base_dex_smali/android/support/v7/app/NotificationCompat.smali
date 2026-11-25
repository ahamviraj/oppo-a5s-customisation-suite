.class public Landroid/support/v7/app/NotificationCompat;
.super Landroid/support/v4/app/NotificationCompat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/NotificationCompat$Api24Extender;,
        Landroid/support/v7/app/NotificationCompat$Builder;,
        Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;,
        Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;,
        Landroid/support/v7/app/NotificationCompat$IceCreamSandwichExtender;,
        Landroid/support/v7/app/NotificationCompat$JellybeanExtender;,
        Landroid/support/v7/app/NotificationCompat$LollipopExtender;,
        Landroid/support/v7/app/NotificationCompat$MediaStyle;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/app/NotificationCompat;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Landroid/support/v4/app/NotificationCompat$MessagingStyle;)Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;
    .registers 2

    invoke-static {p0}, Landroid/support/v7/app/NotificationCompat;->findLatestIncomingMessage(Landroid/support/v4/app/NotificationCompat$MessagingStyle;)Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;)Ljava/lang/CharSequence;
    .registers 4

    invoke-static {p0, p1, p2}, Landroid/support/v7/app/NotificationCompat;->makeMessageLine(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 3

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewIcs(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 3

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewJellybean(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 2

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addBigStyleToBuilderJellybean(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$600(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 3

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewLollipop(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$700(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 2

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addBigStyleToBuilderLollipop(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$800(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 2

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addHeadsUpToBuilderLollipop(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$900(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 2

    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleToBuilderApi24(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static addBigStyleToBuilderJellybean(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 23

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    if-nez v2, :cond_11

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v2, :cond_85

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    check-cast v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v3

    if-nez v3, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v3

    move-object/from16 v20, v3

    :goto_23
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    instance-of v3, v3, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v3, :cond_80

    :cond_2b
    const/16 v19, 0x0

    :goto_2d
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x16
    nop

    move/from16 v17, v0

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x1c
    nop

    move-object/from16 v18, v0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Landroid/support/v7/app/NotificationCompatImplBase;->overrideMediaBigContentView(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)V

    if-eqz v19, :cond_10

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    move-object/from16 v0, v20

    invoke-static {v2, v3, v0}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_10

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_23

    :cond_80
    if-eqz v20, :cond_2b

    const/16 v19, 0x1

    goto :goto_2d

    :cond_85
    invoke-static/range {p0 .. p1}, Landroid/support/v7/app/NotificationCompat;->addDecoratedBigStyleToBuilder(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    goto :goto_10
.end method

.method private static addBigStyleToBuilderLollipop(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 22

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v2

    if-nez v2, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v2

    :goto_a
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    instance-of v3, v3, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v3, :cond_20

    :cond_12
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v2, :cond_77

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v2

    goto :goto_a

    :cond_20
    if-eqz v2, :cond_12

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v16, v0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Landroid/support/v7/app/NotificationCompatImplBase;->overrideMediaBigContentView(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)V

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    invoke-static {v3, v4, v2}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    move-result v4

    invoke-static {v2, v3, v4}, Landroid/support/v7/app/NotificationCompat;->setBackgroundColor(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_1a

    :cond_77
    invoke-static/range {p0 .. p1}, Landroid/support/v7/app/NotificationCompat;->addDecoratedBigStyleToBuilder(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    goto :goto_1a
.end method

.method private static addDecoratedBigStyleToBuilder(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 21

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v2

    if-nez v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_56

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x64
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x94
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    move-result v15

    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_custom_big:I

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v18, v0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v18}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplateWithActions(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZLjava/util/ArrayList;)Landroid/widget/RemoteViews;

    move-result-object v3

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    invoke-static {v4, v3, v2}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static addDecoratedHeadsUpToBuilder(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 21

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-object v3

    if-nez v3, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v2

    :goto_a
    if-eqz v3, :cond_58

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x64
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x94
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    move-result v15

    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_custom_big:I

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v18, v0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v18}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplateWithActions(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZLjava/util/ArrayList;)Landroid/widget/RemoteViews;

    move-result-object v3

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    invoke-static {v4, v3, v2}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move-object v2, v3

    goto :goto_a

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static addHeadsUpToBuilderLollipop(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 21

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-object v2

    if-nez v2, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v2

    move-object/from16 v18, v2

    :goto_c
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v2, :cond_24

    :cond_14
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v2, :cond_7d

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_c

    :cond_24
    if-eqz v18, :cond_14

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v12

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x8
    nop

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v2 .. v17}, Landroid/support/v7/app/NotificationCompatImplBase;->generateMediaBigView(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x30
    nop

    move-object/from16 v0, v18

    invoke-static {v2, v3, v0}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    move-result v4

    invoke-static {v2, v3, v4}, Landroid/support/v7/app/NotificationCompat;->setBackgroundColor(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    goto :goto_1c

    :cond_7d
    invoke-static/range {p0 .. p1}, Landroid/support/v7/app/NotificationCompat;->addDecoratedHeadsUpToBuilder(Landroid/app/Notification;Landroid/support/v4/app/NotificationCompat$Builder;)V

    goto :goto_1c
.end method

.method private static addMessagingFallBackStyle(Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 10

    const/4 v2, 0x0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    :cond_10
    const/4 v0, 0x1

    move v1, v0

    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_19
    if-gez v3, :cond_2b

    invoke-static {p1, v4}, Landroid/support/v7/app/NotificationCompatImplJellybean;->addBigTextStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/app/NotificationCompat;->hasMessagesWithoutSender(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    move v1, v2

    goto :goto_12

    :cond_2b
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;

    if-nez v1, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    :goto_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_4b

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@41
    nop

    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_19

    :cond_46
    invoke-static {p2, p0, v0}, Landroid/support/v7/app/NotificationCompat;->makeMessageLine(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_37

    :cond_4b
    const-string/jumbo v6, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v6}, vtable@41
    nop

    goto :goto_3f
.end method

.method private static addStyleGetContentViewIcs(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 22

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    if-nez v2, :cond_12

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v2, :cond_77

    :cond_10
    const/4 v2, 0x0

    return-object v2

    :cond_12
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    check-cast v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    instance-of v3, v3, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v3, :cond_6e

    :cond_20
    const/16 v19, 0x0

    :goto_22
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x16
    nop

    move/from16 v17, v0

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x1c
    nop

    move-object/from16 v18, v0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Landroid/support/v7/app/NotificationCompatImplBase;->overrideContentViewMedia(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;

    move-result-object v2

    if-eqz v19, :cond_10

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v2

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v19, 0x1

    goto :goto_22

    :cond_77
    invoke-static/range {p1 .. p1}, Landroid/support/v7/app/NotificationCompat;->getDecoratedContentView(Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v2

    return-object v2
.end method

.method private static addStyleGetContentViewJellybean(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    instance-of v0, v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle;

    if-nez v0, :cond_b

    :goto_6
    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewIcs(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    check-cast v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle;

    invoke-static {v0, p0, p1}, Landroid/support/v7/app/NotificationCompat;->addMessagingFallBackStyle(Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)V

    goto :goto_6
.end method

.method private static addStyleGetContentViewLollipop(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 22

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    if-nez v2, :cond_15

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    instance-of v2, v2, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v2, :cond_b6

    invoke-static/range {p0 .. p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewJellybean(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v2

    return-object v2

    :cond_15
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x54
    nop

    check-cast v2, Landroid/support/v7/app/NotificationCompat$MediaStyle;

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :goto_22
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, Landroid/support/v7/app/NotificationCompatImpl21;->addMediaStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;[ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v3

    if-nez v3, :cond_4a

    const/16 v19, 0x0

    :goto_2f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_4d

    :cond_35
    const/4 v3, 0x0

    :goto_36
    if-eqz v19, :cond_55

    :cond_38
    const/4 v3, 0x1

    :goto_39
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x54
    nop

    instance-of v4, v4, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v4, :cond_60

    :cond_41
    const/4 v2, 0x0

    return-object v2

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->getToken()Ljava/lang/Object;

    move-result-object v3

    goto :goto_22

    :cond_4a
    const/16 v19, 0x1

    goto :goto_2f

    :cond_4d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-gt v3, v4, :cond_35

    const/4 v3, 0x1

    goto :goto_36

    :cond_55
    if-nez v3, :cond_59

    :goto_57
    const/4 v3, 0x0

    goto :goto_39

    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v3

    if-nez v3, :cond_38

    goto :goto_57

    :cond_60
    if-eqz v3, :cond_41

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result v14

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    move-object/from16 v16, v0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Landroid/support/v7/app/NotificationCompatImplBase;->overrideContentViewMedia(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;

    move-result-object v2

    if-nez v19, :cond_aa

    :goto_9e
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    move-result v4

    invoke-static {v3, v2, v4}, Landroid/support/v7/app/NotificationCompat;->setBackgroundColor(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    return-object v2

    :cond_aa
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@19
    nop

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    goto :goto_9e

    :cond_b6
    invoke-static/range {p1 .. p1}, Landroid/support/v7/app/NotificationCompat;->getDecoratedContentView(Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    move-result-object v2

    return-object v2
.end method

.method private static addStyleToBuilderApi24(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    instance-of v0, v0, Landroid/support/v7/app/NotificationCompat$DecoratedCustomViewStyle;

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    instance-of v0, v0, Landroid/support/v7/app/NotificationCompat$DecoratedMediaCustomViewStyle;

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    instance-of v0, v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle;

    if-eqz v0, :cond_1b

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-static {p0}, Landroid/support/v7/app/NotificationCompatImpl24;->addDecoratedCustomViewStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;)V

    goto :goto_12

    :cond_17
    invoke-static {p0}, Landroid/support/v7/app/NotificationCompatImpl24;->addDecoratedMediaCustomViewStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;)V

    goto :goto_12

    :cond_1b
    invoke-static {p0, p1}, Landroid/support/v7/app/NotificationCompat;->addStyleGetContentViewLollipop(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;

    goto :goto_12
.end method

.method private static findLatestIncomingMessage(Landroid/support/v4/app/NotificationCompat$MessagingStyle;)Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_b
    if-gez v1, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_b

    :cond_29
    return-object v0

    :cond_2a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;

    return-object v0
.end method

.method private static getDecoratedContentView(Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/widget/RemoteViews;
    .registers 20

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@19
    nop

    move-result-object v2

    if-eqz v2, :cond_4e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x64
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v8, v2, field@0x94
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x3c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v11, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@24
    nop

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@18
    nop

    move-result v15

    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_custom_big:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplateWithActions(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZLjava/util/ArrayList;)Landroid/widget/RemoteViews;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@19
    nop

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/support/v7/app/NotificationCompatImplBase;->buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v2

    :cond_4e
    const/4 v2, 0x0

    return-object v2
.end method

.method public static getMediaSession(Landroid/app/Notification;)Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .registers 5

    const/4 v3, 0x0

    invoke-static {p0}, Landroid/support/v7/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return-object v3

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_2e

    const-string/jumbo v1, "android.mediaSession"

    invoke-static {v0, v1}, Landroid/support/v4/app/BundleCompat;->getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@161
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@107
    nop

    sget-object v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :cond_2e
    const-string/jumbo v1, "android.mediaSession"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->fromToken(Ljava/lang/Object;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    return-object v0
.end method

.method private static hasMessagesWithoutSender(Ljava/util/List;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_8
    if-gez v1, :cond_b

    return v2

    :cond_b
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method private static makeFontColorSpan(I)Landroid/text/style/TextAppearanceSpan;
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    return-object v0
.end method

.method private static makeMessageLine(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$MessagingStyle;Landroid/support/v4/app/NotificationCompat$MessagingStyle$Message;)Ljava/lang/CharSequence;
    .registers 9

    const/4 v0, 0x0

    invoke-static {}, Landroid/support/v4/text/BidiFormatter;->getInstance()Landroid/support/v4/text/BidiFormatter;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_59

    :goto_10
    if-eqz v0, :cond_5b

    :cond_12
    const/high16 v1, -0x1000000

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_63

    :cond_22
    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    invoke-static {v1}, Landroid/support/v7/app/NotificationCompat;->makeFontColorSpan(I)Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    move-result v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    move-result v2

    const/16 v5, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0, v2, v5}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    :goto_4a
    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    return-object v4

    :cond_59
    const/4 v0, 0x1

    goto :goto_10

    :cond_5b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_12

    const/4 v1, -0x1

    goto :goto_14

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    if-eqz v2, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    :goto_6d
    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    goto :goto_22

    :cond_7a
    const-string/jumbo v2, ""

    goto :goto_6d

    :cond_7e
    const-string/jumbo v0, ""

    goto :goto_4a
.end method

.method private static setBackgroundColor(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .registers 5

    if-eqz p2, :cond_b

    :goto_2
    sget v0, Landroid/support/v7/appcompat/R$id;->status_bar_latest_event_content:I

    const-string/jumbo v1, "setBackgroundColor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, p2}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$color;->notification_material_background_media_default_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result p2

    goto :goto_2
.end method
