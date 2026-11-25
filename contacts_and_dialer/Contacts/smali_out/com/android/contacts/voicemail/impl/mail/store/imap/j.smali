.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/j;
.super Ljava/lang/Object;
.source "ImapUtility.java"


# direct methods
.method public static cd(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 45
    const-string v0, "\\\\"

    const-string v1, "\\\\\\\\"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v0

    .line 50
    const-string v1, "\""

    const-string v2, "\\\\\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
