.class Lcom/android/contacts/activities/AttachPhotoActivity$a;
.super Landroid/os/AsyncTask;
.source "AttachPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/AttachPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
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

.field private vL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/content/Context;[Ljava/lang/Long;Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 307
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 308
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 309
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 310
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2c
    nop

    .line 311
    return-void
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 302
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
    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_7c

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bL(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_10

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    .line 322
    :cond_10
    const-string v1, "AttachPhotoActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "last Uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 327
    new-instance v2, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    .line 330
    sget-boolean v3, Lcom/android/contacts/activities/AttachPhotoActivity;->DEBUG:Z

    if-eqz v3, :cond_61

    .line 331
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

    .line 334
    :cond_61
    if-eqz v0, :cond_66

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 337
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    array-length v3, v2

    const/4 v0, 0x0

    :goto_6a
    if-ge v0, v3, :cond_7c

    aget-object v4, v2, v0

    .line 338
    if-eqz v1, :cond_79

    .line 339
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v6

    invoke-static {v5, v6, v7, v1}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Lcom/android/contacts/activities/AttachPhotoActivity;JLandroid/graphics/Bitmap;)V

    .line 337
    :cond_79
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    .line 343
    :cond_7c
    const/4 v0, 0x0

    return-object v0
.end method
