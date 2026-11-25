.class public final enum Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;
.super Ljava/lang/Enum;
.source "VoicemailStatusHelperImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

.field public static final enum adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

.field public static final enum adn:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

.field private static final synthetic ado:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;


# instance fields
.field private final mMessageId:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 68
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const-string v1, "NONE"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    .line 69
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const-string v1, "CALL_VOICEMAIL"

    const v2, 0x7f0a044e

    invoke-direct {v0, v1, v4, v2}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    .line 70
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const-string v1, "CONFIGURE_VOICEMAIL"

    const v2, 0x7f0a044f

    invoke-direct {v0, v1, v5, v2}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adn:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    .line 67
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adn:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    aput-object v1, v0, v5

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->ado:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 76
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;
    .registers 2

    .prologue
    .line 67
    const-class v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;
    .registers 1

    .prologue
    .line 67
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->ado:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    return-object v0
.end method


# virtual methods
.method public getMessageId()I
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
