.class public abstract Lcom/oppo/contacts/importcontact/d;
.super Ljava/lang/Object;
.source "OppoContactImportRunnable.java"

# interfaces
.implements Lcom/oppo/contacts/importcontact/b;


# static fields
.field public static DEBUG:Z


# instance fields
.field protected volatile TK:Z

.field protected final aFL:Z

.field protected aFM:Z

.field protected aFN:Lcom/oppo/contacts/importcontact/b;

.field protected final mAccount:Landroid/accounts/Account;

.field protected mBatchSize:I

.field protected final mContext:Landroid/content/Context;

.field protected mFileName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 32
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1e
    nop

    .line 39
    const/16 v0, 0x3c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 45
    invoke-static {p3}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 46
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 47
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 48
    iput-boolean v1, p0, Lcom/oppo/contacts/importcontact/d;->TK:Z

    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 50
    return-void
.end method


# virtual methods
.method public Gj()V
    .registers 2

    .prologue
    .line 57
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/importcontact/d;->TK:Z

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract Gk()I
.end method

.method public Gl()Z
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    return v0
.end method

.method public a(Lcom/oppo/contacts/importcontact/b;)V
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel()V
    .registers 2

    .prologue
    .line 53
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/importcontact/d;->TK:Z

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fl(I)V
    .registers 3

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/contacts/importcontact/b;->fl(I)V

    .line 76
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public m(Ljava/lang/String;I)V
    .registers 4

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Lcom/oppo/contacts/importcontact/b;->m(Ljava/lang/String;I)V

    .line 94
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onIncreaseImportedCountMsg(I)V
    .registers 3

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/contacts/importcontact/b;->onIncreaseImportedCountMsg(I)V

    .line 88
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsBackground(Z)V
    .registers 3

    .prologue
    .line 105
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1e
    nop

    .line 106
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    if-eqz v0, :cond_b

    const/16 v0, 0x14

    :goto_8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_b
    const/16 v0, 0x3c

    goto :goto_8
.end method
