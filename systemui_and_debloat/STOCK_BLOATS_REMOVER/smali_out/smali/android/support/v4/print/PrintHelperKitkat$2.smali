.class Landroid/support/v4/print/PrintHelperKitkat$2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/print/PrintHelperKitkat;->writeBitmap(Landroid/print/PrintAttributes;ILandroid/graphics/Bitmap;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v4/print/PrintHelperKitkat;

.field final synthetic val$attributes:Landroid/print/PrintAttributes;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$cancellationSignal:Landroid/os/CancellationSignal;

.field final synthetic val$fileDescriptor:Landroid/os/ParcelFileDescriptor;

.field final synthetic val$fittingMode:I

.field final synthetic val$pdfAttributes:Landroid/print/PrintAttributes;

.field final synthetic val$writeResultCallback:Landroid/print/PrintDocumentAdapter$WriteResultCallback;


# direct methods
.method constructor <init>(Landroid/support/v4/print/PrintHelperKitkat;Landroid/os/CancellationSignal;Landroid/print/PrintAttributes;Landroid/graphics/Bitmap;Landroid/print/PrintAttributes;ILandroid/os/ParcelFileDescriptor;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x38
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Throwable;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/print/pdf/PrintedPdfDocument;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-direct {v1, v0, v2}, Landroid/print/pdf/PrintedPdfDocument;-><init>(Landroid/content/Context;Landroid/print/PrintAttributes;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/support/v4/print/PrintHelperKitkat;->access$100(Landroid/support/v4/print/PrintHelperKitkat;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x20
    nop

    if-nez v0, :cond_3

    new-instance v4, Landroid/print/pdf/PrintedPdfDocument;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-direct {v4, v0, v5}, Landroid/print/pdf/PrintedPdfDocument;-><init>(Landroid/content/Context;Landroid/print/PrintAttributes;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@19
    nop

    move-result-object v5

    new-instance v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x3c
    nop

    invoke-static {v4, v5, v6, v0, v7}, Landroid/support/v4/print/PrintHelperKitkat;->access$200(Landroid/support/v4/print/PrintHelperKitkat;IILandroid/graphics/RectF;I)Landroid/graphics/Matrix;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, v5, field@0x20
    nop

    if-nez v5, :cond_0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_7

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v0, :cond_8

    :goto_2
    return-object v8

    :cond_1
    return-object v8

    :cond_2
    return-object v8

    :cond_3
    :try_start_3
    new-instance v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_9

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-ne v2, v1, :cond_a

    :goto_4
    throw v0

    :catch_0
    move-exception v0

    return-object v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_5

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v2, v0, :cond_6

    :goto_6
    return-object v8

    :cond_5
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :cond_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_8
    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :cond_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_3

    :cond_a
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_4
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const-string/jumbo v0, "PrintHelperKitkat"

    const-string/jumbo v1, "Error writing printed content"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/print/PageRange;

    sget-object v2, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_0
.end method
