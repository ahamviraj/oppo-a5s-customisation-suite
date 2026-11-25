.class public Lcom/coloros/cloud/agent/contacts/a/c;
.super Ljava/lang/Object;
.source "RawContactEntity.java"


# static fields
.field private static final CHANGE_MARK:Ljava/lang/String; = "change-mark"

.field private static final TAG:Ljava/lang/String; = "RawContactEntity"

.field private static final sCombinedKeyMimeTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDeleted:I

.field private mDirty:I

.field private mEmails:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mEvents:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mGroupMemberships:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mId:J

.field private mIms:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mNicknames:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mNotes:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mOrganizations:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private final mPacketFactory:Lcom/coloros/cloud/a/c;

.field private mPhones:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mPhoto:Lcom/coloros/cloud/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation
.end field

.field private mRelations:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mSourceId:Ljava/lang/String;

.field private mStarred:I

.field private mStructuredName:Lcom/coloros/cloud/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation
.end field

.field private mStructuredPostals:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mWebsites:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    .line 59
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 60
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 61
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 62
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 63
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 64
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 65
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 66
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 67
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 68
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/coloros/cloud/a/c;)V
    .registers 3

    .prologue
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 95
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 96
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 97
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 98
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 99
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 100
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 101
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 102
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 103
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 104
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 105
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 106
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 108
    return-void
.end method

