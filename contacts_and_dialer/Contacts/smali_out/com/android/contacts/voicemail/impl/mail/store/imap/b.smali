.class public final Lcom/android/contacts/voicemail/impl/mail/store/imap/b;
.super Ljava/lang/Object;
.source "ImapConstants.java"


# static fields
.field public static final agQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "BODY.PEEK[]<0.%d>"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x1f400

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/b;->agQ:Ljava/lang/String;

    .line 29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
