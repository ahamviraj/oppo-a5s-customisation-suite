.class public final enum Lcom/oppo/contacts/util/UiMode$ActionModeType;
.super Ljava/lang/Enum;
.source "UiMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/UiMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionModeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/util/UiMode$ActionModeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field public static final enum aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field public static final enum aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field public static final enum aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

.field private static final synthetic aNE:[Lcom/oppo/contacts/util/UiMode$ActionModeType;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 19
    new-instance v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    const-string v1, "NORMOL_MODE"

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/util/UiMode$ActionModeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    const-string v1, "EDIT_MODE"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/util/UiMode$ActionModeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    const-string v1, "SMS_MODE"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/util/UiMode$ActionModeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    const-string v1, "EMAIL_MODE"

    invoke-direct {v0, v1, v5}, Lcom/oppo/contacts/util/UiMode$ActionModeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    .line 18
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/oppo/contacts/util/UiMode$ActionModeType;

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    aput-object v1, v0, v5

    sput-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNE:[Lcom/oppo/contacts/util/UiMode$ActionModeType;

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
    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/util/UiMode$ActionModeType;
    .registers 2

    .prologue
    .line 18
    const-class v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/util/UiMode$ActionModeType;
    .registers 1

    .prologue
    .line 18
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNE:[Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/util/UiMode$ActionModeType;

    return-object v0
.end method
