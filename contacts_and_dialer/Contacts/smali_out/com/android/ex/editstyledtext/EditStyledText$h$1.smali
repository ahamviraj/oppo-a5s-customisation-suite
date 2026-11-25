.class Lcom/android/ex/editstyledtext/EditStyledText$h$1;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$h;->cq(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic akL:Lcom/android/ex/editstyledtext/EditStyledText$h;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$h;)V
    .registers 2

    .prologue
    .line 1926
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 1928
    const-string v0, "EditStyledText"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- sethtml: src="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1929
    const-string v0, "content://"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_e1

    .line 1930
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 1934
    :try_start_25
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@49
    nop

    move-result-object v0

    .line 1937
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1938
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x42
    nop

    .line 1939
    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1940
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1941
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@49
    nop

    move-result-object v6

    .line 1943
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x3c
    nop

    .line 1944
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x38
    nop

    .line 1945
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x10
    nop

    invoke-static {v7}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v7

    if-le v4, v7, :cond_aa

    .line 1946
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v2

    .line 1947
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    invoke-static {v4}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v4

    mul-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x3c
    nop

    div-int/2addr v0, v3

    .line 1948
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1949
    const/4 v4, 0x0

    invoke-static {v6, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v4, v3

    move v3, v2

    move v2, v0

    .line 1953
    :goto_8e
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-static {v7}, Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@198
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@88
    nop

    move-result-object v7

    invoke-direct {v0, v7, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1955
    const/4 v4, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v7, v3, v2}, vtable@58
    nop

    .line 1956
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    .line 1968
    :goto_a9
    return-object v0

    .line 1951
    :cond_aa
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_ad} :catch_b2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_ad} :catch_cd

    move-result-object v3

    move-object v4, v3

    move v3, v2

    move v2, v0

    goto :goto_8e

    .line 1958
    :catch_b2
    move-exception v0

    .line 1959
    const-string v2, "EditStyledText"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--- set html: Failed to loaded content "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    .line 1960
    goto :goto_a9

    .line 1961
    :catch_cd
    move-exception v0

    .line 1962
    const-string v0, "EditStyledText"

    const-string v2, "OutOfMemoryError"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$h;->a(Lcom/android/ex/editstyledtext/EditStyledText$h;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1008
    nop

    move-object v0, v1

    .line 1965
    goto :goto_a9

    :cond_e1
    move-object v0, v1

    .line 1968
    goto :goto_a9
.end method
