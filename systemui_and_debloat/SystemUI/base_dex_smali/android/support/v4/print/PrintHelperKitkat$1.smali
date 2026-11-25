.class Landroid/support/v4/print/PrintHelperKitkat$1;
.super Landroid/print/PrintDocumentAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/print/PrintHelperKitkat;->printBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/support/v4/print/PrintHelperKitkat$OnPrintFinishCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mAttributes:Landroid/print/PrintAttributes;

.field final synthetic this$0:Landroid/support/v4/print/PrintHelperKitkat;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$callback:Landroid/support/v4/print/PrintHelperKitkat$OnPrintFinishCallback;

.field final synthetic val$fittingMode:I

.field final synthetic val$jobName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/support/v4/print/PrintHelperKitkat;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/support/v4/print/PrintHelperKitkat$OnPrintFinishCallback;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/support/v4/print/PrintHelperKitkat$OnPrintFinishCallback;->onFinish()V

    goto :goto_4
.end method

.method public onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    new-instance v2, Landroid/print/PrintDocumentInfo$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-direct {v2, v3}, Landroid/print/PrintDocumentInfo$Builder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_21

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v2, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v1

    goto :goto_1d
.end method

.method public onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Landroid/support/v4/print/PrintHelperKitkat;->access$000(Landroid/support/v4/print/PrintHelperKitkat;Landroid/print/PrintAttributes;ILandroid/graphics/Bitmap;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
