.class Landroid/support/v7/app/NotificationCompatImplBase;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_ACTION_BUTTONS:I = 0x3

.field static final MAX_MEDIA_BUTTONS:I = 0x5

.field static final MAX_MEDIA_BUTTONS_IN_COMPACT:I = 0x3


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyStandardTemplate(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZ)Landroid/widget/RemoteViews;
    .registers 28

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

    if-lt v0, v3, :cond_71

    const/4 v3, 0x0

    :goto_17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x10

    if-ge v4, v8, :cond_73

    const/4 v4, 0x0

    move v8, v4

    :goto_1f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    if-ge v4, v9, :cond_76

    const/4 v4, 0x0

    :goto_26
    if-nez v8, :cond_78

    :cond_28
    :goto_28
    if-nez p6, :cond_a6

    if-nez p5, :cond_f3

    :cond_2c
    :goto_2c
    if-nez p1, :cond_12b

    :goto_2e
    if-nez p2, :cond_132

    :goto_30
    if-eqz v4, :cond_13a

    :cond_32
    const/4 v3, 0x0

    :goto_33
    if-nez p3, :cond_13f

    if-gtz p4, :cond_151

    sget v4, Landroid/support/v7/appcompat/R$id;->info:I

    const/16 v9, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v9}, vtable@92
    nop

    move v9, v3

    move v10, v6

    :goto_40
    if-nez p7, :cond_182

    :cond_42
    move v3, v5

    :goto_43
    if-nez v3, :cond_1a5

    :cond_45
    :goto_45
    const-wide/16 v4, 0x0

    cmp-long v3, p9, v4

    if-eqz v3, :cond_1c2

    if-nez p8, :cond_1c5

    :cond_4d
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

    :goto_5d
    const/4 v3, 0x1

    :goto_5e
    sget v4, Landroid/support/v7/appcompat/R$id;->right_side:I

    if-nez v3, :cond_1eb

    const/16 v3, 0x8

    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@92
    nop

    sget v4, Landroid/support/v7/appcompat/R$id;->line3:I

    if-nez v10, :cond_1ee

    const/16 v3, 0x8

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@92
    nop

    return-object v2

    :cond_71
    const/4 v3, 0x1

    goto :goto_17

    :cond_73
    const/4 v4, 0x1

    move v8, v4

    goto :goto_1f

    :cond_76
    const/4 v4, 0x1

    goto :goto_26

    :cond_78
    if-nez v4, :cond_28

    if-nez v3, :cond_91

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

    goto :goto_28

    :cond_91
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

    goto :goto_28

    :cond_a6
    if-nez v8, :cond_d7

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/16 v9, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    :goto_af
    if-eqz p5, :cond_2c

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

    if-nez v4, :cond_e5

    sget v3, Landroid/support/v7/appcompat/R$id;->right_icon:I

    const/4 v9, -0x1

    move/from16 v0, p5

    invoke-static {p0, v0, v9}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@52
    nop

    :goto_cf
    sget v3, Landroid/support/v7/appcompat/R$id;->right_icon:I

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    goto/16 :goto_2c

    :cond_d7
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

    goto :goto_af

    :cond_e5
    move/from16 v0, p5

    move/from16 v1, p12

    invoke-static {p0, v0, v3, v9, v1}, Landroid/support/v7/app/NotificationCompatImplBase;->createIconWithBackground(Landroid/content/Context;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    sget v9, Landroid/support/v7/appcompat/R$id;->right_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v3}, vtable@52
    nop

    goto :goto_cf

    :cond_f3
    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@92
    nop

    if-nez v4, :cond_109

    sget v3, Landroid/support/v7/appcompat/R$id;->icon:I

    const/4 v9, -0x1

    move/from16 v0, p5

    invoke-static {p0, v0, v9}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9}, vtable@52
    nop

    goto/16 :goto_2c

    :cond_109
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

    goto/16 :goto_2c

    :cond_12b
    sget v3, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@85
    nop

    goto/16 :goto_2e

    :cond_132
    sget v3, Landroid/support/v7/appcompat/R$id;->text:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2}, vtable@85
    nop

    const/4 v6, 0x1

    goto/16 :goto_30

    :cond_13a
    if-eqz p6, :cond_32

    const/4 v3, 0x1

    goto/16 :goto_33

    :cond_13f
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

    goto/16 :goto_40

    :cond_151
    sget v3, Landroid/support/v7/appcompat/R$integer;->status_bar_notification_info_maxnum:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@42
    nop

    move-result v3

    move/from16 v0, p4

    if-gt v0, v3, :cond_176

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

    :goto_16b
    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    const/4 v3, 0x1

    const/4 v9, 0x1

    move v10, v3

    goto/16 :goto_40

    :cond_176
    sget v3, Landroid/support/v7/appcompat/R$id;->info:I

    sget v4, Landroid/support/v7/appcompat/R$string;->status_bar_notification_info_overflow:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@55
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@85
    nop

    goto :goto_16b

    :cond_182
    if-eqz v8, :cond_42

    sget v3, Landroid/support/v7/appcompat/R$id;->text:I

    move-object/from16 v0, p7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@85
    nop

    if-nez p2, :cond_197

    sget v3, Landroid/support/v7/appcompat/R$id;->text2:I

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@92
    nop

    move v3, v5

    goto/16 :goto_43

    :cond_197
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

    goto/16 :goto_43

    :cond_1a5
    if-eqz v8, :cond_45

    if-nez p14, :cond_1b4

    :goto_1a9
    sget v3, Landroid/support/v7/appcompat/R$id;->line1:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@91
    nop

    goto/16 :goto_45

    :cond_1b4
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

    goto :goto_1a9

    :cond_1c2
    move v3, v9

    goto/16 :goto_5e

    :cond_1c5
    if-eqz v8, :cond_4d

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

    goto/16 :goto_5d

    :cond_1eb
    const/4 v3, 0x0

    goto/16 :goto_64

    :cond_1ee
    const/4 v3, 0x0

    goto/16 :goto_6d
