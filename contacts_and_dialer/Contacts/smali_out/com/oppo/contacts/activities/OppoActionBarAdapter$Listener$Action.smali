.class public final enum Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;
.super Ljava/lang/Enum;
.source "OppoActionBarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum auG:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

.field public static final enum auH:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

.field public static final enum auI:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

.field private static final synthetic auJ:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 39
    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    const-string v1, "CHANGE_SEARCH_QUERY"

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auG:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    const-string v1, "START_SEARCH_MODE"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auH:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    const-string v1, "STOP_SEARCH_MODE"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auI:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    .line 38
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auG:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auH:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auI:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    aput-object v1, v0, v4

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auJ:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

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
    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;
    .registers 2

    .prologue
    .line 38
    const-class v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;
    .registers 1

    .prologue
    .line 38
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auJ:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    return-object v0
.end method
