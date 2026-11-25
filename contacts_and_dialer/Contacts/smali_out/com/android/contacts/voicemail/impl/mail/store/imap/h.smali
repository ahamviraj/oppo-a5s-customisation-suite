.class public abstract Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
.source "ImapString.java"


# static fields
.field private static final EMPTY_BYTES:[B

.field public static final aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

.field private static final ahb:Ljava/text/SimpleDateFormat;


# instance fields
.field private ahc:Z

.field private ahd:I

.field private ahe:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 36
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->EMPTY_BYTES:[B

    .line 38
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h$1;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/h$1;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 65
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd-MMM-yyyy HH:mm:ss Z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->ahb:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic uI()[B
    .registers 1

    .prologue
    .line 35
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->EMPTY_BYTES:[B

    return-object v0
.end method


# virtual methods
.method public final cc(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 162
    if-nez p1, :cond_4

    .line 163
    const/4 v0, 0x0

    .line 165
    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    goto :goto_3
.end method

.method public final dl(I)I
    .registers 3

    .prologue
    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 126
    :goto_6
    return p1

    :cond_7
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x10
    nop

    goto :goto_6
.end method

.method public abstract getString()Ljava/lang/String;
.end method

.method public final isDate()Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 133
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_7

    .line 144
    :goto_6
    return v0

    .line 136
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_f

    move v0, v1

    .line 137
    goto :goto_6

    .line 140
    :cond_f
    :try_start_f
    sget-object v2, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->ahb:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop
    :try_end_1b
    .catch Ljava/text/ParseException; {:try_start_f .. :try_end_1b} :catch_1c

    goto :goto_6

    .line 142
    :catch_1c
    move-exception v0

    .line 143
    const-string v0, "ImapString"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " can\'t be parsed as a date."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 144
    goto :goto_6
.end method

.method public final isEmpty()Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public final isList()Z
    .registers 2

    .prologue
    .line 74
    const/4 v0, 0x0

    return v0
.end method

.method public final startsWith(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 172
    if-nez p1, :cond_4

    .line 179
    :cond_3
    :goto_3
    return v0

    .line 175
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    if-lt v2, v3, :cond_3

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result v0

    goto :goto_3
.end method

.method public final uF()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 100
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa
    nop

    if-eqz v1, :cond_6

    .line 108
    :goto_5
    return v0

    .line 104
    :cond_6
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    .line 105
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa
    nop
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_13} :catch_14

    goto :goto_5

    .line 107
    :catch_14
    move-exception v0

    .line 108
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final uG()I
    .registers 2

    .prologue
    .line 116
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public final uH()Ljava/util/Date;
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 153
    const/4 v0, 0x0

    .line 155
    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_7
.end method

.method public final uo()Z
    .registers 2

    .prologue
    .line 79
    const/4 v0, 0x1

    return v0
.end method

.method public abstract uq()Ljava/io/InputStream;
.end method
