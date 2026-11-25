.class public Lcom/android/contacts/e;
.super Ljava/lang/Object;
.source "ContactPresenceIconUtil.java"


# direct methods
.method public static b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    .prologue
    .line 34
    packed-switch p1, :pswitch_data_e

    .line 45
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 41
    :pswitch_5
    invoke-static {p1}, Landroid/provider/ContactsContract$StatusUpdates;->getPresenceIconResourceId(I)I

    move-result v0

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@66
    nop

    move-result-object v0

    goto :goto_4

    .line 34
    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
