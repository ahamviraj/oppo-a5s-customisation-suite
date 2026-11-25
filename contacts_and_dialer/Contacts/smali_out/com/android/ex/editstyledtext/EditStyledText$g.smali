.class Lcom/android/ex/editstyledtext/EditStyledText$g;
.super Landroid/text/method/ArrowKeyMovementMethod;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field LOG_TAG:Ljava/lang/String;

.field ajF:Lcom/android/ex/editstyledtext/EditStyledText$e;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 3

    .prologue
    .line 2350
    invoke-direct {p0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    .line 2347
    const-string v0, "StyledTextArrowKeyMethod"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2351
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 2352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/TextView;)I
    .registers 4

    .prologue
    .line 2371
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-ne v0, v1, :cond_11

    .line 2372
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@898
    nop

    move-result v0

    .line 2376
    :goto_10
    return v0

    .line 2374
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@899
    nop

    move-result v0

    goto :goto_10
.end method

.method private a(Landroid/widget/TextView;Landroid/text/Spannable;I)Z
    .registers 7

    .prologue
    .line 2447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- executeDown: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2449
    const/4 v0, 0x0

    .line 2451
    packed-switch p3, :pswitch_data_3c

    .line 2469
    :goto_1c
    return v0

    .line 2453
    :pswitch_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@45
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 2454
    goto :goto_1c

    .line 2456
    :pswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@13
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 2457
    goto :goto_1c

    .line 2459
    :pswitch_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 2460
    goto :goto_1c

    .line 2462
    :pswitch_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@32
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 2463
    goto :goto_1c

    .line 2465
    :pswitch_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    .line 2466
    const/4 v0, 0x1

    goto :goto_1c

    .line 2451
    :pswitch_data_3c
    .packed-switch 0x13
        :pswitch_1d
        :pswitch_23
        :pswitch_29
        :pswitch_2f
        :pswitch_35
    .end packed-switch
.end method


# virtual methods
.method protected down(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .registers 8

    .prologue
    .line 2403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "--- down:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2405
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@870
    nop

    move-result-object v0

    .line 2406
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;)I

    move-result v1

    .line 2407
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result v2

    .line 2408
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_3b

    .line 2410
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result v3

    add-int/lit8 v4, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result v4

    if-ne v3, v4, :cond_3d

    .line 2412
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result v1

    .line 2413
    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop

    move-result v0

    .line 2417
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 2418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 2420
    :cond_3b
    const/4 v0, 0x1

    return v0

    .line 2415
    :cond_3d
    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result v0

    goto :goto_31
.end method

.method protected left(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .registers 5

    .prologue
    .line 2425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "--- left:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2427
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@870
    nop

    move-result-object v0

    .line 2428
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    move-result v0

    .line 2429
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 2430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 2431
    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z
    .registers 8

    .prologue
    .line 2358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "---onkeydown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    .line 2361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_34

    .line 2363
    :cond_2f
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;Landroid/text/Spannable;I)Z

    move-result v0

    .line 2365
    :goto_33
    return v0

    :cond_34
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/method/ArrowKeyMovementMethod;->onKeyDown(Landroid/widget/TextView;Landroid/text/Spannable;ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_33
.end method

.method protected right(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .registers 5

    .prologue
    .line 2436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "--- right:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2438
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@870
    nop

    move-result-object v0

    .line 2439
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    move-result v0

    .line 2440
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 2441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 2442
    const/4 v0, 0x1

    return v0
.end method

.method protected up(Landroid/widget/TextView;Landroid/text/Spannable;)Z
    .registers 8

    .prologue
    .line 2381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "--- up:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2383
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@870
    nop

    move-result-object v0

    .line 2384
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$g;->a(Landroid/widget/TextView;)I

    move-result v1

    .line 2385
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result v2

    .line 2386
    if-lez v2, :cond_35

    .line 2388
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result v3

    add-int/lit8 v4, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result v4

    if-ne v3, v4, :cond_37

    .line 2390
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result v1

    .line 2391
    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop

    move-result v0

    .line 2395
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 2396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 2398
    :cond_35
    const/4 v0, 0x1

    return v0

    .line 2393
    :cond_37
    add-int/lit8 v1, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result v0

    goto :goto_2b
.end method
