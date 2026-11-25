.class public Lcom/android/contacts/voicemail/impl/j;
.super Ljava/lang/Object;
.source "VvmLog.java"


# direct methods
.method public static B(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vvm_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 55
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 31
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 47
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static pii(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 83
    if-nez p0, :cond_7

    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 86
    :goto_6
    return-object v0

    :cond_7
    const-string v0, "[PII]"

    goto :goto_6
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 63
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 39
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 71
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/j;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
