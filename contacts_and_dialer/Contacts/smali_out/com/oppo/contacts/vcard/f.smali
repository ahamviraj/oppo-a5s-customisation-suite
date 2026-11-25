.class public Lcom/oppo/contacts/vcard/f;
.super Ljava/lang/Object;
.source "VCardEntryCommitter.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/i;


# static fields
.field public static LOG_TAG:Ljava/lang/String;


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mCounter:I

.field private final mCreatedUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mOperationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeToCommit:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 43
    const-string v0, "vCard"

    sput-object v0, Lcom/oppo/contacts/vcard/f;->LOG_TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/ContentResolver;)V
    .registers 3

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 53
    return-void
.end method

.method private pushIntoContentResolver(Ljava/util/ArrayList;)Landroid/net/Uri;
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

    .line 88
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@24
    nop

    move-result-object v1

    .line 94
    if-eqz v1, :cond_16

    array-length v2, v1

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    aget-object v2, v1, v2

    if-nez v2, :cond_17

    .line 104
    :cond_16
    :goto_16
    return-object v0

    .line 94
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

    .line 96
    :catch_1d
    move-exception v1

    .line 97
    sget-object v2, Lcom/oppo/contacts/vcard/f;->LOG_TAG:Ljava/lang/String;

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

    .line 99
    :catch_38
    move-exception v1

    .line 100
    sget-object v2, Lcom/oppo/contacts/vcard/f;->LOG_TAG:Ljava/lang/String;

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

    .line 102
    :catch_53
    move-exception v1

    .line 103
    sget-object v2, Lcom/oppo/contacts/vcard/f;->LOG_TAG:Ljava/lang/String;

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


# virtual methods
.method public getCreatedUris()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public onEnd()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_10

    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/f;->pushIntoContentResolver(Ljava/util/ArrayList;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 65
    :cond_10
    sput v6, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    .line 67
    invoke-static {}, Lcom/oppo/contacts/vcard/e;->IO()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 68
    sget-object v0, Lcom/oppo/contacts/vcard/f;->LOG_TAG:Ljava/lang/String;

    const-string v1, "time to commit entries: %d ms"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 75
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 76
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    .line 77
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    const/16 v3, 0x14

    if-ge v2, v3, :cond_21

    sget v2, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    const/high16 v3, 0x40000

    if-le v2, v3, :cond_33

    .line 78
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/f;->pushIntoContentResolver(Ljava/util/ArrayList;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 79
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x14
    nop

    .line 80
    sput v4, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    .line 81
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 83
    :cond_33
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
