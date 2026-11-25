.class final Lcom/android/contacts/voicemail/impl/scheduling/h;
.super Ljava/lang/Object;
.source "Tasks.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class",
            "<+",
            "Lcom/android/contacts/voicemail/impl/scheduling/e;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 76
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 78
    const-string v1, "extra_class_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 79
    return-object v0
.end method

.method public static b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/impl/scheduling/e;
    .registers 6

    .prologue
    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@88
    nop

    .line 46
    const-string v0, "extra_class_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 47
    const-string v1, "Task.createTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create task:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    if-nez v0, :cond_2f

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "EXTRA_CLASS_NAME expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_2f
    :try_start_2f
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 53
    invoke-interface {v0, p0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_46
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2f .. :try_end_46} :catch_47

    .line 54
    return-object v0

    .line 55
    :catch_47
    move-exception v0

    .line 56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static e(Lcom/android/contacts/voicemail/impl/scheduling/e;)Landroid/os/Bundle;
    .registers 4

    .prologue
    .line 65
    invoke-interface {p0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 66
    const-string v1, "extra_class_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 67
    return-object v0
.end method
