.class public final enum Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;
.super Ljava/lang/Enum;
.source "ColorRefreshView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/ColorRefreshView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRD:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRG:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field public static final enum aRI:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field private static final synthetic aRJ:[Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 555
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "NO_LOGIN"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 559
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "CONTACT_SWITCH_IS_CLOSED"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 563
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "NOT_SYNC"

    invoke-direct {v0, v1, v5}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRD:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 567
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "SYNCING"

    invoke-direct {v0, v1, v6}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 571
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "SYNCH_COMPLETED"

    invoke-direct {v0, v1, v7}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 575
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "ERROR_STORAGE_IS_FULL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRG:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 579
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "ERROR_NO_NETWORK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 583
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    const-string v1, "ERROR_OTHER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRI:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    .line 551
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRB:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRC:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRD:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v1, v0, v5

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v1, v0, v6

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRG:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRI:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRJ:[Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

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
    .line 551
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;
    .registers 2

    .prologue
    .line 551
    const-class v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;
    .registers 1

    .prologue
    .line 551
    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRJ:[Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    return-object v0
.end method
