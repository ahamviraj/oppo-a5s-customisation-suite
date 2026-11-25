.class final enum Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;
.super Ljava/lang/Enum;
.source "VoicemailStatusHelperImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "OverallState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum adq:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adr:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum ads:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adt:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adu:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adv:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adw:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum adx:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field public static final enum ady:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

.field private static final synthetic adz:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;


# instance fields
.field private final mAction:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

.field private final mCallDetailsMessageId:I

.field private final mCallLogMessageId:I

.field private final mPriority:I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .prologue
    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v10, -0x1

    .line 94
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v1, "NO_CONNECTION"

    sget-object v4, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const v5, 0x7f0a0453

    const v6, 0x7f0a0450

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;II)V

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adq:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 99
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "NO_DATA"

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const v8, 0x7f0a0453

    const v9, 0x7f0a0450

    move v5, v11

    move v6, v11

    invoke-direct/range {v3 .. v9}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;II)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adr:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 104
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "MESSAGE_WAITING"

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const v8, 0x7f0a0452

    const v9, 0x7f0a0450

    move v5, v12

    move v6, v12

    invoke-direct/range {v3 .. v9}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;II)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ads:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 109
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "NO_NOTIFICATIONS"

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const v8, 0x7f0a0453

    move v5, v13

    move v6, v13

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adt:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 114
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "INVITE_FOR_CONFIGURATION"

    const/4 v5, 0x4

    const/4 v6, 0x4

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adn:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    const v8, 0x7f0a0451

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adu:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 120
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "NO_DETAILED_NOTIFICATION"

    const/4 v5, 0x5

    const/4 v6, 0x5

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adv:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 124
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "NOT_CONFIGURED"

    const/4 v5, 0x6

    const/4 v6, 0x6

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adw:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 128
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "OK"

    const/4 v5, 0x7

    const/4 v6, 0x7

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adx:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 132
    new-instance v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    const-string v4, "INVALID"

    const/16 v5, 0x8

    const/16 v6, 0x8

    sget-object v7, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V

    sput-object v3, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ady:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 88
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adq:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adr:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v1, v0, v11

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ads:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v1, v0, v12

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adt:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v1, v0, v13

    const/4 v1, 0x4

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adu:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adv:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adw:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adx:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ady:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adz:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;",
            "I)V"
        }
    .end annotation

    .prologue
    .line 140
    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;-><init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;II)V

    .line 141
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;",
            "II)V"
        }
    .end annotation

    .prologue
    .line 144
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x1c
    nop

    .line 146
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 147
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    .line 148
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x14
    nop

    .line 149
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;
    .registers 2

    .prologue
    .line 88
    const-class v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;
    .registers 1

    .prologue
    .line 88
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adz:[Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .registers 2

    .prologue
    .line 156
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public sC()Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public sD()I
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public sE()I
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method
