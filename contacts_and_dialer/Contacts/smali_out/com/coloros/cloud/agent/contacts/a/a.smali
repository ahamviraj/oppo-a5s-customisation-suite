.class public abstract Lcom/coloros/cloud/agent/contacts/a/a;
.super Ljava/lang/Object;
.source "DataOperation.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final STARRED_COLUMN:Ljava/lang/String; = "oppo_data_id"

.field private static final TAG:Ljava/lang/String; = "DataOperation"

.field private static final sEmailColumns:[Ljava/lang/String;

.field private static final sEventColumns:[Ljava/lang/String;

.field private static final sGroupMembershipColumns:[Ljava/lang/String;

.field private static final sImColumns:[Ljava/lang/String;

.field private static final sMimeTypeColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sNicknameColumns:[Ljava/lang/String;

.field private static final sNoteColumns:[Ljava/lang/String;

.field private static final sOrganizationColumns:[Ljava/lang/String;

.field private static final sPhoneColumns:[Ljava/lang/String;

.field private static final sPhotoColumns:[Ljava/lang/String;

.field private static final sRelationColumns:[Ljava/lang/String;

.field private static final sStructuredNameColumns:[Ljava/lang/String;

.field private static final sStructuredPostalColumns:[Ljava/lang/String;

.field private static final sWebsiteColumns:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 43
    const-class v0, Lcom/coloros/cloud/agent/contacts/a/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_1a9

    move v0, v1

    :goto_e
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/a/a;->$assertionsDisabled:Z

    .line 49
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    const-string v3, "data4"

    aput-object v3, v0, v6

    const-string v3, "data5"

    aput-object v3, v0, v7

    const/4 v3, 0x5

    const-string v4, "data6"

    aput-object v4, v0, v3

    const/4 v3, 0x6

    const-string v4, "data7"

    aput-object v4, v0, v3

    const/4 v3, 0x7

    const-string v4, "data9"

    aput-object v4, v0, v3

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sStructuredNameColumns:[Ljava/lang/String;

    .line 54
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sNicknameColumns:[Ljava/lang/String;

    .line 57
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    const-string v3, "data5"

    aput-object v3, v0, v6

    const-string v3, "data6"

    aput-object v3, v0, v7

    const/4 v3, 0x5

    const-string v4, "oppo_data_id"

    aput-object v4, v0, v3

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sPhoneColumns:[Ljava/lang/String;

    .line 60
    new-array v0, v7, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    const-string v3, "data4"

    aput-object v3, v0, v6

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sEmailColumns:[Ljava/lang/String;

    .line 63
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "data2"

    aput-object v3, v0, v2

    const-string v3, "data3"

    aput-object v3, v0, v1

    const-string v3, "data4"

    aput-object v3, v0, v5

    const-string v3, "data5"

    aput-object v3, v0, v6

    const-string v3, "data6"

    aput-object v3, v0, v7

    const/4 v3, 0x5

    const-string v4, "data7"

    aput-object v4, v0, v3

    const/4 v3, 0x6

    const-string v4, "data8"

    aput-object v4, v0, v3

    const/4 v3, 0x7

    const-string v4, "data9"

    aput-object v4, v0, v3

    const/16 v3, 0x8

    const-string v4, "data10"

    aput-object v4, v0, v3

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sStructuredPostalColumns:[Ljava/lang/String;

    .line 76
    new-array v0, v7, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data3"

    aput-object v3, v0, v1

    const-string v3, "data5"

    aput-object v3, v0, v5

    const-string v3, "data6"

    aput-object v3, v0, v6

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sImColumns:[Ljava/lang/String;

    .line 82
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    const-string v3, "data4"

    aput-object v3, v0, v6

    const-string v3, "data5"

    aput-object v3, v0, v7

    const/4 v3, 0x5

    const-string v4, "data6"

    aput-object v4, v0, v3

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sOrganizationColumns:[Ljava/lang/String;

    .line 86
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sRelationColumns:[Ljava/lang/String;

    .line 89
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v3, "data2"

    aput-object v3, v0, v1

    const-string v3, "data3"

    aput-object v3, v0, v5

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sEventColumns:[Ljava/lang/String;

    .line 92
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "data_sync1"

    aput-object v3, v0, v2

    const-string v3, "data_sync2"

    aput-object v3, v0, v1

    const-string v3, "data_sync3"

    aput-object v3, v0, v5

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sPhotoColumns:[Ljava/lang/String;

    .line 95
    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sNoteColumns:[Ljava/lang/String;

    .line 97
    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sGroupMembershipColumns:[Ljava/lang/String;

    .line 99
    new-array v0, v6, [Ljava/lang/String;

    const-string v3, "data1"

    aput-object v3, v0, v2

    const-string v2, "data2"

    aput-object v2, v0, v1

    const-string v1, "data3"

    aput-object v1, v0, v5

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sWebsiteColumns:[Ljava/lang/String;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    .line 105
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/name"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sStructuredNameColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 106
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/phone_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sPhoneColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 107
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/email_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sEmailColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 108
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/photo"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sPhotoColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 109
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/organization"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sOrganizationColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 110
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/im"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sImColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 111
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/nickname"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sNicknameColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 112
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/note"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sNoteColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 113
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sStructuredPostalColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 114
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/group_membership"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sGroupMembershipColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 115
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/website"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sWebsiteColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 116
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/contact_event"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sEventColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 117
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/relation"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/a/a;->sRelationColumns:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a9
    move v0, v2

    .line 43
    goto/16 :goto_e
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static buildDataDeleteOperation(Lcom/coloros/cloud/a/a;)Landroid/content/ContentProviderOperation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    .line 230
    sget-boolean v0, Lcom/coloros/cloud/agent/contacts/a/a;->$assertionsDisabled:Z

    if-nez v0, :cond_c

    if-nez p0, :cond_c

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 232
    :cond_c
    const-string v0, "data_id"

    invoke-interface {p0, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 233
    if-nez v0, :cond_1a

    .line 234
    const/4 v0, 0x0

    .line 242
    :goto_19
    return-object v0

    .line 237
    :cond_1a
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 238
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_44

    .line 239
    const-string v1, "DataOperation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildDataDeleteOperation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    :cond_44
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_19
.end method

.method private static buildDataInsertOperation(ZJLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 179
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "caller_is_syncadapter"

    const-string v4, "true"

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@13
    nop

    move-result-object v1

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    const-string v2, "mimetype"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    move-result-object v5

    .line 185
    if-eqz p0, :cond_6e

    .line 186
    const-string v1, "raw_contact_id"

    long-to-int v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@15
    nop

    .line 192
    :goto_2b
    sget-object v1, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 193
    const-string v2, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    .line 195
    if-eqz v1, :cond_7f

    .line 197
    array-length v7, v1

    const/4 v2, 0x0

    move v4, v2

    move-object v2, v3

    :goto_43
    if-ge v4, v7, :cond_80

    aget-object v8, v1, v4

    .line 198
    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 200
    if-eqz v6, :cond_75

    const-string v10, "oppo_data_id"

    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_75

    .line 201
    invoke-static {v9}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6b

    const-string v8, "0"

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6b

    .line 203
    sget-object v2, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 197
    :cond_6b
    :goto_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    .line 188
    :cond_6e
    const-string v1, "raw_contact_id"

    long-to-int v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@16
    nop

    goto :goto_2b

    .line 210
    :cond_75
    invoke-static {v9}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6b

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@15
    nop

    goto :goto_6b

    :cond_7f
    move-object v2, v3

    .line 215
    :cond_80
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@19
    nop

    .line 217
    if-eqz v2, :cond_a2

    .line 218
    const-string v1, "oppo_data_id"

    #disallowed odex opcode
    #invoke-virtual-quick/range {p5 .. p5}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@16
    nop

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 223
    :goto_a1
    return-object v3

    :cond_a2
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v3

    goto :goto_a1
.end method

.method static buildDataUpdateOperation(Ljava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 249
    sget-boolean v0, Lcom/coloros/cloud/agent/contacts/a/a;->$assertionsDisabled:Z

    if-nez v0, :cond_f

    if-nez p1, :cond_f

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 251
    :cond_f
    const-string v0, "data_id"

    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 252
    if-nez v6, :cond_1c

    .line 309
    :cond_1b
    :goto_1b
    return-object v2

    .line 256
    :cond_1c
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 257
    if-eqz v0, :cond_1b

    .line 258
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v8

    invoke-static {v1, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 260
    const-string v3, "caller_is_syncadapter"

    const-string v4, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@13
    nop

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    .line 263
    sget-boolean v3, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v3, :cond_5f

    .line 264
    const-string v3, "DataOperation"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "buildDataUpdateOperation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    :cond_5f
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    .line 269
    const-string v1, "vnd.android.cursor.item/phone_v2"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    .line 271
    array-length v9, v0

    move v4, v5

    move-object v3, v2

    :goto_6c
    if-ge v4, v9, :cond_c3

    aget-object v10, v0, v4

    .line 272
    invoke-interface {p1, v10}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 274
    if-eqz v8, :cond_b0

    const-string v11, "oppo_data_id"

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b0

    .line 275
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c1

    .line 276
    const-string v3, "0"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a4

    .line 278
    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 280
    const-string v3, "oppo_data_id=?"

    new-array v10, v12, [Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v10}, vtable@13
    nop

    .line 271
    :goto_9f
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move-object v3, v1

    goto :goto_6c

    .line 283
    :cond_a4
    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 285
    const-string v3, "oppo_data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v6}, vtable@15
    nop

    goto :goto_9f

    .line 292
    :cond_b0
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_bb

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v1}, vtable@15
    nop

    move-object v1, v3

    goto :goto_9f

    :cond_bb
    move-object v1, v2

    .line 295
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v1}, vtable@15
    nop

    :cond_c1
    move-object v1, v3

    goto :goto_9f

    .line 299
    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@19
    nop

    .line 301
    if-eqz v3, :cond_d8

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto/16 :goto_1b

    .line 306
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v2

    goto/16 :goto_1b
.end method

.method static buildExistRawcontactDataInsertOperation(JLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    .line 174
    const/4 v1, 0x1

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/coloros/cloud/agent/contacts/a/a;->buildDataInsertOperation(ZJLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    return-object v0
.end method

.method static buildNewRawContactDataInsertOperation(JLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    .prologue
    .line 168
    const/4 v1, 0x0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/coloros/cloud/agent/contacts/a/a;->buildDataInsertOperation(ZJLjava/lang/String;Lcom/coloros/cloud/a/a;Ljava/util/ArrayList;)Landroid/content/ContentProviderOperation;

    move-result-object v0

    return-object v0
.end method

.method public static buildPacket(Lcom/coloros/cloud/a/c;Ljava/lang/String;Landroid/database/Cursor;Ljava/util/HashSet;)Lcom/coloros/cloud/a/a;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/c;",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v9, -0x1

    .line 127
    invoke-interface {p0}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v5

    .line 128
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_72

    .line 129
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 130
    if-eqz v0, :cond_72

    .line 132
    const-string v1, "data_id"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 133
    const-string v1, "-1"

    .line 134
    if-le v2, v9, :cond_28

    .line 135
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 136
    const-string v2, "data_id"

    invoke-interface {v5, v2, v1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_28
    const/4 v3, 0x0

    .line 140
    array-length v6, v0

    const/4 v2, 0x0

    move v4, v2

    move-object v2, v3

    :goto_2d
    if-ge v4, v6, :cond_72

    aget-object v7, v0, v4

    .line 141
    invoke-interface {p2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 142
    if-le v3, v9, :cond_53

    .line 143
    const-string v8, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, p1}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_4e

    const-string v8, "data15"

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_4e

    .line 152
    :goto_47
    invoke-interface {v5, v7, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :cond_4a
    :goto_4a
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_2d

    .line 150
    :cond_4e
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_47

    .line 153
    :cond_53
    const-string v3, "oppo_data_id"

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const-string v3, "vnd.android.cursor.item/phone_v2"

    .line 154
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_6f

    const-string v3, "1"

    :goto_6b
    invoke-interface {v5, v7, v3}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_6f
    const-string v3, "0"

    goto :goto_6b

    .line 161
    :cond_72
    return-object v5
.end method

.method public static getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 121
    sget-object v0, Lcom/coloros/cloud/agent/contacts/a/a;->sMimeTypeColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
