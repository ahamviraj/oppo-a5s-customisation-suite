.class public Lcom/android/contacts/voicemail/impl/protocol/e;
.super Ljava/lang/Object;
.source "VisualVoicemailProtocolFactory.java"


# direct methods
.method public static a(Landroid/content/res/Resources;Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/protocol/d;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_4

    .line 46
    :goto_3
    return-object v0

    .line 36
    :cond_4
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v2

    sparse-switch v2, :sswitch_data_58

    :cond_c
    :goto_c
    packed-switch v1, :pswitch_data_66

    .line 44
    const-string v1, "VvmProtocolFactory"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected visual voicemail type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 36
    :sswitch_28
    const-string v2, "vvm_type_omtp"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :sswitch_32
    const-string v2, "vvm_type_cvvm"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    goto :goto_c

    :sswitch_3c
    const-string v2, "vvm_type_vvm3"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x2

    goto :goto_c

    .line 38
    :pswitch_46
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/b;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/protocol/b;-><init>()V

    goto :goto_3

    .line 40
    :pswitch_4c
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/a;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/protocol/a;-><init>()V

    goto :goto_3

    .line 42
    :pswitch_52
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/g;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/protocol/g;-><init>()V

    goto :goto_3

    .line 36
    :sswitch_data_58
    .sparse-switch
        -0x582a47c3 -> :sswitch_32
        -0x5824f553 -> :sswitch_28
        -0x5821a607 -> :sswitch_3c
    .end sparse-switch

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_46
        :pswitch_4c
        :pswitch_52
    .end packed-switch
.end method
