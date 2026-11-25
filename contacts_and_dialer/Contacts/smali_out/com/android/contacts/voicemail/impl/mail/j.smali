.class public Lcom/android/contacts/voicemail/impl/mail/j;
.super Ljava/lang/Object;
.source "TempDirectory.java"


# static fields
.field private static afT:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/j;->afT:Ljava/io/File;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aS(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/j;->afT:Ljava/io/File;

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static tB()Ljava/io/File;
    .registers 2

    .prologue
    .line 34
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/j;->afT:Ljava/io/File;

    if-nez v0, :cond_c

    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "TempDirectory not set.  If in a unit test, call Email.setTempDirectory(context) in setUp()."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_c
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/j;->afT:Ljava/io/File;

    return-object v0
.end method
