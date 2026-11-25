.class Landroid/support/v4/app/NotificationCompat$NotificationCompatImplIceCreamSandwich;
.super Landroid/support/v4/app/NotificationCompat$NotificationCompatImplBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplIceCreamSandwich"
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
    .registers 19

    new-instance v2, Landroid/support/v4/app/NotificationCompatIceCreamSandwich$Builder;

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

    invoke-direct/range {v2 .. v15}, Landroid/support/v4/app/NotificationCompatIceCreamSandwich$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v2

    return-object v2
.end method
