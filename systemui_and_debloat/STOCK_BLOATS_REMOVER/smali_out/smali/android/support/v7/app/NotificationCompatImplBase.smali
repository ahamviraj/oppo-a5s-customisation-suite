.class Landroid/support/v7/app/NotificationCompatImplBase;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_ACTION_BUTTONS:I = 0x3

.field static final MAX_MEDIA_BUTTONS:I = 0x5

.field static final MAX_MEDIA_BUTTONS_IN_COMPACT:I = 0x3


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyStandardTemplate(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZ)Landroid/widget/RemoteViews;
    .locals 13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v7

    new-instance v2, Landroid/widget/RemoteViews;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v3

    move/from16 v0, p13

    invoke-direct {v2, v3, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    move/from16 v0, p11

    if-lt v0, v3, :cond_6

    const/4 v3, 0x0

    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x10

    if-ge v4, v8, :cond_7

    const/4 v4, 0x0

    move v8, v4

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    if-ge v4, v9, :cond_8

    const/4 v4, 0x0

    :goto_2
    if-nez v8, :cond_9

    :cond_0
    :goto_3
    if-nez p6, :cond_b

    if-nez p5, :cond_e

    :cond_1
    :goto_4
    if-nez p1, :cond_10

    :goto_5
    if-nez p2, :cond_11

    :goto_6
    if-eqz v4, :cond_12

    :cond_2
    const/4 v3, 0x0

    :goto_7
    if-nez p3, :cond_13

    if-gtz p4, :cond_14

    sget v4, Landroid/support/v7/appcompat/R$id;->info:I

    const/16 v9, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v9}, vtable@92
    nop

    move v9, v3

    move v10, v6

    :goto_8
    if-nez p7, :cond_16

    :cond_3
    move v3, v5

    :goto_9
    if-nez v3, :cond_18

    :cond_4
    :goto_a
    const-wide/16 v4, 0x0

    cmp-long v3, p9, v4

    if-eqz v3, :cond_1a

    if-nez p8, :cond_1b

    :cond_5
    sget v3, Landroid/support/v7/appcompat/R$id;->time:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->time:I

    const-string/jumbo v4, "setTime"

    move-wide/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v0, v1}, vtable@60
    nop

    :goto_b
    const/4 v3, 0x1

    :goto_c
    sget v4, Landroid/support/v7/appcompat/R$id;->right_side:I

    if-nez v3, :cond_1c

    const/16 v3, 0x8

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@92
    nop

    sget v4, Landroid/support/v7/appcompat/R$id;->line3:I

    if-nez v10, :cond_1d

    const/16 v3, 0x8

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@92
    nop

    return-object v2

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    move v8, v4

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    if-nez v4, :cond_0

    if-nez v3, :cond_a

    sget v3, Landroid/support/v7/appcompat/R$id;->notification_background:I

    sget v9, Landroid/support/v7/appcompat/R$drawable;->notification_bg:I

    const-string/jumbo v10, "setBackgroundResource"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v10, v9}, vtable@56
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    sget v9, Landroid/support/v7/appcompat/R$drawable;->notification_template_icon_bg:I

    const-string/jumbo v10, "setBackgroundResource"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v10, v9}, vtable@56
    nop

    goto :goto_3

    :cond_a
    sget v3, Landroid/support/v7/appcompat/R$id;->notification_background:I

    sget v9, Landroid/support/v7/appcompat/R$drawable;->notification_bg_low:I

    const-string/jumbo v10, "setBackgroundResource"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v10, v9}, vtable@56
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    sget v9, Landroid/support/v7/appcompat/R$drawable;->notification_template_icon_low_bg:I

    const-string/jumbo v10, "setBackgroundResource"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v10, v9}, vtable@56
    nop

    goto :goto_3

    :cond_b
    if-nez v8, :cond_c

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/16 v9, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    :goto_f
    if-eqz p5, :cond_1

    sget v3, Landroid/support/v7/appcompat/R$dimen;->notification_right_icon_size:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@27
    nop

    move-result v3

    sget v9, Landroid/support/v7/appcompat/R$dimen;->notification_small_icon_background_padding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@27
    nop

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    sub-int v9, v3, v9

    if-nez v4, :cond_d

    sget v3, Landroid/support/v7/appcompat/R$id;->right_icon:I

    const/4 v9, -0x1

    move/from16 v0, p5

    invoke-static {p0, v0, v9}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@52
    nop

    :goto_10
    sget v3, Landroid/support/v7/appcompat/R$id;->right_icon:I

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    goto/16 :goto_4

    :cond_c
    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    move-object/from16 v0, p6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@52
    nop

    goto :goto_f

    :cond_d
    move/from16 v0, p5

    move/from16 v1, p12

    invoke-static {p0, v0, v3, v9, v1}, Landroid/support/v7/app/NotificationCompatImplBase;->createIconWithBackground(Landroid/content/Context;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    sget v9, Landroid/support/v7/appcompat/R$id;->right_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v3}, vtable@52
    nop

    goto :goto_10

    :cond_e
    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    if-nez v4, :cond_f

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/4 v9, -0x1

    move/from16 v0, p5

    invoke-static {p0, v0, v9}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@52
    nop

    goto/16 :goto_4

    :cond_f
    sget v3, Landroid/support/v7/appcompat/R$dimen;->notification_large_icon_width:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@27
    nop

    move-result v3

    sget v9, Landroid/support/v7/appcompat/R$dimen;->notification_big_circle_margin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@27
    nop

    move-result v9

    sub-int/2addr v3, v9

    sget v9, Landroid/support/v7/appcompat/R$dimen;->notification_small_icon_size_as_large:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@27
    nop

    move-result v9

    move/from16 v0, p5

    move/from16 v1, p12

    invoke-static {p0, v0, v3, v9, v1}, Landroid/support/v7/app/NotificationCompatImplBase;->createIconWithBackground(Landroid/content/Context;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    sget v9, Landroid/support/v7/appcompat/R$id;->icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v3}, vtable@52
    nop

    goto/16 :goto_4

    :cond_10
    sget v3, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@85
    nop

    goto/16 :goto_5

    :cond_11
    sget v3, Landroid/support/v7/appcompat/R$id;->text:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2}, vtable@85
    nop

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_12
    if-eqz p6, :cond_2

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_13
    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@85
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    const/4 v3, 0x1

    const/4 v9, 0x1

    move v10, v3

    goto/16 :goto_8

    :cond_14
    sget v3, Landroid/support/v7/appcompat/R$integer;->status_bar_notification_info_maxnum:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@42
    nop

    move-result v3

    move/from16 v0, p4

    if-gt v0, v3, :cond_15

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v3

    sget v4, Landroid/support/v7/appcompat/R$id;->info:I

    move/from16 v0, p4

    int-to-long v10, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10, v11}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@85
    nop

    :goto_11
    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    const/4 v3, 0x1

    const/4 v9, 0x1

    move v10, v3

    goto/16 :goto_8

    :cond_15
    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    sget v4, Landroid/support/v7/appcompat/R$string;->status_bar_notification_info_overflow:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@55
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@85
    nop

    goto :goto_11

    :cond_16
    if-eqz v8, :cond_3

    sget v3, Landroid/support/v7/appcompat/R$id;->text:I

    move-object/from16 v0, p7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@85
    nop

    if-nez p2, :cond_17

    sget v3, Landroid/support/v7/appcompat/R$id;->text2:I

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    move v3, v5

    goto/16 :goto_9

    :cond_17
    sget v3, Landroid/support/v7/appcompat/R$id;->text2:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2}, vtable@85
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->text2:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_18
    if-eqz v8, :cond_4

    if-nez p14, :cond_19

    :goto_12
    sget v3, Landroid/support/v7/appcompat/R$id;->line1:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@91
    nop

    goto/16 :goto_a

    :cond_19
    sget v3, Landroid/support/v7/appcompat/R$dimen;->notification_subtext_size:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@27
    nop

    move-result v3

    int-to-float v3, v3

    sget v4, Landroid/support/v7/appcompat/R$id;->text:I

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5, v3}, vtable@86
    nop

    goto :goto_12

    :cond_1a
    move v3, v9

    goto/16 :goto_c

    :cond_1b
    if-eqz v8, :cond_5

    sget v3, Landroid/support/v7/appcompat/R$id;->chronometer:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->chronometer:I

    const-string/jumbo v4, "setBase"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    add-long v6, v6, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v6, v7}, vtable@60
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->chronometer:I

    const-string/jumbo v4, "setStarted"

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@38
    nop

    goto/16 :goto_b

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_e
.end method

