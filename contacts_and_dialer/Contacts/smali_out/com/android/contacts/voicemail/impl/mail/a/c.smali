.class public Lcom/android/contacts/voicemail/impl/mail/a/c;
.super Ljava/lang/Object;
.source "MimeHeader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/mail/a/c$a;
    }
.end annotation


# static fields
.field private static final aga:[Ljava/lang/String;


# instance fields
.field protected final agb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/a/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 45
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "X-Android-Attachment-StoreData"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/a/c;->aga:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method public static final a([Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 150
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/mail/a/c;->b([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 151
    if-ltz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final b([Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .prologue
    .line 155
    const/4 v0, 0x0

    array-length v1, p0

    :goto_2
    if-ge v0, v1, :cond_10

    .line 156
    aget-object v2, p0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_d

    .line 160
    :goto_c
    return v0

    .line 155
    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 160
    :cond_10
    const/4 v0, -0x1

    goto :goto_c
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/c$a;

    invoke-direct {v1, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/a/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bJ(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .prologue
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/a/c$a;

    .line 80
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_b

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_b

    .line 84
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 85
    const/4 v0, 0x0

    .line 87
    :goto_2c
    return-object v0

    :cond_2d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2c
.end method

.method public bK(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    const/4 v0, 0x0

    .line 62
    :goto_7
    return-object v0

    :cond_8
    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_7
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeHeader(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/a/c$a;

    .line 93
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_b

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_b

    .line 97
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 70
    if-eqz p1, :cond_4

    if-nez p2, :cond_5

    .line 75
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    goto :goto_4
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 7

    .prologue
    .line 120
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x400

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/a/c$a;

    .line 122
    sget-object v3, Lcom/android/contacts/voicemail/impl/mail/a/c;->aga:[Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/mail/a/c;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    goto :goto_12

    .line 126
    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
