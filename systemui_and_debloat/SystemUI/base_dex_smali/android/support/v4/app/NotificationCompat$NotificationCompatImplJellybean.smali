.class Landroid/support/v4/app/NotificationCompat$NotificationCompatImplJellybean;
.super Landroid/support/v4/app/NotificationCompat$NotificationCompatImplBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplJellybean"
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
    .registers 29

    new-instance v2, Landroid/support/v4/app/NotificationCompatJellybean$Builder;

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
    #iget-boolean-quick v0, v0, field@0x7c
    nop

    move/from16 v16, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x68
    nop

    move/from16 v17, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x79
    nop

    move/from16 v19, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x78
    nop

    move/from16 v22, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    move-object/from16 v24, v0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v25, v0

    invoke-direct/range {v2 .. v25}, Landroid/support/v4/app/NotificationCompatJellybean$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZILjava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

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

    if-nez v3, :cond_92

    :cond_91
    :goto_91
    return-object v2

    :cond_92
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v3

    if-eqz v3, :cond_91

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    goto :goto_91
.end method

.method public getAction(Landroid/app/Notification;I)Landroid/support/v4/app/NotificationCompat$Action;
    .registers 5

    sget-object v0, Landroid/support/v4/app/NotificationCompat$Action;->FACTORY:Landroid/support/v4/app/NotificationCompatBase$Action$Factory;

    sget-object v1, Landroid/support/v4/app/RemoteInput;->FACTORY:Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;

    invoke-static {p1, p2, v0, v1}, Landroid/support/v4/app/NotificationCompatJellybean;->getAction(Landroid/app/Notification;ILandroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/NotificationCompat$Action;

    return-object v0
.end method

.method public getActionCount(Landroid/app/Notification;)I
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getActionCount(Landroid/app/Notification;)I

    move-result v0

    return v0
.end method

.method public getActionsFromParcelableArrayList(Ljava/util/ArrayList;)[Landroid/support/v4/app/NotificationCompat$Action;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Parcelable;",
            ">;)[",
            "Landroid/support/v4/app/NotificationCompat$Action;"
        }
    .end annotation

    sget-object v0, Landroid/support/v4/app/NotificationCompat$Action;->FACTORY:Landroid/support/v4/app/NotificationCompatBase$Action$Factory;

    sget-object v1, Landroid/support/v4/app/RemoteInput;->FACTORY:Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;

    invoke-static {p1, v0, v1}, Landroid/support/v4/app/NotificationCompatJellybean;->getActionsFromParcelableArrayList(Ljava/util/ArrayList;Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)[Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    check-cast v0, [Landroid/support/v4/app/NotificationCompat$Action;

    nop

    nop

    return-object v0
.end method

.method public getExtras(Landroid/app/Notification;)Landroid/os/Bundle;
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getGroup(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getGroup(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalOnly(Landroid/app/Notification;)Z
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getLocalOnly(Landroid/app/Notification;)Z

    move-result v0

    return v0
.end method

.method public getParcelableArrayListForActions([Landroid/support/v4/app/NotificationCompat$Action;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/support/v4/app/NotificationCompat$Action;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getParcelableArrayListForActions([Landroid/support/v4/app/NotificationCompatBase$Action;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getSortKey(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->getSortKey(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isGroupSummary(Landroid/app/Notification;)Z
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompatJellybean;->isGroupSummary(Landroid/app/Notification;)Z

    move-result v0

    return v0
.end method
