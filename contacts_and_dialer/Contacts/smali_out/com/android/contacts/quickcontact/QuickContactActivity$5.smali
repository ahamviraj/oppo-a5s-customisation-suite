.class Lcom/android/contacts/quickcontact/QuickContactActivity$5;
.super Landroid/os/AsyncTask;
.source "QuickContactActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;->w(Landroid/database/Cursor;)V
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
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;

.field final synthetic XH:Landroid/widget/ImageView;

.field final synthetic XI:[B


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;[BLandroid/widget/ImageView;)V
    .registers 4

    .prologue
    .line 556
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 565
    if-nez p1, :cond_3

    .line 569
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 568
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@819
    nop

    goto :goto_2
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 556
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs h([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    .line 559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    array-length v2, v2

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 556
    check-cast p1, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
