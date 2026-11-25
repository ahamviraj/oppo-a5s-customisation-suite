.class Lcom/android/systemui/ImageWallpaper$DrawableEngine$1;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/ImageWallpaper$DrawableEngine;->loadWallpaper(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/ImageWallpaper$DrawableEngine;

.field final synthetic val$needsReset:Z


# direct methods
.method constructor <init>(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v3, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_17} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_17} :catch_19

    move-result-object v0

    return-object v0

    :catch_19
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_21

    return-object v3

    :cond_21
    if-eqz v0, :cond_5c

    const-string/jumbo v1, "ImageWallpaper"

    const-string/jumbo v2, "Unable to load wallpaper!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_35} :catch_3c

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_47

    return-object v3

    :catch_3c
    move-exception v0

    const-string/jumbo v1, "ImageWallpaper"

    const-string/jumbo v2, "Unable reset to default wallpaper!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_35

    :cond_47
    :try_start_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_50} :catch_52
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_50} :catch_52

    move-result-object v0

    return-object v0

    :catch_52
    move-exception v0

    const-string/jumbo v1, "ImageWallpaper"

    const-string/jumbo v2, "Unable to load default wallpaper!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5c
    return-object v3
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x104
    nop

    if-eqz p1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x104
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->-wrap0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;)Landroid/view/DisplayInfo;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->-get0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;)Z

    move-result v0

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->-set0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->-set1(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
