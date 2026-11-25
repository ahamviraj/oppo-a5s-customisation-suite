.class Lcom/coloros/contacts/camera/a$1;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/contacts/camera/a;->xR()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ant:Lcom/coloros/contacts/camera/a;


# direct methods
.method constructor <init>(Lcom/coloros/contacts/camera/a;)V
    .registers 2

    .prologue
    .line 308
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    .line 311
    if-nez p1, :cond_19

    .line 312
    const-string v0, "CameraManager"

    const-string v1, "takePicture, data is null."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/coloros/contacts/camera/a;->a(Lcom/coloros/contacts/camera/a;Z)Z

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/a;->a(Lcom/coloros/contacts/camera/a;)Landroid/hardware/Camera;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 327
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 319
    :cond_19
    :try_start_19
    const-string v0, "CameraManager"

    const-string v1, "takePicture,CaptureTask"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    new-instance v0, Lcom/coloros/contacts/camera/a$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1, p1}, Lcom/coloros/contacts/camera/a$a;-><init>(Lcom/coloros/contacts/camera/a;[B)V

    .line 321
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_2d
    .catch Ljava/lang/Throwable; {:try_start_19 .. :try_end_2d} :catch_33

    .line 326
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/coloros/contacts/camera/a;->a(Lcom/coloros/contacts/camera/a;Z)Z

    goto :goto_18

    .line 322
    :catch_33
    move-exception v0

    .line 323
    const-string v1, "CameraManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePicture, ex="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d
.end method
