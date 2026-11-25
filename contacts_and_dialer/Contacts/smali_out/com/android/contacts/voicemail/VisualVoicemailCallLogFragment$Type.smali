.class final enum Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;
.super Ljava/lang/Enum;
.source "VisualVoicemailCallLogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

.field public static final enum abm:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

.field private static final synthetic abn:[Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 78
    new-instance v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    const-string v1, "TYPE_DELETE"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    .line 79
    new-instance v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    const-string v1, "TYPE_UPDATE"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abm:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    .line 77
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    sget-object v1, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abm:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abn:[Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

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
    .line 77
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;
    .registers 2

    .prologue
    .line 77
    const-class v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;
    .registers 1

    .prologue
    .line 77
    sget-object v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abn:[Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    return-object v0
.end method