.method private static buildCombinedKeyData(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 132
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 134
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    move v0, v1

    .line 135
    :goto_e
    array-length v3, v2

    if-ge v0, v3, :cond_22

    .line 136
    const-string v3, "data2"

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_1f

    .line 137
    const-string v3, "non-local-column"

    aput-object v3, v2, v0

    .line 135
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 144
    :cond_22
    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 145
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "data2"

    aput-object v3, v0, v2

    const/4 v2, 0x2

    const-string v3, "data3"

    aput-object v3, v0, v2

    move-object v2, v0

    .line 149
    :cond_3c
    if-eqz v2, :cond_64

    array-length v0, v2

    if-lez v0, :cond_64

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    array-length v4, v2

    :goto_47
    if-ge v1, v4, :cond_5f

    aget-object v0, v2, v1

    .line 152
    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    if-nez v0, :cond_53

    .line 154
    const-string v0, ""

    .line 156
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    .line 151
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 158
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    .line 160
    :goto_63
    return-object v0

    :cond_64
    const/4 v0, 0x0

    goto :goto_63
.end method

.method private buildDeleteOperation(Z)Landroid/content/ContentProviderOperation;
    .registers 4

    .prologue
    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawDeleteOperation(JZ)Landroid/content/ContentProviderOperation;

    move-result-object v0

    return-object v0
.end method

.method public static getDataAsKey(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 123
    if-eqz p0, :cond_f

    .line 124
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/c;->sCombinedKeyMimeTypeList:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 125
    invoke-static {p0, p1}, Lcom/coloros/cloud/agent/contacts/a/c;->buildCombinedKeyData(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;

    move-result-object v0

    .line 128
    :goto_e
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public static isDataChanged(Ljava/lang/String;Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 164
    .line 165
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 167
    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3e

    .line 168
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v2, v1

    const-string v3, "data2"

    aput-object v3, v2, v0

    const/4 v3, 0x2

    const-string v4, "data3"

    aput-object v4, v2, v3

    move-object v3, v2

    .line 172
    :goto_1f
    if-eqz v3, :cond_3c

    array-length v2, v3

    if-lez v2, :cond_3c

    .line 173
    array-length v4, v3

    move v2, v1

    :goto_26
    if-ge v2, v4, :cond_3c

    aget-object v5, v3, v2

    .line 174
    invoke-interface {p1, v5}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 175
    invoke-interface {p2, v5}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 176
    invoke-static {v6, v5}, Lcom/coloros/cloud/agent/contacts/b/b;->isDifferent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 182
    :goto_38
    return v0

    .line 173
    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_3c
    move v0, v1

    goto :goto_38

    :cond_3e
    move-object v3, v2

    goto :goto_1f
.end method

.method private static isNullPacket(Lcom/coloros/cloud/a/a;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    .line 111
    if-eqz p0, :cond_19

    .line 112
    invoke-interface {p0}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "{}"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1a

    .line 119
    :cond_19
    :goto_19
    return v0

    .line 116
    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method private mergeName(ILcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 590
    invoke-interface {p3}, Lcom/coloros/cloud/a/a;->isAllValueEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-gtz p1, :cond_44

    :cond_8
    const-string v0, "vnd.android.cursor.item/name"

    .line 591
    invoke-static {v0, p2, p3}, Lcom/coloros/cloud/agent/contacts/a/c;->isDataChanged(Ljava/lang/String;Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 592
    const-string v0, "change-mark"

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 593
    const-string v0, "data_id"

    const-string v1, "data_id"

    .line 594
    invoke-interface {p2, v1}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 593
    invoke-interface {p3, v0, v1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    const-string v0, "RawContactEntity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "name changed but local is not dirty. data_id : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "data_id"

    invoke-interface {p2, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    :goto_43
    return-object p3

    .line 600
    :cond_44
    const-string v0, "change-mark"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    move-object p3, p2

    .line 601
    goto :goto_43
.end method

.method private mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    .line 649
    const-string v3, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_e

    .line 746
    :cond_d
    :goto_d
    return-object v0

    .line 652
    :cond_e
    const-string v3, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_45

    .line 659
    :cond_16
    if-eqz p2, :cond_1e

    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    if-nez v3, :cond_4e

    .line 660
    :cond_1e
    if-eqz p3, :cond_d

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-eqz v1, :cond_d

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 666
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    .line 667
    :goto_30
    if-ge v5, v1, :cond_d

    .line 668
    invoke-interface {p3, v5}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 669
    const-string v3, "change-mark"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 670
    invoke-interface {v0, v2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 667
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    .line 654
    :cond_45
    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    .line 675
    :cond_4e
    if-eqz p3, :cond_56

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-nez v0, :cond_7e

    .line 676
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v3

    .line 679
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v4

    .line 680
    :goto_60
    if-ge v5, v4, :cond_7c

    .line 681
    invoke-interface {p2, v5}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v6

    .line 682
    const-string v7, "change-mark"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-lez v0, :cond_7a

    move v0, v1

    :goto_6d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 683
    invoke-interface {v3, v6}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 680
    add-int/lit8 v5, v5, 0x1

    goto :goto_60

    :cond_7a
    move v0, v2

    .line 682
    goto :goto_6d

    :cond_7c
    move-object v0, v3

    .line 685
    goto :goto_d

    .line 689
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v4

    .line 691
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 692
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    move v0, v5

    .line 693
    :goto_8e
    if-ge v0, v3, :cond_a0

    .line 694
    invoke-interface {p2, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v7

    .line 695
    invoke-static {p1, v7}, Lcom/coloros/cloud/agent/contacts/a/c;->getDataAsKey(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;

    move-result-object v8

    .line 696
    if-eqz v8, :cond_9d

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v7}, vtable@18
    nop

    .line 693
    :cond_9d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8e

    .line 701
    :cond_a0
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v7

    move v3, v5

    .line 702
    :goto_a5
    if-ge v3, v7, :cond_102

    .line 703
    invoke-interface {p3, v3}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v8

    .line 704
    invoke-static {p1, v8}, Lcom/coloros/cloud/agent/contacts/a/c;->getDataAsKey(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;

    move-result-object v0

    .line 705
    if-eqz v0, :cond_e4

    .line 706
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    move-result v9

    if-eqz v9, :cond_f5

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a;

    .line 710
    invoke-static {p1, v0, v8}, Lcom/coloros/cloud/agent/contacts/a/c;->isDataChanged(Ljava/lang/String;Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Z

    move-result v9

    if-eqz v9, :cond_e8

    .line 712
    const-string v9, "data_id"

    const-string v10, "data_id"

    .line 713
    invoke-interface {v0, v10}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 712
    invoke-interface {v8, v9, v10}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    const-string v9, "change-mark"

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 715
    invoke-interface {v4, v8}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 722
    :goto_db
    const-string v8, "contained"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Lcom/coloros/cloud/a/a;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 702
    :cond_e4
    :goto_e4
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_a5

    .line 718
    :cond_e8
    const-string v9, "change-mark"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 719
    invoke-interface {v4, v8}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_db

    .line 725
    :cond_f5
    const-string v0, "change-mark"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v0, v9}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 726
    invoke-interface {v4, v8}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_e4

    .line 731
    :cond_102
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_144

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@14
    nop

    move-result-object v0

    .line 734
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_110
    :goto_110
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 735
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a;

    .line 736
    const-string v3, "contained"

    invoke-interface {v0, v3}, Lcom/coloros/cloud/a/a;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    .line 737
    if-eqz v3, :cond_130

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_110

    .line 738
    :cond_130
    const-string v6, "change-mark"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    if-lez v3, :cond_142

    move v3, v1

    :goto_137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 739
    invoke-interface {v4, v0}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_110

    :cond_142
    move v3, v2

    .line 738
    goto :goto_137

    :cond_144
    move-object v0, v4

    .line 746
    goto/16 :goto_d
.end method

.method private mergePhoto(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 605
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/a/c;->isNullPacket(Lcom/coloros/cloud/a/a;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object p1, v0

    .line 609
    :cond_9
    invoke-static {p2}, Lcom/coloros/cloud/agent/contacts/a/c;->isNullPacket(Lcom/coloros/cloud/a/a;)Z

    move-result v1

    if-eqz v1, :cond_89

    move-object v1, v0

    .line 613
    :goto_10
    if-eqz v1, :cond_7a

    .line 614
    if-nez p1, :cond_29

    .line 615
    const-string v0, "data_sync3"

    .line 616
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 615
    invoke-interface {v1, v0, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    const-string v0, "change-mark"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    :goto_27
    move-object p1, v1

    .line 644
    :goto_28
    return-object p1

    .line 619
    :cond_29
    const-string v0, "data_sync1"

    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 620
    const-string v2, "data_sync2"

    invoke-interface {p1, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 622
    const-string v3, "data_sync1"

    invoke-interface {v1, v3}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 623
    const-string v4, "data_sync2"

    invoke-interface {v1, v4}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 625
    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v2, :cond_5b

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 627
    const-string v0, "change-mark"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_28

    .line 630
    :cond_5b
    const-string v0, "data_sync3"

    .line 631
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 630
    invoke-interface {v1, v0, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    const-string v0, "change-mark"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 633
    const-string v0, "data_id"

    const-string v2, "data_id"

    .line 634
    invoke-interface {p1, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 633
    invoke-interface {v1, v0, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    .line 639
    :cond_7a
    if-eqz p1, :cond_87

    .line 640
    const-string v0, "change-mark"

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_28

    :cond_87
    move-object p1, v0

    .line 644
    goto :goto_28

    :cond_89
    move-object v1, p2

    goto :goto_10
.end method


# virtual methods
.method public addData(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 330
    if-eqz p2, :cond_c

    .line 331
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 332
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    .line 359
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 333
    :cond_d
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 335
    :cond_1b
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_29

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 337
    :cond_29
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 338
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    goto :goto_c

    .line 339
    :cond_34
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 341
    :cond_42
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_50

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 343
    :cond_50
    const-string v0, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5e

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 345
    :cond_5e
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6c

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 347
    :cond_6c
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7a

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 349
    :cond_7a
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_88

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_c

    .line 351
    :cond_88
    const-string v0, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_97

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto/16 :goto_c

    .line 353
    :cond_97
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a6

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto/16 :goto_c

    .line 355
    :cond_a6
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto/16 :goto_c
.end method

.method public buildInsertOperations(Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/util/ArrayList;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 363
    if-nez p1, :cond_a

    .line 364
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Param account can not be Null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 367
    :cond_a
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v0

    .line 368
    const-string v1, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    const-string v1, "sourceid"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result v4

    .line 375
    invoke-static {p1, v0, p4}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawInsertOperation(Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/a;I)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 378
    if-nez v0, :cond_3b

    .line 438
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 383
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/a/d;->buildHardDeleteDeletedRawContacts(Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 389
    if-eqz v0, :cond_49

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 394
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_59

    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string v1, "data_sync3"

    const/4 v2, 0x0

    .line 396
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 395
    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0, p2}, Lcom/coloros/cloud/b/c;->toArray(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 399
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, p2}, Lcom/coloros/cloud/b/c;->toArray(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 401
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 402
    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 403
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 404
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 405
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 406
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 407
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 408
    const-string v0, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 409
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 410
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 411
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 412
    const-string v0, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 413
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 414
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v0

    .line 418
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 419
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/cloud/a/b;

    .line 420
    if-eqz v1, :cond_c9

    .line 421
    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v6

    .line 422
    const/4 v2, 0x0

    move v3, v2

    :goto_e3
    if-ge v3, v6, :cond_c9

    .line 423
    invoke-interface {v1, v3}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v7

    .line 425
    invoke-interface {v7}, Lcom/coloros/cloud/a/a;->isAllValueEmpty()Z

    move-result v2

    if-eqz v2, :cond_f3

    .line 422
    :cond_ef
    :goto_ef
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_e3

    .line 429
    :cond_f3
    int-to-long v8, v4

    .line 430
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 429
    invoke-static {v8, v9, v2, v7, p3}, Lcom/coloros/cloud/agent/contacts/a/a;->buildNewRawContactDataInsertOperation(JLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;

    move-result-object v2

    .line 432
    if-eqz v2, :cond_ef

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@11
    nop

    goto :goto_ef
.end method

.method public buildUpdateOperations(Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/util/ArrayList;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v5

    .line 449
    const-string v0, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    const-string v0, "sourceid"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v5, v0, v1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    if-nez v5, :cond_1d

    .line 535
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 462
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/c;->toArray(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 463
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/c;->toArray(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 465
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 466
    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 467
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 468
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 469
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 470
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 471
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 472
    const-string v0, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 473
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 474
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 475
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 476
    const-string v0, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 477
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 478
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v0

    .line 481
    const/4 v3, 0x0

    .line 483
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    .line 484
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/coloros/cloud/a/b;

    .line 485
    if-eqz v2, :cond_92

    .line 487
    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v7

    .line 488
    const/4 v0, 0x0

    move v4, v0

    :goto_ae
    if-ge v4, v7, :cond_92

    .line 489
    invoke-interface {v2, v4}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v8

    .line 490
    const-string v0, "change-mark"

    invoke-interface {v8, v0}, Lcom/coloros/cloud/a/a;->getNumber(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 491
    if-nez v0, :cond_c3

    .line 492
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 495
    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v9

    if-eqz v9, :cond_13f

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_eb

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-wide v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 499
    invoke-static {v10, v11, v0, v8, p2}, Lcom/coloros/cloud/agent/contacts/a/a;->buildExistRawcontactDataInsertOperation(JLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    move v12, v3

    move-object v3, v0

    move v0, v12

    .line 512
    :goto_e1
    if-eqz v3, :cond_e6

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@11
    nop

    .line 488
    :cond_e6
    :goto_e6
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v3, v0

    goto :goto_ae

    .line 501
    :cond_eb
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_100

    .line 502
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8, p2}, Lcom/coloros/cloud/agent/contacts/a/a;->buildDataUpdateOperation(Ljava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    move v12, v3

    move-object v3, v0

    move v0, v12

    goto :goto_e1

    .line 503
    :cond_100
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_10f

    .line 504
    invoke-static {v8}, Lcom/coloros/cloud/agent/contacts/a/a;->buildDataDeleteOperation(Lcom/coloros/cloud/a/a;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    move v12, v3

    move-object v3, v0

    move v0, v12

    goto :goto_e1

    .line 505
    :cond_10f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v8, 0x4

    if-ne v0, v8, :cond_11c

    .line 506
    const/4 v3, 0x1

    .line 507
    const/4 v0, 0x0

    move v12, v3

    move-object v3, v0

    move v0, v12

    goto :goto_e1

    .line 509
    :cond_11c
    const/4 v0, 0x0

    move v12, v3

    move-object v3, v0

    move v0, v12

    goto :goto_e1

    .line 520
    :cond_121
    if-eqz v3, :cond_13a

    const/4 v0, 0x1

    :goto_124
    invoke-static {p1, v5, v0}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawUpdateOperation(Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/a;I)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 525
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/a/d;->buildHardDeleteDeletedRawContacts(Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    move-result-object v1

    .line 527
    if-eqz v1, :cond_133

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    .line 532
    :cond_133
    if-eqz v0, :cond_1c

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto/16 :goto_1c

    .line 521
    :cond_13a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    goto :goto_124

    :cond_13f
    move v0, v3

    goto :goto_e6
.end method

.method public getDeleted()I
    .registers 2

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getDirty()I
    .registers 2

    .prologue
    .line 322
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getEmails()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getEvents()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getGroupMemberships()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x48
    nop

    return-wide v0
.end method

.method public getIms()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getMaxDbCount()I
    .registers 3

    .prologue
    .line 752
    const/4 v0, 0x1

    .line 756
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_6

    .line 757
    const/4 v0, 0x2

    .line 760
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_c

    .line 761
    add-int/lit8 v0, v0, 0x1

    .line 764
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_1f

    .line 765
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 768
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_32

    .line 769
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 772
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_45

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_45

    .line 773
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 776
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_58

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_58

    .line 777
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 780
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_6b

    .line 781
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 784
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    if-eqz v1, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_7e

    .line 785
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 788
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_91

    .line 789
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 792
    :cond_91
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_a4

    .line 793
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 796
    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_b7

    .line 797
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 800
    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_ca

    .line 801
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 804
    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_dd

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_dd

    .line 805
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 807
    :cond_dd
    return v0
.end method

.method public getNicknames()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getNotes()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getOrganizations()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getPhones()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getPhoto()Lcom/coloros/cloud/a/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getRelations()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .registers 2

    .prologue
    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public getStarred()I
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public getStructuredName()Lcom/coloros/cloud/a/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public getStructuredPostals()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public getWebsites()Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public merge(Lcom/coloros/cloud/agent/contacts/a/c;)V
    .registers 5

    .prologue
    .line 538
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_b

    .line 539
    const-string v0, "RawContactEntity"

    const-string v1, "-------------Merge contact-------------"

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    .line 547
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergeName(ILcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    .line 550
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0, v1, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePhoto(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    .line 553
    const-string v1, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v0

    .line 557
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    .line 561
    const-string v1, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 564
    const-string v1, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    .line 567
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v0

    .line 570
    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    .line 573
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    .line 576
    const-string v1, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v0

    .line 579
    const-string v1, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    .line 582
    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    .line 585
    const-string v1, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/cloud/agent/contacts/a/c;->mergePacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 587
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeleted(I)V
    .registers 2

    .prologue
    .line 214
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    .line 215
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDirty(I)V
    .registers 2

    .prologue
    .line 326
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    .line 327
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmails(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 302
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 303
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEvents(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 270
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 271
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupMemberships(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 254
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 190
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x48
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIms(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 222
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNicknames(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 238
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNotes(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 230
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 231
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrganizations(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 246
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 247
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhones(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 294
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 295
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhoto(Lcom/coloros/cloud/a/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 318
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 319
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRelations(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 262
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 263
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSourceId(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 198
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStarred(I)V
    .registers 2

    .prologue
    .line 206
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStructuredName(Lcom/coloros/cloud/a/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 310
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    .line 311
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStructuredPostals(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 286
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 287
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWebsites(Lcom/coloros/cloud/a/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 278
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 279
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    const-string v1, "Id: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "SourceId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 815
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_41

    .line 816
    const-string v1, "StructuredName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 819
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_5a

    .line 820
    const-string v1, "Photo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 823
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_1ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_1ca

    .line 824
    const-string v1, "Phones: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 829
    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_1dd

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_1dd

    .line 830
    const-string v1, "Emails: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 835
    :goto_9c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_1f0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_1f0

    .line 836
    const-string v1, "Websites: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 841
    :goto_bd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_203

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_203

    .line 842
    const-string v1, "Events: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 847
    :goto_de
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_216

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_216

    .line 848
    const-string v1, "Organizations: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 853
    :goto_ff
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    if-eqz v1, :cond_229

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_229

    .line 854
    const-string v1, "StructuredPostals: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 859
    :goto_120
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_23c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_23c

    .line 860
    const-string v1, "Ims: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 865
    :goto_141
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_24f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_24f

    .line 866
    const-string v1, "Relations: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 871
    :goto_162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_262

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_262

    .line 872
    const-string v1, "GroupMemberships: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 877
    :goto_183
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_275

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_275

    .line 878
    const-string v1, "Nicknames: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 883
    :goto_1a4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_288

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_288

    .line 884
    const-string v1, "Notes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 888
    :goto_1c5
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 826
    :cond_1ca
    const-string v1, "Phones: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_7b

    .line 832
    :cond_1dd
    const-string v1, "Emails: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_9c

    .line 838
    :cond_1f0
    const-string v1, "Websites: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_bd

    .line 844
    :cond_203
    const-string v1, "Events: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_de

    .line 850
    :cond_216
    const-string v1, "Organizations: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_ff

    .line 856
    :cond_229
    const-string v1, "StructuredPostals: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_120

    .line 862
    :cond_23c
    const-string v1, "Ims: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_141

    .line 868
    :cond_24f
    const-string v1, "Relations: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_162

    .line 874
    :cond_262
    const-string v1, "GroupMemberships: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_183

    .line 880
    :cond_275
    const-string v1, "Nicknames: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_1a4

    .line 886
    :cond_288
    const-string v1, "Notes: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto/16 :goto_1c5
.end method