.method public static applyStandardTemplateWithActions(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZLjava/util/ArrayList;)Landroid/widget/RemoteViews;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/CharSequence;",
            "ZJIIIZ",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/NotificationCompat$Action;",
            ">;)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    invoke-static/range {p0 .. p14}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplate(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZ)Landroid/widget/RemoteViews;

    move-result-object v5

    sget v1, Landroid/support/v7/appcompat/R$id;->actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@33
    nop

    const/4 v2, 0x0

    if-nez p15, :cond_0

    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    const/16 v1, 0x8

    :goto_1
    sget v2, Landroid/support/v7/appcompat/R$id;->actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->action_divider:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@92
    nop

    return-object v5

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p15 .. p15}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_2

    move v2, v1

    :goto_2
    const/4 v1, 0x0

    move v4, v1

    :goto_3
    if-lt v4, v2, :cond_3

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    move v2, v1

    goto :goto_2

    :cond_3
    move-object/from16 v0, p15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/NotificationCompat$Action;

    invoke-static {p0, v1}, Landroid/support/v7/app/NotificationCompatImplBase;->generateActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompat$Action;)Landroid/widget/RemoteViews;

    move-result-object v1

    sget v6, Landroid/support/v7/appcompat/R$id;->actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@11
    nop

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v7/app/NotificationCompatImplBase;->hideNormalContent(Landroid/widget/RemoteViews;)V

    sget v0, Landroid/support/v7/appcompat/R$id;->notification_main_column:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->notification_main_column:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@11
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->notification_main_column:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@92
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget v1, Landroid/support/v7/appcompat/R$id;->notification_main_column_container:I

    invoke-static {p0}, Landroid/support/v7/app/NotificationCompatImplBase;->calculateTopPadding(Landroid/content/Context;)I

    move-result v3

    move-object v0, p1

    move v4, v2

    move v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@91
    nop

    goto :goto_0
