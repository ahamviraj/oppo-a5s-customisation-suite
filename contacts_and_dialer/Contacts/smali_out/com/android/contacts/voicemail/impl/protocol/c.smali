.class public Lcom/android/contacts/voicemail/impl/protocol/c;
.super Ljava/lang/Object;
.source "ProtocolHelper.java"


# direct methods
.method public static a(Lcom/android/contacts/voicemail/impl/protocol/d;Lcom/android/contacts/voicemail/impl/d;)Lcom/android/contacts/voicemail/impl/sms/c;
    .registers 7

    .prologue
    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v0

    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    .line 37
    const-string v2, "ProtocolHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "config "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 40
    const-string v0, "ProtocolHelper"

    const-string v1, "No destination number for this carrier."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const/4 v0, 0x0

    .line 44
    :goto_32
    return-object v0

    .line 45
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v3

    int-to-short v0, v0

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0, v1}, vtable@12
    nop

    move-result-object v0

    goto :goto_32
.end method
