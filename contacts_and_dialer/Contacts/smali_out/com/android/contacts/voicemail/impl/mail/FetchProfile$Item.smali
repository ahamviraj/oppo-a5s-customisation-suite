.class public final enum Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;
.super Ljava/lang/Enum;
.source "FetchProfile.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/mail/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/FetchProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;",
        ">;",
        "Lcom/android/contacts/voicemail/impl/mail/c;"
    }
.end annotation


# static fields
.field public static final enum afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

.field private static final synthetic afB:[Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

.field public static final enum afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

.field public static final enum afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

.field public static final enum afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

.field public static final enum afz:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 41
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    const-string v1, "FLAGS"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    .line 47
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    const-string v1, "ENVELOPE"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    .line 56
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    const-string v1, "STRUCTURE"

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    .line 62
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    const-string v1, "BODY_SANE"

    invoke-direct {v0, v1, v5}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afz:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    .line 67
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    const-string v1, "BODY"

    invoke-direct {v0, v1, v6}, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    .line 37
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afw:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afx:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afy:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afz:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v1, v0, v5

    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afA:Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    aput-object v1, v0, v6

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afB:[Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;
    .registers 2

    .prologue
    .line 37
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;
    .registers 1

    .prologue
    .line 37
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;->afB:[Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/impl/mail/FetchProfile$Item;

    return-object v0
.end method
