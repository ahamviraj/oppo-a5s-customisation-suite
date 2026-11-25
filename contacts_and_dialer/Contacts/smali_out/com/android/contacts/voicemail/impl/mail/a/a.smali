.class public Lcom/android/contacts/voicemail/impl/mail/a/a;
.super Ljava/lang/Object;
.source "BinaryTempFileBody.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/mail/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/a/a$a;
    }
.end annotation


# instance fields
.field private afU:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/mail/a/a;)Ljava/io/File;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 63
    :try_start_0
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/a/a$a;

    new-instance v1, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/impl/mail/a/a$a;-><init>(Lcom/android/contacts/voicemail/impl/mail/a/a;Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object v0

    .line 64
    :catch_d
    move-exception v0

    .line 65
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/MessagingException;

    const-string v2, "Unable to open body"

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .registers 4

    .prologue
    .line 55
    const-string v0, "body"

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/contacts/voicemail/impl/mail/j;->tB()Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 57
    new-instance v0, Ljava/io/FileOutputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 5

    .prologue
    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 72
    new-instance v1, Landroid/util/Base64OutputStream;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 73
    invoke-static {v0, v1}, Lorg/apache/commons/io/a;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
