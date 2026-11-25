.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
.source "ImapList.java"


# static fields
.field public static final agS:Lcom/android/contacts/voicemail/impl/mail/store/imap/d;


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/store/imap/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d$1;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/d$1;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;->agS:Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Lcom/android/contacts/voicemail/impl/mail/store/imap/c;)V
    .registers 4

    .prologue
    .line 45
    if-nez p1, :cond_a

    .line 46
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t add null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final a(ILjava/lang/String;)Z
    .registers 4

    .prologue
    .line 74
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public final a(ILjava/lang/String;Z)Z
    .registers 5

    .prologue
    .line 81
    if-nez p3, :cond_b

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    move-result v0

    .line 84
    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@21
    nop

    move-result v0

    goto :goto_a
.end method

.method public final bZ(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
    .registers 3

    .prologue
    .line 132
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public final ca(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 3

    .prologue
    .line 148
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .registers 3

    .prologue
    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1d

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_a

    .line 178
    :cond_1a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 180
    :cond_1d
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;->destroy()V

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final di(I)Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
    .registers 3

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt p1, v0, :cond_b

    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;->agR:Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    goto :goto_a
.end method

.method public final dj(I)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
    .registers 4

    .prologue
    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_d

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    :goto_c
    return-object v0

    :cond_d
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;->agS:Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    goto :goto_c
.end method

.method public final dk(I)Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 4

    .prologue
    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_d

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    :goto_c
    return-object v0

    :cond_d
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    goto :goto_c
.end method

.method public final isEmpty()Z
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final isList()Z
    .registers 2

    .prologue
    .line 58
    const/4 v0, 0x1

    return v0
.end method

.method final n(Ljava/lang/String;Z)Lcom/android/contacts/voicemail/impl/mail/store/imap/c;
    .registers 5

    .prologue
    .line 120
    const/4 v0, 0x1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v1

    if-ge v0, v1, :cond_1b

    .line 121
    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_18

    .line 122
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/c;

    .line 125
    :goto_17
    return-object v0

    .line 120
    :cond_18
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 125
    :cond_1b
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public final o(Ljava/lang/String;Z)Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
    .registers 4

    .prologue
    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    move-result-object v0

    .line 140
    if-eqz v0, :cond_9

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    :goto_8
    return-object v0

    :cond_9
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;->agS:Lcom/android/contacts/voicemail/impl/mail/store/imap/d;

    goto :goto_8
.end method

.method public final p(Ljava/lang/String;Z)Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 4

    .prologue
    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    :goto_8
    return-object v0

    :cond_9
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    goto :goto_8
.end method

.method public final size()I
    .registers 2

    .prologue
    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public final uo()Z
    .registers 2

    .prologue
    .line 53
    const/4 v0, 0x0

    return v0
.end method
