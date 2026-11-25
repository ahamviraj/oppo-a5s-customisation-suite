.class public Lcom/android/contacts/voicemail/impl/i;
.super Ljava/lang/Object;
.source "VoicemailStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/i$a;,
        Lcom/android/contacts/voicemail/impl/i$b;
    }
.end annotation


# direct methods
.method public static i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;
    .registers 4

    .prologue
    .line 145
    new-instance v0, Lcom/android/contacts/voicemail/impl/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/contacts/voicemail/impl/i$b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$1;)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 153
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v0

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static k(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$a;
    .registers 4

    .prologue
    .line 162
    new-instance v0, Lcom/android/contacts/voicemail/impl/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/contacts/voicemail/impl/i$a;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$1;)V

    return-object v0
.end method
