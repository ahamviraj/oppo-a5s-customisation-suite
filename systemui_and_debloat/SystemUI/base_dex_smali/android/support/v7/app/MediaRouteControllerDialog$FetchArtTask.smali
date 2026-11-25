.class Landroid/support/v7/app/MediaRouteControllerDialog$FetchArtTask;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/MediaRouteControllerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FetchArtTask"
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


# static fields
.field private static final SHOW_ANIM_TIME_THRESHOLD_MILLIS:J = 0x78L


# instance fields
.field private mBackgroundColor:I

.field private final mIconBitmap:Landroid/graphics/Bitmap;

.field private final mIconUri:Landroid/net/Uri;

.field private mStartTimeMillis:J

.field final synthetic this$0:Landroid/support/v7/app/MediaRouteControllerDialog;


# direct methods
.method constructor <init>(Landroid/support/v7/app/MediaRouteControllerDialog;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x98
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x98
    nop

    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_10
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x98
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x98
    nop

    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->getIconUri()Landroid/net/Uri;

    move-result-object v1

    :cond_1c
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    return-void

    :cond_1f
    move-object v0, v1

    goto :goto_10
.end method

.method private openInputStreamByScheme(Landroid/net/Uri;)Ljava/io/InputStream;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    const-string/jumbo v2, "android.resource"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_26

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@49
    nop

    move-result-object v1

    :goto_1e
    if-eqz v1, :cond_25

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_25
    return-object v0

    :cond_26
    const-string/jumbo v2, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_12

    const-string/jumbo v2, "file"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/net/URL;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/app/MediaRouteControllerDialog;->CONNECTION_TIMEOUT_MILLIS:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@45
    nop

    sget v2, Landroid/support/v7/app/MediaRouteControllerDialog;->CONNECTION_TIMEOUT_MILLIS:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    goto :goto_1e
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .registers 11

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_11

    :cond_b
    :goto_b
    if-nez v2, :cond_fa

    :cond_d
    :goto_d
    return-object v2

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    goto :goto_b

    :cond_11
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/app/MediaRouteControllerDialog$FetchArtTask;->openInputStreamByScheme(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_16} :catch_c7
    .catchall {:try_start_11 .. :try_end_16} :catchall_ef

    move-result-object v0

    if-eqz v0, :cond_2c

    :try_start_19
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x42
    nop

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x3c
    nop

    if-nez v4, :cond_51

    :cond_29
    if-nez v0, :cond_87

    :goto_2b
    return-object v2

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unable to open: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v4, "MediaRouteCtrlDialog"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_48} :catch_136
    .catchall {:try_start_19 .. :try_end_48} :catchall_12f

    if-nez v0, :cond_4b

    :goto_4a
    return-object v2

    :cond_4b
    :try_start_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4f

    goto :goto_4a

    :catch_4f
    move-exception v0

    goto :goto_4a

    :cond_51
    :try_start_51
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x38
    nop
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_53} :catch_136
    .catchall {:try_start_51 .. :try_end_53} :catchall_12f

    if-eqz v4, :cond_29

    :try_start_55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_8d
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_136
    .catchall {:try_start_55 .. :try_end_58} :catchall_12f

    :cond_58
    const/4 v4, 0x0

    :try_start_59
    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@133
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x38
    nop

    div-int v4, v5, v4

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_be

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_7e} :catch_136
    .catchall {:try_start_59 .. :try_end_7e} :catchall_12f

    move-result-object v2

    if-eqz v0, :cond_b

    :try_start_81
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_85

    goto :goto_b

    :catch_85
    move-exception v0

    goto :goto_b

    :cond_87
    :try_start_87
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_8b

    goto :goto_2b

    :catch_8b
    move-exception v0

    goto :goto_2b

    :catch_8d
    move-exception v4

    :try_start_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/app/MediaRouteControllerDialog$FetchArtTask;->openInputStreamByScheme(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_58

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unable to open: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v4, "MediaRouteCtrlDialog"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_b5} :catch_136
    .catchall {:try_start_8e .. :try_end_b5} :catchall_12f

    if-nez v0, :cond_b8

    :goto_b7
    return-object v2

    :cond_b8
    :try_start_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bb} :catch_bc

    goto :goto_b7

    :catch_bc
    move-exception v0

    goto :goto_b7

    :cond_be
    if-nez v0, :cond_c1

    :goto_c0
    return-object v2

    :cond_c1
    :try_start_c1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c4} :catch_c5

    goto :goto_c0

    :catch_c5
    move-exception v0

    goto :goto_c0

    :catch_c7
    move-exception v0

    move-object v1, v2

    :goto_c9
    :try_start_c9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unable to open: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string/jumbo v5, "MediaRouteCtrlDialog"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e5
    .catchall {:try_start_c9 .. :try_end_e5} :catchall_134

    if-eqz v1, :cond_b

    :try_start_e7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ea} :catch_ec

    goto/16 :goto_b

    :catch_ec
    move-exception v0

    goto/16 :goto_b

    :catchall_ef
    move-exception v0

    move-object v1, v2

    :goto_f1
    if-nez v1, :cond_f4

    :goto_f3
    throw v0

    :cond_f4
    :try_start_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f7} :catch_f8

    goto :goto_f3

    :catch_f8
    move-exception v1

    goto :goto_f3

    :cond_fa
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v1

    if-ge v0, v1, :cond_d

    new-instance v0, Landroid/support/v7/graphics/Palette$Builder;

    invoke-direct {v0, v2}, Landroid/support/v7/graphics/Palette$Builder;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/graphics/Palette$Swatch;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_129
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    goto/16 :goto_d

    :cond_12d
    move v0, v3

    goto :goto_129

    :catchall_12f
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_f1

    :catchall_134
    move-exception v0

    goto :goto_f1

    :catch_136
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_c9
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

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getIconUri()Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .registers 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    if-eq v2, v3, :cond_3f

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v2, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x140
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    const-wide/16 v6, 0x78

    cmp-long v2, v2, v6

    if-gtz v2, :cond_48

    move v2, v0

    :goto_39
    if-nez v2, :cond_4a

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@144
    nop

    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    if-ne v2, v3, :cond_f

    goto :goto_3e

    :cond_48
    move v2, v1

    goto :goto_39

    :cond_4a
    move v0, v1

    goto :goto_3b
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPreExecute()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@131
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
