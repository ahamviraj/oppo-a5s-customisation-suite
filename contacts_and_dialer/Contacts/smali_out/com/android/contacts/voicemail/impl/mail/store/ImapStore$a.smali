.class Lcom/android/contacts/voicemail/impl/mail/store/ImapStore$a;
.super Lcom/android/contacts/voicemail/impl/mail/a/d;
.source "ImapStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/ImapStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private afe:Lcom/android/contacts/voicemail/impl/mail/store/b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/contacts/voicemail/impl/mail/store/b;)V
    .registers 3

    .prologue
    .line 115
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/a/d;-><init>()V

    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 117
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x3c
    nop

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Ljava/io/InputStream;)V
    .registers 2

    .prologue
    .line 126
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/mail/a/d;->b(Ljava/io/InputStream;)V

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(Ljava/lang/String;Z)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 135
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/a/d;->i(Ljava/lang/String;Z)V

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-array v1, v2, [Lcom/android/contacts/voicemail/impl/mail/f;

    aput-object p0, v1, v3

    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p2}, vtable@12
    nop

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public m(Ljava/lang/String;Z)V
    .registers 3

    .prologue
    .line 130
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/a/d;->i(Ljava/lang/String;Z)V

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSize(I)V
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