.end method

.method public static applyStandardTemplateWithActions(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIIIZLjava/util/ArrayList;)Landroid/widget/RemoteViews;
    .registers 23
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

    if-nez p15, :cond_1c

    move v1, v2

    :goto_d
    if-nez v1, :cond_47

    const/16 v1, 0x8

    :goto_11
    sget v2, Landroid/support/v7/appcompat/R$id;->actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@92
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->action_divider:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@92
    nop

    return-object v5

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p15 .. p15}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_24

    move v1, v2

    goto :goto_d

    :cond_24
    const/4 v3, 0x1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_2f

    move v2, v1

    :goto_29
    const/4 v1, 0x0

    move v4, v1

    :goto_2b
    if-lt v4, v2, :cond_32

    move v1, v3

    goto :goto_d

    :cond_2f
    const/4 v1, 0x3

    move v2, v1

    goto :goto_29

    :cond_32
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

    goto :goto_2b

    :cond_47
    const/4 v1, 0x0

    goto :goto_11
.end method

.method public static buildIntoRemoteViews(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .registers 9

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

    if-ge v0, v1, :cond_1e

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    sget v1, Landroid/support/v7/appcompat/R$id;->notification_main_column_container:I

    invoke-static {p0}, Landroid/support/v7/app/NotificationCompatImplBase;->calculateTopPadding(Landroid/content/Context;)I

    move-result v3

    move-object v0, p1

    move v4, v2

    move v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@91
    nop

    goto :goto_1d
.end method

.method public static calculateTopPadding(Landroid/content/Context;)I
    .registers 6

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
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    :goto_4
    return p1

    :cond_5
    cmpl-float v0, p0, p2

    if-lez v0, :cond_b

    move p1, p2

    goto :goto_4

    :cond_b
    move p1, p0

    goto :goto_4
.end method

.method private static createColoredBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/support/v7/app/NotificationCompatImplBase;->createColoredBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static createColoredBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v1

    if-eqz p3, :cond_22

    move v0, p3

    :goto_c
    if-eqz p3, :cond_27

    :goto_e
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v0, p3}, vtable@58
    nop

    if-nez p2, :cond_2c

    :goto_19
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    return-object v2

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v0

    goto :goto_c

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result p3

    goto :goto_e

    :cond_2c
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

    goto :goto_19
.end method

.method public static createIconWithBackground(Landroid/content/Context;IIII)Landroid/graphics/Bitmap;
    .registers 11

    const/4 v0, 0x0

    sget v1, Landroid/support/v7/appcompat/R$drawable;->notification_icon_background:I

    if-eqz p4, :cond_38

    :goto_5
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

    :cond_38
    move p4, v0

    goto :goto_5
.end method

