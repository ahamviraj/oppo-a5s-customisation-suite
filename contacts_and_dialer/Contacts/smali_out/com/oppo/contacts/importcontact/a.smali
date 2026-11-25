.class public Lcom/oppo/contacts/importcontact/a;
.super Lcom/oppo/contacts/vcard/f;
.source "OppoBaseContactEntry.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OppoBaseContactEntry"


# instance fields
.field protected final mAccount:Landroid/accounts/Account;

.field protected mBatchSize:I

.field protected final mContentResolver:Landroid/content/ContentResolver;

.field protected final mContext:Landroid/content/Context;

.field protected final mCreatedUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsBackround:Z

.field private mOnImportListener:Lcom/oppo/contacts/importcontact/n;

.field protected mOperationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field protected mbCanceled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/f;-><init>(Landroid/content/ContentResolver;)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3d
    nop

    .line 41
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3c
    nop

    .line 42
    const/16 v0, 0x3c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 52
    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 2

    .prologue
    .line 64
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onIncreaseImportedCountMsg(I)V
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1}, Lcom/oppo/contacts/importcontact/n;->onIncreaseImportedCountMsg(I)V

    .line 77
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onIncreaseProgressMsg(Ljava/lang/String;I)V
    .registers 4

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1, p2}, Lcom/oppo/contacts/importcontact/n;->m(Ljava/lang/String;I)V

    .line 71
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected pushIntoContentResolver(Ljava/util/ArrayList;)Landroid/net/Uri;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 81
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, "com.android.contacts"

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@24
    nop

    move-result-object v1

    .line 87
    if-eqz v1, :cond_16

    array-length v2, v1

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    aget-object v2, v1, v2

    if-nez v2, :cond_17

    .line 97
    :cond_16
    :goto_16
    return-object v0

    .line 87
    :cond_17
    const/4 v2, 0x0

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_1c} :catch_1d
    .catch Landroid/content/OperationApplicationException; {:try_start_4 .. :try_end_1c} :catch_38
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1c} :catch_53

    goto :goto_16

    .line 89
    :catch_1d
    move-exception v1

    .line 90
    const-string v2, "OppoBaseContactEntry"

    const-string v3, "%s: %s"

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v5

    aput-object v5, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 92
    :catch_38
    move-exception v1

    .line 93
    const-string v2, "OppoBaseContactEntry"

    const-string v3, "%s: %s"

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v5

    aput-object v5, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 95
    :catch_53
    move-exception v1

    .line 96
    const-string v2, "OppoBaseContactEntry"

    const-string v3, "%s: %s"

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v5

    aput-object v5, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16
.end method

.method public setImportListener(Lcom/oppo/contacts/importcontact/n;)V
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsBackground(Z)V
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3c
    nop

    .line 60
    if-eqz p1, :cond_9

    const/16 v0, 0x14

    :goto_6
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :cond_9
    const/16 v0, 0x3c

    goto :goto_6
.end method
