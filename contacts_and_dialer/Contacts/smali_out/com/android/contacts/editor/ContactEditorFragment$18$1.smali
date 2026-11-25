.class Lcom/android/contacts/editor/ContactEditorFragment$18$1;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KQ:Lcom/android/contacts/editor/ContactEditorFragment$18;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment$18;)V
    .registers 2

    .prologue
    .line 1339
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 1344
    if-nez v0, :cond_c

    .line 1359
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1348
    :cond_c
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v1

    .line 1349
    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 1351
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1352
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 1353
    #disallowed odex opcode
    #iput-quick v3, v1, field@0x38
    nop

    .line 1354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->f(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    .line 1356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->g(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1357
    :try_start_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->g(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1358
    monitor-exit v1

    goto :goto_b

    :catchall_3f
    move-exception v0

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_32 .. :try_end_41} :catchall_3f

    throw v0
.end method
