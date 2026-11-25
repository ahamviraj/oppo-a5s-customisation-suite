.class final Lcom/android/contacts/editor/ContactEditorFragment$e;
.super Landroid/os/AsyncTask;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field KR:I

.field mIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;I)V
    .registers 5

    .prologue
    .line 4609
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4606
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 4607
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 4610
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 4611
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x28
    nop

    .line 4612
    return-void
.end method


# virtual methods
.method protected Q(Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 4634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 4636
    if-nez v0, :cond_a

    .line 4655
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4640
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 4641
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 4642
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 4645
    :cond_2d
    if-eqz p1, :cond_9

    .line 4649
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@425
    nop

    .line 4651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    const-string v2, "saveMode"

    .line 4652
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v4}, vtable@47
    nop

    move-result v2

    const-string v3, "saveSucceeded"

    .line 4653
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4}, vtable@22
    nop

    move-result v3

    .line 4654
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v4

    if-eqz v4, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v4

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v5

    .line 4651
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@166
    nop

    goto :goto_9

    .line 4654
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@173
    nop

    move-result-object v4

    goto :goto_4b
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 4605
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs e([Ljava/lang/Integer;)Landroid/content/Intent;
    .registers 7

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    .line 4616
    .line 4619
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;I)Landroid/content/Intent;
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_2a

    move-result-object v0

    .line 4621
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ne v1, v4, :cond_26

    .line 4622
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 4623
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 4624
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 4625
    monitor-exit v1

    .line 4629
    :cond_26
    return-object v0

    .line 4625
    :catchall_27
    move-exception v0

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_27

    throw v0

    .line 4621
    :catchall_2a
    move-exception v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ne v1, v4, :cond_45

    .line 4622
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 4623
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 4624
    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 4625
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_46

    :cond_45
    throw v0

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 4605
    check-cast p1, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
