.class Lcom/android/contacts/quickcontact/c$1;
.super Landroid/widget/BaseAdapter;
.source "QuickContactListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/quickcontact/c;->mw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XU:Lcom/android/contacts/quickcontact/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/c;)V
    .registers 2

    .prologue
    .line 233
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->e(Lcom/android/contacts/quickcontact/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->e(Lcom/android/contacts/quickcontact/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 246
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 18

    .prologue
    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/c;->e(Lcom/android/contacts/quickcontact/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/quickcontact/a;

    .line 253
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->getMimeType()Ljava/lang/String;

    move-result-object v9

    .line 255
    if-eqz p2, :cond_1a7

    .line 260
    :goto_12
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "vnd.android.cursor.item/email_v2"

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_36

    .line 262
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    const v3, 0x7f040090

    const/4 v4, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@19
    nop

    move-result-object p2

    .line 268
    :cond_36
    const v2, 0x1020014

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 270
    const v3, 0x1020015

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 274
    const v4, 0x7f1000c5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 276
    const/4 v5, 0x0

    .line 277
    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_68

    const-string v6, "vnd.android.cursor.item/email_v2"

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_224

    .line 279
    :cond_68
    const v5, 0x7f1001f0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    move-object v6, v5

    .line 283
    :goto_74
    const v5, 0x7f1000bb

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v7

    .line 285
    const v5, 0x7f1000c8

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 287
    const v8, 0x7f100154

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@150
    nop

    move-result-object v10

    .line 289
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@698
    nop

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@744
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@698
    nop

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@744
    nop

    .line 294
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qw()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1c9

    const/4 v7, 0x1

    move v8, v7

    .line 295
    :goto_ad
    if-eqz v8, :cond_1cd

    const/4 v7, 0x0

    :goto_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@761
    nop

    .line 296
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qu()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@820
    nop

    .line 297
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qv()Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@641
    nop

    .line 298
    if-eqz v8, :cond_1d1

    const/4 v7, 0x0

    :goto_c4
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@761
    nop

    .line 301
    const/4 v7, 0x0

    .line 302
    const-string v10, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_221

    .line 303
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@14
    nop

    move-result-object v7

    const v10, 0x7f0a00b1

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    .line 304
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v13

    aput-object v13, v11, v12

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v11}, vtable@95
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@641
    nop

    .line 305
    if-eqz v8, :cond_106

    .line 306
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@14
    nop

    move-result-object v7

    const v8, 0x7f0a00c1

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    .line 307
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v12

    aput-object v12, v10, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v10}, vtable@95
    nop

    move-result-object v7

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@641
    nop

    .line 312
    :cond_106
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@14
    nop

    move-result-object v7

    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@164
    nop

    move-result-object v5

    .line 313
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_124

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    .line 315
    const/16 v7, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    .line 317
    :cond_124
    const v4, 0xc0800be

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@825
    nop

    .line 318
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@761
    nop

    move-object v4, v5

    .line 324
    :goto_12f
    const-string v5, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_141

    .line 325
    const v5, 0xc080099

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@825
    nop

    .line 326
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@761
    nop

    .line 330
    :cond_141
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1054
    nop

    .line 331
    sget-boolean v2, Lcom/android/contacts/quickcontact/c;->DEBUG:Z

    if-eqz v2, :cond_168

    .line 332
    const-string v2, "QuickContactListFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "action.getBody() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    :cond_168
    if-eqz v3, :cond_1a6

    .line 335
    invoke-interface {v1}, Lcom/android/contacts/quickcontact/a;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 336
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f0

    .line 337
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1054
    nop

    .line 348
    :cond_17f
    :goto_17f
    sget-boolean v2, Lcom/android/contacts/quickcontact/c;->DEBUG:Z

    if-eqz v2, :cond_19b

    .line 349
    const-string v2, "QuickContactListFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "subtitle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    :cond_19b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21c

    .line 352
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    .line 357
    :cond_1a6
    :goto_1a6
    return-object p2

    .line 255
    :cond_1a7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v3

    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1c5

    const v2, 0x7f0400a9

    :goto_1bc
    const/4 v4, 0x0

    .line 256
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0, v4}, vtable@19
    nop

    move-result-object p2

    goto/16 :goto_12

    .line 257
    :cond_1c5
    const v2, 0x7f0400a8

    goto :goto_1bc

    .line 294
    :cond_1c9
    const/4 v7, 0x0

    move v8, v7

    goto/16 :goto_ad

    .line 295
    :cond_1cd
    const/16 v7, 0x8

    goto/16 :goto_b0

    .line 298
    :cond_1d1
    const/16 v7, 0x8

    goto/16 :goto_c4

    .line 340
    :cond_1d5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    const-string v5, " - "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1054
    nop

    goto :goto_17f

    .line 343
    :cond_1f0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1054
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    const v4, 0x7f0a0433

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@94
    nop

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_17f

    .line 345
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    const v4, 0x7f0a0086

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1054
    nop

    goto/16 :goto_17f

    .line 354
    :cond_21c
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    goto :goto_1a6

    :cond_221
    move-object v4, v7

    goto/16 :goto_12f

    :cond_224
    move-object v6, v5

    goto/16 :goto_74
.end method
