.class public final enum Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;
.super Ljava/lang/Enum;
.source "OppoMoreCallLogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tasks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ayD:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

.field public static final enum ayE:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

.field private static final synthetic ayF:[Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 82
    new-instance v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    const-string v1, "UPDATE_PHONE_CALL_DETAILS"

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayD:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    .line 83
    new-instance v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    const-string v1, "REMOVE_FROM_CALL_LOG"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayE:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    .line 81
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    sget-object v1, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayD:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayE:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayF:[Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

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
    .line 81
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;
    .registers 2

    .prologue
    .line 81
    const-class v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;
    .registers 1

    .prologue
    .line 81
    sget-object v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayF:[Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    return-object v0
.end method
