.class Lcom/android/contacts/list/j$h;
.super Landroid/os/Handler;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private TL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/list/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 3

    .prologue
    .line 2477
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2478
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 2479
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 2482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    .line 2484
    if-nez v0, :cond_c

    .line 2509
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2488
    :cond_c
    invoke-static {v0}, Lcom/android/contacts/list/j;->m(Lcom/android/contacts/list/j;)I

    .line 2489
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Landroid/widget/Button;

    .line 2491
    invoke-static {v0}, Lcom/android/contacts/list/j;->n(Lcom/android/contacts/list/j;)I

    move-result v2

    if-gtz v2, :cond_29

    .line 2492
    if-eqz v1, :cond_24

    .line 2493
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@651
    nop

    .line 2494
    const v2, 0x7f0a00a4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 2497
    :cond_24
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Landroid/os/Handler;)Landroid/os/Handler;

    goto :goto_b

    .line 2499
    :cond_29
    if-eqz v1, :cond_42

    .line 2500
    const v2, 0x7f0a0095

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/android/contacts/list/j;->n(Lcom/android/contacts/list/j;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 2503
    :cond_42
    invoke-static {v0}, Lcom/android/contacts/list/j;->o(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 2504
    invoke-static {v0}, Lcom/android/contacts/list/j;->o(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v2

    .line 2505
    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x14
    nop

    .line 2506
    invoke-static {v0}, Lcom/android/contacts/list/j;->o(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@45
    nop

    goto :goto_b
.end method
