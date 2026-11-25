.class public Lcom/android/contacts/util/s;
.super Lcom/oppo/contacts/util/b;
.source "NotifyingAsyncQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/s$b;,
        Lcom/android/contacts/util/s$a;
    }
.end annotation


# instance fields
.field private zH:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/util/s$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/util/s$a;)V
    .registers 4

    .prologue
    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@56
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/util/s$a;)V
    .registers 3

    .prologue
    .line 96
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createHandler(Landroid/os/Looper;)Landroid/os/Handler;
    .registers 3

    .prologue
    .line 83
    new-instance v0, Lcom/android/contacts/util/s$b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/util/s$b;-><init>(Lcom/android/contacts/util/s;Landroid/os/Looper;)V

    return-object v0
.end method

.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/s$a;

    .line 105
    if-eqz v0, :cond_e

    .line 106
    invoke-interface {v0, p1, p2, p3}, Lcom/android/contacts/util/s$a;->onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V

    .line 110
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 107
    :cond_e
    if-eqz p3, :cond_d

    .line 108
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_d
.end method