.end method

.method public static calculateTopPadding(Landroid/content/Context;)I
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$dimen;->notification_top_pad:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$dimen;->notification_top_pad_large_text:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x6c
    nop

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v2, v4, v3}, Landroid/support/v7/app/NotificationCompatImplBase;->constrain(FFF)F

    move-result v2

    sub-float/2addr v2, v4

    const v3, 0x3e999998    # 0.29999995f

    div-float/2addr v2, v3

    sub-float v3, v4, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static constrain(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    :goto_0
    return p1

    :cond_0
    cmpl-float v0, p0, p2

    if-lez v0, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_0
.end method

.method private static createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static createColoredBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v1

    if-eqz p3, :cond_0

    move v0, p3

    :goto_0
    if-eqz p3, :cond_1

    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v0, p3}, vtable@58
    nop

    if-nez p2, :cond_2

    :goto_2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    return-object v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result p3

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v0

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, p2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@63
    nop

    goto :goto_2
.end method

.method public static createIconWithBackground(Landroid/content/Context;IIII)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    sget v1, Landroid/support/v7/appcompat/R$drawable;->notification_icon_background:I

    if-eqz p4, :cond_0

    :goto_0
    invoke-static {p0, v1, p4, p2}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@65
    nop

    sub-int v3, p2, p3

    div-int/lit8 v3, v3, 0x2

    add-int v4, p3, v3

    add-int v5, p3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v3, v4, v5}, vtable@58
    nop

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@17
    nop

    return-object v0

    :cond_0
    move p4, v0

    goto :goto_0
.end method

.method private static generateActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompat$Action;)Landroid/widget/RemoteViews;
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    if-eqz v1, :cond_0

    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/support/v7/app/NotificationCompatImplBase;->getActionLayoutResource()I

    move-result v1

    :goto_1
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v1, Landroid/support/v7/appcompat/R$id;->action_image:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v4

    sget v5, Landroid/support/v7/appcompat/R$color;->notification_action_color_filter:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result v4

    invoke-static {p0, v3, v4}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@52
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->action_text:I

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@85
    nop

    if-eqz v0, :cond_2

    :goto_2
    sget v0, Landroid/support/v7/appcompat/R$id;->action_container:I

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@45
    nop

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/support/v7/app/NotificationCompatImplBase;->getActionTombstoneLayoutResource()I

    move-result v1

    goto :goto_1

    :cond_2
    sget v0, Landroid/support/v7/appcompat/R$id;->action_container:I

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@63
    nop

    goto :goto_2
.end method

.method private static generateContentViewMedia(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v4/app/NotificationCompatBase$Action;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/CharSequence;",
            "ZJI",
            "Ljava/util/List",
            "<TT;>;[IZ",
            "Landroid/app/PendingIntent;",
            "Z)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    const/4 v15, 0x0

    const/4 v8, 0x0

    if-nez p15, :cond_1

    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_media:I

    :goto_0
    const/16 v17, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v12, p8

    move/from16 v14, p10

    invoke-static/range {v3 .. v17}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplate(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZ)Landroid/widget/RemoteViews;

    move-result-object v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v6

    if-eqz p12, :cond_2

    move-object/from16 v0, p12

    array-length v2, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v2

    :goto_1
    sget v2, Landroid/support/v7/appcompat/R$id;->media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@33
    nop

    if-gtz v3, :cond_3

    :cond_0
    if-nez p13, :cond_5

    sget v2, Landroid/support/v7/appcompat/R$id;->end_padder:I

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@92
    nop

    :goto_2
    return-object v5

    :cond_1
    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_media_custom:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_0

    if-ge v4, v6, :cond_4

    aget v2, p12, v4

    move-object/from16 v0, p11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/NotificationCompatBase$Action;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Landroid/support/v7/app/NotificationCompatImplBase;->generateMediaActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/widget/RemoteViews;

    move-result-object v2

    sget v7, Landroid/support/v7/appcompat/R$id;->media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v2}, vtable@11
    nop

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "setShowActionsInCompactView: action %d out of bounds (max %d)"

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    add-int/lit8 v4, v6, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    sget v2, Landroid/support/v7/appcompat/R$id;->end_padder:I

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    move-object/from16 v0, p14

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v0}, vtable@63
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const-string/jumbo v3, "setAlpha"

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@88
    nop

    move-result-object v4

    sget v6, Landroid/support/v7/appcompat/R$integer;->cancel_button_image_alpha:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@42
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3, v4}, vtable@56
    nop

    goto :goto_2
