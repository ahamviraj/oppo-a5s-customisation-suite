.class public final enum Lcom/android/contacts/activities/CallDetailActivity$Tasks;
.super Ljava/lang/Enum;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tasks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/activities/CallDetailActivity$Tasks;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum wj:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

.field public static final enum wk:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

.field public static final enum wl:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

.field public static final enum wm:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

.field private static final synthetic wn:[Lcom/android/contacts/activities/CallDetailActivity$Tasks;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 172
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    const-string v1, "UPDATE_PHONE_CALL_DETAILS"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/activities/CallDetailActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wj:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    .line 173
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    const-string v1, "UPDATE_CONTACT_DETAILS"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/activities/CallDetailActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wk:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    .line 174
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    const-string v1, "UPDATE_CONTACT_AND_CALLOG"

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/activities/CallDetailActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wl:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    .line 175
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    const-string v1, "DELETE_CALLLOG"

    invoke-direct {v0, v1, v5}, Lcom/android/contacts/activities/CallDetailActivity$Tasks;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wm:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    .line 171
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wj:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wk:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wl:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wm:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    aput-object v1, v0, v5

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wn:[Lcom/android/contacts/activities/CallDetailActivity$Tasks;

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
    .line 171
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/activities/CallDetailActivity$Tasks;
    .registers 2

    .prologue
    .line 171
    const-class v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/activities/CallDetailActivity$Tasks;
    .registers 1

    .prologue
    .line 171
    sget-object v0, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wn:[Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    return-object v0
.end method
