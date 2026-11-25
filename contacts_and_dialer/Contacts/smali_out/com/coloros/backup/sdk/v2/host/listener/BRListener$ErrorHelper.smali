.class public final Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ErrorHelper;
.super Ljava/lang/Object;
.source "BRListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorHelper"
.end annotation


# static fields
.field public static final ERROR_MESSAGE:Ljava/lang/String; = "error_message"

.field public static final ERROR_SERVICE_CONNECTION_FAIL:I = 0x1

.field public static final ERROR_TYPE:Ljava/lang/String; = "error_type"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static buildErrorBundle(ILjava/lang/String;)Landroid/os/Bundle;
    .registers 4

    .prologue
    .line 329
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 330
    const-string v1, "error_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@75
    nop

    .line 331
    const-string v1, "error_message"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@83
    nop

    .line 332
    return-object v0
.end method

.method public static getErrorMessage(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 343
    if-eqz p0, :cond_9

    .line 344
    const-string v0, "error_message"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    .line 346
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getErrorType(Landroid/os/Bundle;)I
    .registers 2

    .prologue
    .line 336
    if-eqz p0, :cond_9

    .line 337
    const-string v0, "error_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    move-result v0

    .line 339
    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method
