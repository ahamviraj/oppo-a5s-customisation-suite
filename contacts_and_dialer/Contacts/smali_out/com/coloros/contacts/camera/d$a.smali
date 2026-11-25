.class Lcom/coloros/contacts/camera/d$a;
.super Landroid/os/Handler;
.source "ManualFocusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/camera/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private anY:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/coloros/contacts/camera/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/coloros/contacts/camera/d;)V
    .registers 3

    .prologue
    .line 171
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 172
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@35
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/d;

    .line 180
    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/coloros/contacts/camera/d;->a(Lcom/coloros/contacts/camera/d;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 181
    sget-boolean v1, Lcom/coloros/contacts/camera/d;->DEBUG:Z

    if-eqz v1, :cond_1f

    .line 182
    const-string v1, "ManualFocusManager"

    const-string v2, "DelayedFocusHandler onAutoFocus"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_1f
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@12
    nop

    .line 187
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
