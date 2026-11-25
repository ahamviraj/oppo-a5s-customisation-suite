.class public Lcom/coloros/cloud/agent/contacts/LocalAccount;
.super Landroid/accounts/Account;
.source "LocalAccount.java"


# instance fields
.field public final mName:Ljava/lang/String;

.field public final mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 9
    invoke-direct {p0, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 11
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 12
    return-void
.end method

.method public static check()Lcom/coloros/cloud/agent/contacts/LocalAccount;
    .registers 3

    .prologue
    .line 15
    new-instance v0, Lcom/coloros/cloud/agent/contacts/LocalAccount;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/LocalAccount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
