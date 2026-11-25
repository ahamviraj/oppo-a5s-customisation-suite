.class Lcom/coloros/contacts/camera/a$a;
.super Landroid/os/AsyncTask;
.source "CameraManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/camera/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ant:Lcom/coloros/contacts/camera/a;

.field private anu:[B


# direct methods
.method public constructor <init>(Lcom/coloros/contacts/camera/a;[B)V
    .registers 3

    .prologue
    .line 347
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 348
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 349
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/a;->b(Lcom/coloros/contacts/camera/a;)Lcom/coloros/contacts/camera/a$b;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v0, v1, p1}, Lcom/coloros/contacts/camera/a$b;->a([B[Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 344
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/a;->b(Lcom/coloros/contacts/camera/a;)Lcom/coloros/contacts/camera/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/coloros/contacts/camera/a$b;->onPostExecute(Ljava/lang/Object;)V

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
