.class public Lcom/android/contacts/a/a;
.super Ljava/lang/Object;
.source "ThreadUtil.java"


# static fields
.field private static volatile Bj:Landroid/os/Handler;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 32
    invoke-static {}, Lcom/android/contacts/a/a;->io()Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static io()Landroid/os/Handler;
    .registers 2

    .prologue
    .line 46
    sget-object v0, Lcom/android/contacts/a/a;->Bj:Landroid/os/Handler;

    if-nez v0, :cond_f

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/contacts/a/a;->Bj:Landroid/os/Handler;

    .line 49
    :cond_f
    sget-object v0, Lcom/android/contacts/a/a;->Bj:Landroid/os/Handler;

    return-object v0
.end method
