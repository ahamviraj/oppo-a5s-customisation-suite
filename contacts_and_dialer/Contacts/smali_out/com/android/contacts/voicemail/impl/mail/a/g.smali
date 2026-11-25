.class public Lcom/android/contacts/voicemail/impl/mail/a/g;
.super Ljava/lang/Object;
.source "TextBody.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/mail/a;


# instance fields
.field agr:Ljava/lang/String;


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .registers 4

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 39
    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
