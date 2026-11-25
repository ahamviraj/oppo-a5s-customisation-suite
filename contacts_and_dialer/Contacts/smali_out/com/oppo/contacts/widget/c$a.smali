.class public Lcom/oppo/contacts/widget/c$a;
.super Ljava/lang/Object;
.source "OppoDetailPopupWindowHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic aSn:Lcom/oppo/contacts/widget/c;

.field private aSo:Lcom/oppo/contacts/widget/OppoFloatPanelView;

.field private aSp:Landroid/widget/TextView;

.field private aSq:Landroid/widget/ImageView;

.field private aSr:I

.field private mPopupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/widget/c;Landroid/content/Context;I)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, -0x2

    .line 226
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance v0, Landroid/widget/PopupWindow;

    const v1, 0x10102c8

    invoke-direct {v0, p2, v4, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@75
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 230
    invoke-static {p1}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v4}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoFloatPanelView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@80
    nop

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@65
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@71
    nop

    .line 236
    invoke-direct {p0}, Lcom/oppo/contacts/widget/c$a;->Db()V

    .line 237
    return-void
.end method

.method private Db()V
    .registers 3

    .prologue
    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f1001b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f1001b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 404
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JP()I
    .registers 3

    .prologue
    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 388
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@274
    nop

    move-result v1

    .line 389
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    .line 390
    return v0
.end method


# virtual methods
.method public JO()V
    .registers 11

    .prologue
    const/16 v2, 0x8

    const/4 v9, 0x1

    const/4 v1, 0x0

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@345
    nop

    move-result v0

    float-to-int v2, v0

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v0

    float-to-int v0, v0

    .line 329
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 331
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 332
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@249
    nop

    .line 333
    aget v0, v0, v9

    .line 335
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 336
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@221
    nop

    .line 337
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 338
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@463
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result v4

    .line 341
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v5

    sub-int/2addr v5, v4

    .line 343
    sget-boolean v6, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v6, :cond_c9

    .line 344
    const-string v6, "DetailPopupWindowHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[showCopyWindow] top = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,currentViewRect.bottom = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,currentViewRect.top = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v3

    const-string v7, " ,mContentView.getHeight() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@72
    nop

    move-result-object v3

    const-string v7, " ,mDetailItemView.getHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-static {v7}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@225
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@72
    nop

    move-result-object v3

    const-string v7, " ,popupWindowHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 344
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    :cond_c9
    sub-int v3, v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/contacts/widget/c;->m(Lcom/oppo/contacts/widget/c;)I

    move-result v5

    if-ge v3, v5, :cond_141

    .line 351
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@965
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->n(Lcom/oppo/contacts/widget/c;)I

    move-result v3

    sub-int/2addr v0, v3

    .line 358
    :goto_ea
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@962
    nop

    move-result v3

    if-nez v3, :cond_f3

    .line 359
    add-int/2addr v0, v4

    .line 362
    :cond_f3
    invoke-direct {p0}, Lcom/oppo/contacts/widget/c$a;->JP()I

    move-result v3

    .line 363
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@964
    nop

    .line 365
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    .line 366
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    .line 368
    if-ge v4, v3, :cond_155

    .line 375
    :goto_10e
    sget-boolean v2, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v2, :cond_134

    .line 376
    const-string v2, "DetailPopupWindowHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[showCopyWindow] panelX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,panelY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    :cond_134
    :try_start_134
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1, v0}, vtable@87
    nop
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_140} :catch_162

    .line 384
    :goto_140
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 354
    :cond_141
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@965
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->n(Lcom/oppo/contacts/widget/c;)I

    move-result v3

    sub-int/2addr v0, v3

    goto :goto_ea

    .line 371
    :cond_155
    sub-int v1, v4, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    .line 372
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@964
    nop

    goto :goto_10e

    .line 381
    :catch_162
    move-exception v0

    .line 382
    const-string v1, "DetailPopupWindowHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAtLocation error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_140
.end method

