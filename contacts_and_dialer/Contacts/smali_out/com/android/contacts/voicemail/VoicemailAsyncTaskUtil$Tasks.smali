.class public final enum Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;
.super Ljava/lang/Enum;
.source "VoicemailAsyncTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tasks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum abH:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

.field public static final enum abI:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

.field private static final synthetic abJ:[Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 125
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    const-string v1, "DELETE_VOICEMAIL"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abH:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    .line 126
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    const-string v1, "MARK_VOICEMAIL_READ"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abI:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    .line 124
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abH:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abI:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abJ:[Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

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
    .line 124
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;
    .registers 2

    .prologue
    .line 124
    const-class v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;
    .registers 1

    .prologue
    .line 124
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abJ:[Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    return-object v0
.end method
