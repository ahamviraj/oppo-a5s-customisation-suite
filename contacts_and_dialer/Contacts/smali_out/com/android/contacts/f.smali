.class public Lcom/android/contacts/f;
.super Ljava/lang/Object;
.source "ContactStatusUtil.java"


# direct methods
.method public static c(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    .line 32
    packed-switch p1, :pswitch_data_22

    .line 43
    const/4 v0, 0x0

    :goto_8
    return-object v0

    .line 34
    :pswitch_9
    const v1, 0x7f0a03e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_8

    .line 37
    :pswitch_11
    const v1, 0x7f0a03ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_8

    .line 39
    :pswitch_19
    const v1, 0x7f0a03eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_8

    .line 32
    nop

    :pswitch_data_22
    .packed-switch 0x2
        :pswitch_11
        :pswitch_11
        :pswitch_19
        :pswitch_9
    .end packed-switch
.end method
