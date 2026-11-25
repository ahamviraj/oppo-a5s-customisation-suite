.class Lcom/android/contacts/activities/AttachPhotoActivity$b;
.super Landroid/os/AsyncTask;
.source "AttachPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/AttachPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private vG:[Ljava/lang/Long;

.field final synthetic vK:Lcom/android/contacts/activities/AttachPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/content/Context;[Ljava/lang/Long;)V
    .registers 4

    .prologue
    .line 539
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 540
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 541
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 542
    return-void
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 535
    check-cast p1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs e([Ljava/lang/String;)Ljava/lang/Void;
    .registers 10

    .prologue
    .line 546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_62

    .line 547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bL(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 549
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 551
    new-instance v2, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    .line 554
    sget-boolean v3, Lcom/android/contacts/activities/AttachPhotoActivity;->DEBUG:Z

    if-eqz v3, :cond_47

    .line 555
    const-string v3, "AttachPhotoActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tempFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v4

    const-string v5, ", isExists = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    :cond_47
    if-eqz v0, :cond_4c

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 562
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    array-length v3, v2

    const/4 v0, 0x0

    :goto_50
    if-ge v0, v3, :cond_62

    aget-object v4, v2, v0

    .line 563
    if-eqz v1, :cond_5f

    .line 564
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    invoke-static {v5, v6, v7, v1}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Lcom/android/contacts/activities/AttachPhotoActivity;JLandroid/graphics/Bitmap;)V

    .line 562
    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    .line 568
    :cond_62
    const/4 v0, 0x0

    return-object v0
.end method
