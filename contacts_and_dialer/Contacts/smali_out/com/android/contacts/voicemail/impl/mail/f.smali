.class public abstract Lcom/android/contacts/voicemail/impl/mail/f;
.super Ljava/lang/Object;
.source "Message.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/mail/a;
.implements Lcom/android/contacts/voicemail/impl/mail/h;


# static fields
.field public static final afM:[Lcom/android/contacts/voicemail/impl/mail/f;


# instance fields
.field protected aeZ:Ljava/lang/String;

.field private afN:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected afO:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 26
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/android/contacts/voicemail/impl/mail/f;

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/f;->afM:[Lcom/android/contacts/voicemail/impl/mail/f;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final h(Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 119
    if-eqz p2, :cond_a

    .line 120
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/f;->ty()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 124
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 122
    :cond_a
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/f;->ty()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_9
.end method

.method private ty()Ljava/util/HashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_b

    .line 101
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 103
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Date;)V
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bI(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(Ljava/lang/String;Z)V
    .registers 3

    .prologue
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/mail/f;->h(Ljava/lang/String;Z)V

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/16 v1, 0x3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public tu()Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public abstract tv()Ljava/util/Date;
.end method

.method public abstract tw()Ljava/lang/Long;
.end method

.method public abstract tx()[Lcom/android/contacts/voicemail/impl/mail/Address;
.end method

.method public tz()[Ljava/lang/String;
    .registers 3

    .prologue
    .line 110
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/f;->ty()Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
