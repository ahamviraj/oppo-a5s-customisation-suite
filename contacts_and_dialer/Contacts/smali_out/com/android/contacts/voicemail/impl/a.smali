.class public Lcom/android/contacts/voicemail/impl/a;
.super Ljava/lang/Object;
.source "Assert.java"


# static fields
.field private static adJ:Ljava/lang/Boolean;


# direct methods
.method public static b(Ljava/lang/Boolean;)V
    .registers 1

    .prologue
    .line 70
    sput-object p0, Lcom/android/contacts/voicemail/impl/a;->adJ:Ljava/lang/Boolean;

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bH(Z)V
    .registers 5

    .prologue
    .line 34
    if-nez p0, :cond_10

    .line 35
    const-string v0, "Assert"

    const-string v1, "isTrue"

    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "Expected condition to be true"

    invoke-direct {v2, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkArgument(Z)V
    .registers 1

    .prologue
    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static fail(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 62
    const-string v0, "Assert"

    const-string v1, "fail"

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sJ()V
    .registers 2

    .prologue
    .line 40
    sget-object v0, Lcom/android/contacts/voicemail/impl/a;->adJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    .line 41
    sget-object v0, Lcom/android/contacts/voicemail/impl/a;->adJ:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 46
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 45
    :cond_e
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    goto :goto_d
.end method

.method public static sK()V
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 49
    sget-object v2, Lcom/android/contacts/voicemail/impl/a;->adJ:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    .line 50
    sget-object v2, Lcom/android/contacts/voicemail/impl/a;->adJ:Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_12

    :goto_e
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 55
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    move v0, v1

    .line 50
    goto :goto_e

    .line 54
    :cond_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_26

    :goto_22
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    goto :goto_11

    :cond_26
    move v0, v1

    goto :goto_22
.end method