.method private static generateActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompat$Action;)Landroid/widget/RemoteViews;
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    if-eqz v1, :cond_3c

    :goto_5
    new-instance v2, Landroid/widget/RemoteViews;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v3

    if-nez v0, :cond_3e

    invoke-static {}, Landroid/support/v7/app/NotificationCompatImplBase;->getActionLayoutResource()I

    move-result v1

    :goto_11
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

    if-eqz v0, :cond_43

    :goto_34
    sget v0, Landroid/support/v7/appcompat/R$id;->action_container:I

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@45
    nop

    return-object v2

    :cond_3c
    const/4 v0, 0x1

    goto :goto_5

    :cond_3e
    invoke-static {}, Landroid/support/v7/app/NotificationCompatImplBase;->getActionTombstoneLayoutResource()I

    move-result v1

    goto :goto_11

    :cond_43
    sget v0, Landroid/support/v7/appcompat/R$id;->action_container:I

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@63
    nop

    goto :goto_34
.end method

.method private static generateContentViewMedia(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJILjava/util/List;[IZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;
    .registers 34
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

    if-nez p15, :cond_46

    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_media:I

    :goto_6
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

    if-eqz p12, :cond_49

    move-object/from16 v0, p12

    array-length v2, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v2

    :goto_2f
    sget v2, Landroid/support/v7/appcompat/R$id;->media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@33
    nop

    if-gtz v3, :cond_4c

    :cond_36
    if-nez p13, :cond_8b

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

    :goto_45
    return-object v5

    :cond_46
    sget v16, Landroid/support/v7/appcompat/R$layout;->notification_template_media_custom:I

    goto :goto_6

    :cond_49
    const/4 v2, 0x0

    move v3, v2

    goto :goto_2f

    :cond_4c
    const/4 v2, 0x0

    move v4, v2

    :goto_4e
    if-ge v4, v3, :cond_36

    if-ge v4, v6, :cond_6b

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

    goto :goto_4e

    :cond_6b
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

    :cond_8b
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

    goto :goto_45
.end method

.method private static generateMediaActionButton(Landroid/content/Context;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/widget/RemoteViews;
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_7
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

    if-eqz v0, :cond_26

    :goto_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-ge v0, v2, :cond_30

    :goto_23
    return-object v1

    :cond_24
    const/4 v0, 0x1

    goto :goto_7

    :cond_26
    sget v0, Landroid/support/v7/appcompat/R$id;->action0:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    goto :goto_1d

    :cond_30
    sget v0, Landroid/support/v7/appcompat/R$id;->action0:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@45
    nop

    goto :goto_23
.end method

.method public static generateMediaBigView(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)Landroid/widget/RemoteViews;
    .registers 36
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

    if-gtz v18, :cond_3f

    :cond_35
    if-nez p13, :cond_5c

    sget v2, Landroid/support/v7/appcompat/R$id;->cancel_action:I

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@92
    nop

    :goto_3e
    return-object v4

    :cond_3f
    const/4 v2, 0x0

    move v3, v2

    :goto_41
    move/from16 v0, v18

    if-ge v3, v0, :cond_35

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

    goto :goto_41

    :cond_5c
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

    goto :goto_3e
.end method

.method private static getActionLayoutResource()I
    .registers 1

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_action:I

    return v0
.end method

.method private static getActionTombstoneLayoutResource()I
    .registers 1

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_action_tombstone:I

    return v0
.end method

.method private static getBigMediaLayoutResource(ZI)I
    .registers 3

    const/4 v0, 0x3

    if-le p1, v0, :cond_8

    if-nez p0, :cond_10

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media:I

    :goto_7
    return v0

    :cond_8
    if-nez p0, :cond_d

    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_narrow:I

    :goto_c
    return v0

    :cond_d
    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_narrow_custom:I

    goto :goto_c

    :cond_10
    sget v0, Landroid/support/v7/appcompat/R$layout;->notification_template_big_media_custom:I

    goto :goto_7
.end method

.method private static hideNormalContent(Landroid/widget/RemoteViews;)V
    .registers 3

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
    .registers 20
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

    if-nez p14, :cond_e

    :goto_d
    return-object v0

    :cond_e
    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_d
.end method

.method public static overrideMediaBigContentView(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/graphics/Bitmap;Ljava/lang/CharSequence;ZJIILjava/util/List;ZLandroid/app/PendingIntent;Z)V
    .registers 18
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

    if-nez p14, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    or-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto :goto_8
.end method
