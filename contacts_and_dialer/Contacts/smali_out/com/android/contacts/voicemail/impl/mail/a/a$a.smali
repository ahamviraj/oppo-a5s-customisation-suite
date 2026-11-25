.class Lcom/android/contacts/voicemail/impl/mail/a/a$a;
.super Ljava/io/FilterInputStream;
.source "BinaryTempFileBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic afV:Lcom/android/contacts/voicemail/impl/mail/a/a;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/a/a;Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 81
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 82
    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 86
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/a/a;->a(Lcom/android/contacts/voicemail/impl/mail/a/a;)Ljava/io/File;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
