.class public final enum Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;
.super Ljava/lang/Enum;
.source "VoicemailPlaybackPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tasks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ada:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

.field public static final enum adb:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

.field public static final enum adc:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

.field public static final enum add:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

.field private static final synthetic ade:[Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 848
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    const-string v1, "CHECK_FOR_CONTENT"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->ada:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    .line 849
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    const-string v1, "CHECK_CONTENT_AFTER_CHANGE"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->adb:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    .line 850
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    const-string v1, "SHARE_VOICEMAIL"

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->adc:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    .line 851
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    const-string v1, "SEND_FETCH_REQUEST"

    invoke-direct {v0, v1, v5}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->add:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    .line 847
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->ada:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->adb:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->adc:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->add:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    aput-object v1, v0, v5

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->ade:[Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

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
    .line 847
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;
    .registers 2

    .prologue
    .line 847
    const-class v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;
    .registers 1

    .prologue
    .line 847
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;->ade:[Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$Tasks;

    return-object v0
.end method
