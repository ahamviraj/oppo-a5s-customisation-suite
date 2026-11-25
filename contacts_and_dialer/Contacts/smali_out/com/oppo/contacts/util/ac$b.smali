.class public final Lcom/oppo/contacts/util/ac$b;
.super Ljava/lang/Object;
.source "OppoContactsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    .prologue
    .line 325
    .line 326
    invoke-static {p1}, Lcom/android/contacts/util/k;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 328
    if-eqz v0, :cond_1d

    if-eqz p2, :cond_1d

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    add-int/lit16 v1, v1, 0x76c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 329
    invoke-static {p0, v1, v2, v0}, Lcom/oppo/contacts/util/an;->b(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v0

    .line 335
    :goto_1c
    return-object v0

    .line 332
    :cond_1d
    invoke-static {p0, p1}, Lcom/android/contacts/util/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
.end method

.method public static getTypeResource(Ljava/lang/Integer;)I
    .registers 2

    .prologue
    .line 298
    if-nez p0, :cond_7

    .line 299
    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Event;->getTypeResource(Ljava/lang/Integer;)I

    move-result v0

    .line 320
    :goto_6
    return v0

    .line 301
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_2e

    .line 320
    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Event;->getTypeResource(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_6

    .line 303
    :sswitch_13
    const v0, 0x7f0a0107

    goto :goto_6

    .line 306
    :sswitch_17
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/k;->ak(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 307
    const v0, 0x7f0a0108

    goto :goto_6

    .line 309
    :cond_25
    const v0, 0x7f0a0105

    goto :goto_6

    .line 315
    :sswitch_29
    const v0, 0x7f0a01e6

    goto :goto_6

    .line 301
    nop

    :sswitch_data_2e
    .sparse-switch
        0x1 -> :sswitch_29
        0x3 -> :sswitch_17
        0x3e8 -> :sswitch_13
    .end sparse-switch
.end method