.method public JQ()V
    .registers 8

    .prologue
    const/16 v6, 0x8

    const/4 v5, 0x0

    .line 407
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    invoke-static {v1, v0}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;Lcom/android/contacts/detail/j$g;)Lcom/android/contacts/detail/j$g;

    .line 408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    .line 410
    const/4 v0, 0x1

    .line 413
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9e

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->g(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    .line 419
    :cond_2b
    :goto_2b
    sget-boolean v2, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v2, :cond_67

    .line 420
    const-string v2, "DetailPopupWindowHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsUniqueNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->g(Lcom/oppo/contacts/widget/c;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,mIsUniqueEmail = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->h(Lcom/oppo/contacts/widget/c;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,selectedMimeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/c;->f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x16
    nop

    if-eqz v2, :cond_de

    .line 426
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->i(Lcom/oppo/contacts/widget/c;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    if-nez v0, :cond_ae

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0091

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 455
    :goto_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 415
    :cond_9e
    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2b

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->h(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    goto/16 :goto_2b

    .line 430
    :cond_ae
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d3

    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0090

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_9d

    .line 435
    :cond_d3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_9d

    .line 438
    :cond_de
    if-nez v0, :cond_13f

    .line 439
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->i(Lcom/oppo/contacts/widget/c;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    if-nez v0, :cond_10d

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0093

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_9d

    .line 443
    :cond_10d
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_133

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0092

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto/16 :goto_9d

    .line 448
    :cond_133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_9d

    .line 452
    :cond_13f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_9d
.end method

.method public a(ILandroid/view/View$OnClickListener;)V
    .registers 4

    .prologue
    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@150
    nop

    move-result-object v0

    .line 396
    if-eqz v0, :cond_b

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@698
    nop

    .line 399
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 4

    .prologue
    .line 240
    sget-boolean v0, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 241
    const-string v0, "DetailPopupWindowHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isShowing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 247
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isShowing()Z
    .registers 2

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_b

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    .line 254
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public show()V
    .registers 11

    .prologue
    const/4 v9, 0x1

    const/4 v1, 0x0

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@345
    nop

    move-result v0

    float-to-int v2, v0

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v0

    float-to-int v0, v0

    .line 262
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 264
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 265
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@249
    nop

    .line 266
    aget v3, v0, v9

    .line 268
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@221
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 271
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@463
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v5, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@26
    nop

    move-result v5

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    sub-int/2addr v0, v5

    .line 276
    sget-boolean v6, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v6, :cond_c0

    .line 277
    const-string v6, "DetailPopupWindowHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[show] top = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,currentViewRect.bottom = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,currentViewRect.top = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,mContentView.getHeight() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,mDetailItemView.getHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@225
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, " ,popupWindowHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    .line 277
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    :cond_c0
    sub-int v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/contacts/widget/c;->m(Lcom/oppo/contacts/widget/c;)I

    move-result v6

    if-ge v0, v6, :cond_145

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@965
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/contacts/widget/c;->n(Lcom/oppo/contacts/widget/c;)I

    move-result v6

    sub-int/2addr v0, v6

    .line 291
    :goto_e1
    if-lez v3, :cond_ee

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    if-ge v4, v3, :cond_ee

    .line 292
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->m(Lcom/oppo/contacts/widget/c;)I

    move-result v3

    add-int/2addr v0, v3

    .line 295
    :cond_ee
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@962
    nop

    move-result v3

    if-nez v3, :cond_f7

    .line 296
    add-int/2addr v0, v5

    .line 299
    :cond_f7
    invoke-direct {p0}, Lcom/oppo/contacts/widget/c$a;->JP()I

    move-result v3

    .line 300
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@964
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    .line 303
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    .line 305
    if-ge v4, v3, :cond_15a

    .line 312
    :goto_112
    sget-boolean v2, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v2, :cond_138

    .line 313
    const-string v2, "DetailPopupWindowHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[show] panelX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,panelY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    :cond_138
    :try_start_138
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1, v0}, vtable@87
    nop
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_144} :catch_167

    .line 321
    :goto_144
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 287
    :cond_145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@965
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/contacts/widget/c;->n(Lcom/oppo/contacts/widget/c;)I

    move-result v6

    sub-int/2addr v0, v6

    goto :goto_e1

    .line 308
    :cond_15a
    sub-int v1, v4, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    .line 309
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@964
    nop

    goto :goto_112

    .line 318
    :catch_167
    move-exception v0

    .line 319
    const-string v1, "DetailPopupWindowHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showAtLocation error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_144
.end method
