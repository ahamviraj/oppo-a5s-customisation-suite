.class Lcom/android/contacts/editor/ContactEditorFragment$f;
.super Landroid/os/Handler;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private KY:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/editor/ContactEditorFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 3

    .prologue
    .line 1386
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1387
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 1388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 1392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/ContactEditorFragment;

    .line 1394
    if-nez v0, :cond_b

    .line 1403
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1399
    :cond_b
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/util/ArrayList;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_12} :catch_13

    goto :goto_a

    .line 1400
    :catch_13
    move-exception v0

    .line 1401
    invoke-static {}, Lcom/android/contacts/editor/ContactEditorFragment;->kS()Ljava/lang/String;

    move-result-object v1

    const-string v2, "showAccountPopupwindow: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a
.end method
