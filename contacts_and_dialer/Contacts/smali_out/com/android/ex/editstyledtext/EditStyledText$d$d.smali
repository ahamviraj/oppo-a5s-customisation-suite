.class public Lcom/android/ex/editstyledtext/EditStyledText$d$d;
.super Landroid/text/style/ImageSpan;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field akr:Landroid/net/Uri;

.field public aks:I

.field public akt:I

.field private final aku:I

.field private mContext:Landroid/content/Context;

.field private mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 5

    .prologue
    const/4 v0, -0x1

    .line 2617
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    .line 2605
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 2606
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 2618
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 2619
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x38
    nop

    .line 2620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .registers 5

    .prologue
    const/4 v0, -0x1

    .line 2610
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2605
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 2606
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 2611
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 2612
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 2613
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x38
    nop

    .line 2614
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 2679
    const-string v0, "EditStyledTextSpan"

    const-string v1, "--- rescaleBigImage:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2681
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-gez v0, :cond_d

    .line 2695
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2684
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v1

    .line 2685
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    .line 2687
    const-string v2, "EditStyledTextSpan"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--- rescaleBigImage:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2690
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    if-le v1, v2, :cond_4d

    .line 2691
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    .line 2692
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    .line 2694
    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v5, v1, v0}, vtable@58
    nop

    goto :goto_c
.end method


# virtual methods
.method public getContentUri()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 2674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 2624
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_8

    .line 2625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    .line 2666
    :goto_7
    return-object v0

    .line 2626
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_9e

    .line 2628
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2630
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@49
    nop

    move-result-object v1

    .line 2632
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2633
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x42
    nop

    .line 2634
    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2635
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    .line 2636
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@49
    nop

    move-result-object v4

    .line 2638
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x3c
    nop

    .line 2639
    #disallowed odex opcode
    #iget-quick v1, v3, field@0x38
    nop

    .line 2640
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 2641
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 2642
    #disallowed odex opcode
    #iget-quick v5, v3, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x38
    nop

    if-le v5, v6, :cond_72

    .line 2643
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    .line 2644
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    mul-int/2addr v1, v5

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x3c
    nop

    div-int/2addr v1, v3

    .line 2645
    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2646
    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 2650
    :goto_58
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@88
    nop

    move-result-object v6

    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2c
    nop

    .line 2651
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6, v2, v1}, vtable@58
    nop

    .line 2652
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_6f} :catch_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_6f} :catch_94

    .line 2666
    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    goto :goto_7

    .line 2648
    :cond_72
    :try_start_72
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_72 .. :try_end_75} :catch_94

    move-result-object v3

    goto :goto_58

    .line 2653
    :catch_77
    move-exception v1

    .line 2654
    const-string v2, "EditStyledTextSpan"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to loaded content "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_7

    .line 2656
    :catch_94
    move-exception v1

    .line 2657
    const-string v1, "EditStyledTextSpan"

    const-string v2, "OutOfMemoryError"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    .line 2661
    :cond_9e
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 2662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$d$d;->a(Landroid/graphics/drawable/Drawable;)V

    .line 2663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 2664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    goto :goto_6f
.end method
