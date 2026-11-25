.class Landroid/support/v4/app/NotificationCompat$NotificationCompatImplApi21;
.super Landroid/support/v4/app/NotificationCompat$NotificationCompatImplApi20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplApi21"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/app/NotificationCompat$NotificationCompatImplApi20;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public build(Landroid/support/v4/app/NotificationCompat$Builder;Landroid/support/v4/app/NotificationCompat$BuilderExtender;)Landroid/app/Notification;
    .registers 36

    new-instance v2, Landroid/support/v4/app/NotificationCompatApi21$Builder;

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@27
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@26
    nop

    move-result-object v6

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x5c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x64
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x18
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x3c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x70
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x6c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v15, v0, field@0x7a
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x7b
    nop

    move/from16 v16, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x7c
    nop

    move/from16 v17, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x68
    nop

    move/from16 v18, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x79
    nop

    move/from16 v20, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x44
    nop

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x60
    nop

    move/from16 v24, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x74
    nop

    move/from16 v25, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    move-object/from16 v26, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x78
    nop

    move/from16 v28, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    move-object/from16 v30, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    move-object/from16 v32, v0

    invoke-direct/range {v2 .. v32}, Landroid/support/v4/app/NotificationCompatApi21$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZZILjava/lang/CharSequence;ZLjava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;IILandroid/app/Notification;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/support/v4/app/NotificationCompat;->addActionsToBuilder(Landroid/support/v4/app/NotificationBuilderWithActions;Ljava/util/ArrayList;)V

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    invoke-static {v2, v3}, Landroid/support/v4/app/NotificationCompat;->addStyleToBuilderJellybean(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/support/v4/app/NotificationCompat$Style;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    if-nez v3, :cond_bc

    :goto_bb
    return-object v2

    :cond_bc
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_bb
.end method

.method public getBundleForUnreadConversation(Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;)Landroid/os/Bundle;
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatApi21;->getBundleForUnreadConversation(Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getCategory(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatApi21;->getCategory(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnreadConversationFromBundle(Landroid/os/Bundle;Landroid/support/v4/app/NotificationCompatBase$UnreadConversation$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;
    .registers 5

    invoke-static {p1, p2, p3}, Landroid/support/v4/app/NotificationCompatApi21;->getUnreadConversationFromBundle(Landroid/os/Bundle;Landroid/support/v4/app/NotificationCompatBase$UnreadConversation$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;

    move-result-object v0

    return-object v0
.end method