.end method

.method private static generateMediaActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/widget/RemoteViews;
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v1, Landroid/widget/RemoteViews;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    sget v3, Landroid/support/v7/appcompat/R$layout;->notification_media_action:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v2, Landroid/support/v7/appcompat/R$id;->action0:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@54
    nop

    if-eqz v0, :cond_1

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-ge v0, v2, :cond_2

    :goto_2
    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget v0, Landroid/support/v7/appcompat/R$id;->action0:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    goto :goto_1

    :cond_2
    sget v0, Landroid/support/v7/appcompat/R$id;->action0:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@45
    nop

    goto :goto_2
.end method

.method public static generateMediaBigView(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v4/app/NotificationCompatBase$Action;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/CharSequence;",
            "ZJII",
            "Ljava/util/List",
            "<TT;>;Z",
            "Landroid/app/PendingIntent;",
            "Z)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v18

    const/4 v8, 0x0

    move/from16 v0, p15

    move/from16 v1, v18

    invoke-static {v0, v1}, Landroid/support/v7/app/NotificationCompatImplBase;->getBigMediaLayoutResource(ZI)I

    move-result v16

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-static/range {v3 .. v17}, Landroid/support/v7/app/NotificationCompatImplBase;->applyStandardTemplate(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZ)Landroid/widget/RemoteViews;

    move-result-object v4

    sget v2, Landroid/support/v7/appcompat/R$id;->media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@33
    nop

    if-gtz v18, :cond_1

    :cond_0
    if-nez p13, :cond_2

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@92
    nop

    :goto_0
    return-object v4

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    move/from16 v0, v18

    if-ge v3, v0, :cond_0

    move-object/from16 v0, p12

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/NotificationCompatBase$Action;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Landroid/support/v7/app/NotificationCompatImplBase;->generateMediaActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/widget/RemoteViews;

    move-result-object v2

    sget v5, Landroid/support/v7/appcompat/R$id;->media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2}, vtable@11
    nop

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_1

    :cond_2
    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const-string/jumbo v3, "setAlpha"

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@88
    nop

    move-result-object v5

    sget v6, Landroid/support/v7/appcompat/R$integer;->cancel_button_image_alpha:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@42
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3, v5}, vtable@56
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    move-object/from16 v0, p14

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@63
    nop

    goto :goto_0
.end method

.method private static getActionLayoutResource()I
    .locals 1

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_action:I

    return v0
.end method

.method private static getActionTombstoneLayoutResource()I
    .locals 1

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_action_tombstone:I

    return v0
.end method

.method private static getBigMediaLayoutResource(ZI)I
    .locals 1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    if-nez p0, :cond_2

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media:I

    :goto_0
    return v0

    :cond_0
    if-nez p0, :cond_1

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_narrow:I

    :goto_1
    return v0

    :cond_1
    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_narrow_custom:I

    goto :goto_1

    :cond_2
    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_custom:I

    goto :goto_0
.end method

.method private static hideNormalContent(Landroid/widget/RemoteViews;)V
    .locals 2

    const/16 v1, 0x8

    sget v0, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@92
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->text2:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@92
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->text:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@92
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static overrideContentViewMedia(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v4/app/NotificationCompatBase$Action;",
            ">(",
            "Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/CharSequence;",
            "ZJI",
            "Ljava/util/List",
            "<TT;>;[IZ",
            "Landroid/app/PendingIntent;",
            "Z)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    invoke-static/range {p1 .. p16}, Landroid/support/v7/app/NotificationCompatImplBase;->generateContentViewMedia(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@47
    nop

    if-nez p14, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_0
.end method

.method public static overrideMediaBigContentView(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v4/app/NotificationCompatBase$Action;",
            ">(",
            "Landroid/app/Notification;",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/CharSequence;",
            "ZJII",
            "Ljava/util/List",
            "<TT;>;Z",
            "Landroid/app/PendingIntent;",
            "Z)V"
        }
    .end annotation

    invoke-static/range {p1 .. p16}, Landroid/support/v7/app/NotificationCompatImplBase;->generateMediaBigView(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    if-nez p14, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    or-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto :goto_0
.end method
