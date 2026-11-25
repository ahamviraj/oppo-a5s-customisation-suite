.class final enum Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;
.super Ljava/lang/Enum;
.source "ObexOperationImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SocketState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aTG:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

.field public static final enum aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

.field public static final enum aTI:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

.field private static final synthetic aTJ:[Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 59
    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    const-string v1, "INIT"

    invoke-direct {v0, v1, v2}, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTG:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    const-string v1, "CONNECTED"

    invoke-direct {v0, v1, v3}, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1, v4}, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTI:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    .line 58
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    sget-object v1, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTG:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTH:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTI:Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTJ:[Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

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
    .line 58
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;
    .registers 2

    .prologue
    .line 58
    const-class v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    return-object v0
.end method

.method public static values()[Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;
    .registers 1

    .prologue
    .line 58
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;->aTJ:[Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl$SocketState;

    return-object v0
.end method
