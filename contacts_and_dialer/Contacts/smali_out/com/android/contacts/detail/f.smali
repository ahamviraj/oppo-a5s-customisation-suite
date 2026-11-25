.class public Lcom/android/contacts/detail/f;
.super Ljava/lang/Object;
.source "ContactDetailDisplayUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/f$a;,
        Lcom/android/contacts/detail/f$b;
    }
.end annotation


# direct methods
.method static a(Landroid/content/Context;Lcom/android/contacts/util/y;Landroid/view/View;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v5, 0x0

    .line 367
    const v0, 0x7f100234

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 368
    const v1, 0x7f100235

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 370
    const v2, 0x7f100236

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 371
    new-instance v3, Lcom/android/contacts/detail/f$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/android/contacts/detail/f$a;-><init>(Landroid/content/pm/PackageManager;)V

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v4

    invoke-static {p0, v4, v3, v5}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/content/Context;Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/android/contacts/detail/f;->a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 377
    invoke-static {p1, p0}, Lcom/android/contacts/util/f;->a(Lcom/android/contacts/util/y;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/contacts/detail/f;->a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/content/Context;Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/contacts/detail/f;->a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 382
    return-object p2
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/contacts/util/y;Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .registers 17

    .prologue
    .line 281
    const v0, 0x7f0400b6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3, v1}, vtable@19
    nop

    move-result-object v9

    .line 282
    const v0, 0x7f100230

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@150
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    .line 284
    invoke-static {p1}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v10

    .line 286
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    .line 289
    if-nez v11, :cond_34

    .line 290
    const v0, 0x7f0400b9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v1}, vtable@19
    nop

    move-result-object v0

    .line 292
    invoke-static {p1, p2, v0}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/util/y;Landroid/view/View;)Landroid/view/View;

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@798
    nop

    .line 332
    :goto_2e
    if-eqz p3, :cond_33

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v9}, vtable@798
    nop

    .line 336
    :cond_33
    return-object v9

    .line 296
    :cond_34
    const/4 v1, 0x0

    move v8, v1

    :goto_36
    if-ge v8, v11, :cond_82

    .line 297
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/util/z;

    .line 298
    add-int/lit8 v1, v8, 0x1

    if-ge v1, v11, :cond_6d

    .line 300
    add-int/lit8 v1, v8, 0x1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/contacts/util/z;

    .line 301
    const v1, 0x7f0400ba

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6, v3}, vtable@19
    nop

    move-result-object v3

    .line 303
    const v4, 0x7f100233

    move-object v1, p2

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/detail/f;->a(Lcom/android/contacts/c;Lcom/android/contacts/util/y;Lcom/android/contacts/util/z;Landroid/view/View;ILandroid/view/View$OnClickListener;)V

    .line 305
    const v4, 0x7f100237

    move-object v1, p2

    move-object v2, v7

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/detail/f;->a(Lcom/android/contacts/c;Lcom/android/contacts/util/y;Lcom/android/contacts/util/z;Landroid/view/View;ILandroid/view/View$OnClickListener;)V

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@798
    nop

    .line 296
    :goto_69
    add-int/lit8 v1, v8, 0x2

    move v8, v1

    goto :goto_36

    .line 310
    :cond_6d
    const v1, 0x7f0400b8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6, v3}, vtable@19
    nop

    move-result-object v3

    .line 312
    const v4, 0x7f100233

    move-object v1, p2

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/detail/f;->a(Lcom/android/contacts/c;Lcom/android/contacts/util/y;Lcom/android/contacts/util/z;Landroid/view/View;ILandroid/view/View$OnClickListener;)V

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@798
    nop

    goto :goto_69

    .line 319
    :cond_82
    const v0, 0x7f0400b9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v1}, vtable@19
    nop

    move-result-object v0

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@274
    nop

    move-result v2

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v3

    add-int/2addr v1, v3

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@275
    nop

    move-result v3

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v4

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3, v4}, vtable@713
    nop

    .line 328
    invoke-static {p1, p2, v0}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/util/y;Landroid/view/View;)Landroid/view/View;

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@798
    nop

    goto/16 :goto_2e
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@38
    nop

    move-result-object v1

    .line 107
    new-instance v2, Lcom/android/contacts/preference/a;

    invoke-direct {v2, p0}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 108
    const-string v3, ""

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_23

    .line 118
    :goto_22
    return-object v0

    :cond_23
    move-object v0, v1

    .line 113
    goto :goto_22

    .line 116
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_22
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/ImageView;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 213
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@819
    nop

    .line 227
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 216
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    .line 217
    if-eqz v0, :cond_3f

    array-length v1, v0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 219
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v1

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@802
    nop

    move-result-object v2

    if-nez v2, :cond_3b

    if-eqz v1, :cond_3b

    .line 221
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 222
    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@46
    nop

    .line 223
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@774
    nop

    .line 226
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@819
    nop

    goto :goto_b

    .line 217
    :cond_3f
    const/4 v0, 0x1

    .line 218
    invoke-static {p0, v0, v2}, Lcom/android/contacts/util/f;->a(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_17
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 390
    if-nez p2, :cond_3

    .line 394
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 393
    :cond_3
    invoke-static {p0, p1}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/contacts/detail/f;->a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    goto :goto_2
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 247
    if-nez p2, :cond_5

    .line 273
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 253
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_5c

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/y;

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    invoke-static {p0, v2}, Lcom/android/contacts/util/HtmlUtils;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/z;

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    .line 264
    :goto_3c
    invoke-static {v0, p2}, Lcom/android/contacts/detail/f;->a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 265
    if-eqz v1, :cond_54

    .line 266
    invoke-static {p0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    .line 267
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v5, Lcom/android/contacts/c;->pO:Lcom/android/contacts/c$c;

    move-object v1, p3

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@761
    nop

    goto :goto_4

    .line 271
    :cond_54
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@761
    nop

    goto :goto_4

    :cond_5a
    move-object v0, v2

    goto :goto_3c

    :cond_5c
    move-object v0, v1

    goto :goto_3c
.end method

.method public static a(Landroid/widget/ListView;I)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 572
    if-eqz p0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    if-nez v0, :cond_11

    if-lez p1, :cond_12

    .line 583
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 578
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    if-eq v0, p1, :cond_11

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@1078
    nop

    goto :goto_11
.end method

.method public static a(Lcom/android/contacts/ContactLoader$Result;Landroid/widget/CheckBox;)V
    .registers 3

    .prologue
    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_18

    .line 235
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1091
    nop

    .line 240
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 238
    :cond_18
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    goto :goto_17
.end method

.method private static a(Lcom/android/contacts/c;Lcom/android/contacts/util/y;Lcom/android/contacts/util/z;Landroid/view/View;ILandroid/view/View$OnClickListener;)V
    .registers 12

    .prologue
    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4}, vtable@150
    nop

    move-result-object v0

    .line 346
    const v1, 0x7f100232

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v2

    .line 347
    const v1, 0x7f10022c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 348
    if-eqz p5, :cond_39

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@698
    nop

    .line 350
    new-instance v0, Lcom/android/contacts/detail/f$b;

    invoke-direct {v0, p1, p2}, Lcom/android/contacts/detail/f$b;-><init>(Lcom/android/contacts/util/y;Lcom/android/contacts/util/z;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@744
    nop

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@657
    nop

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@651
    nop

    .line 361
    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v5, Lcom/android/contacts/c;->pO:Lcom/android/contacts/c$c;

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 354
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@698
    nop

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@744
    nop

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@657
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@638
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@651
    nop

    goto :goto_2a
.end method

.method private static a(Ljava/lang/CharSequence;Landroid/widget/TextView;)V
    .registers 3

    .prologue
    .line 434
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 435
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@1054
    nop

    .line 436
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 441
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 438
    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 439
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    goto :goto_d
.end method

.method public static b(Landroid/widget/ListView;)I
    .registers 2

    .prologue
    .line 551
    if-eqz p0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 553
    :cond_e
    const/high16 v0, -0x80000000

    .line 555
    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    goto :goto_10
.end method

.method public static b(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 129
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public static c(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 141
    :goto_14
    const v1, 0x7f0a0083

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v0

    .line 143
    :goto_21
    return-object v0

    :cond_22
    move-object v0, v1

    .line 140
    goto :goto_14

    .line 143
    :cond_24
    const/4 v0, 0x0

    goto :goto_21
.end method

.method public static d(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_66

    move v1, v2

    .line 153
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 156
    const-string v5, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@23
    nop

    move-result-object v5

    .line 158
    const-string v8, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_28

    .line 159
    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@23
    nop

    move-result-object v5

    .line 160
    const-string v8, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@23
    nop

    move-result-object v0

    .line 161
    if-nez v5, :cond_68

    move-object v5, v4

    .line 162
    :goto_53
    if-nez v0, :cond_6d

    move-object v0, v4

    .line 167
    :goto_56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_72

    .line 168
    if-eqz v1, :cond_5f

    move-object v0, v4

    .line 183
    :cond_5f
    :goto_5f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    .line 189
    :goto_65
    return-object v0

    :cond_66
    move v1, v3

    .line 151
    goto :goto_c

    .line 161
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v5

    goto :goto_53

    .line 162
    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    goto :goto_56

    .line 170
    :cond_72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7e

    .line 171
    if-eqz v1, :cond_7c

    move-object v0, v4

    goto :goto_5f

    :cond_7c
    move-object v0, v5

    goto :goto_5f

    .line 173
    :cond_7e
    if-nez v1, :cond_5f

    .line 176
    const v8, 0x7f0a036a

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v3

    aput-object v5, v9, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v9}, vtable@95
    nop

    move-result-object v0

    goto :goto_5f

    :cond_8f
    move-object v0, v4

    .line 189
    goto :goto_65
.end method

.method public static e(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 197
    invoke-static {p0, p1}, Lcom/android/contacts/detail/f;->b(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Ljava/lang/String;

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    .line 200
    :goto_c
    if-eqz v0, :cond_12

    .line 201
    const/4 v0, 0x0

    .line 203
    :goto_f
    return-object v0

    .line 198
    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    .line 203
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v0

    goto :goto_f
.end method

.method public static n(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 535
    if-eqz p0, :cond_b

    .line 540
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    .line 542
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
