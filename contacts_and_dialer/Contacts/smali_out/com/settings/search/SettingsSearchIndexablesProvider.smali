.class public Lcom/settings/search/SettingsSearchIndexablesProvider;
.super Landroid/provider/SearchIndexablesProvider;
.source "SettingsSearchIndexablesProvider.java"


# static fields
.field private static aXf:[[I

.field private static aXg:[Ljava/lang/String;

.field private static aXh:[Ljava/lang/String;

.field private static aXi:[Landroid/provider/SearchIndexableResource;

.field private static aXj:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .prologue
    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    .line 58
    new-array v0, v9, [[I

    new-array v1, v6, [I

    const v2, 0x7f0a01ea

    aput v2, v1, v7

    aput-object v1, v0, v7

    new-array v1, v5, [I

    fill-array-data v1, :array_e2

    aput-object v1, v0, v6

    new-array v1, v5, [I

    fill-array-data v1, :array_ea

    aput-object v1, v0, v5

    new-array v1, v5, [I

    fill-array-data v1, :array_f2

    aput-object v1, v0, v8

    sput-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXf:[[I

    .line 64
    new-array v0, v9, [Ljava/lang/String;

    const-string v1, "oppo.intent.action.APP_SETTINGS"

    aput-object v1, v0, v7

    const-string v1, "com.oppo.contacts.ui.IMPORT_EXPORT"

    aput-object v1, v0, v6

    const-string v1, "com.oppo.contacts.activities.OppoFixContactsNumberActivity"

    aput-object v1, v0, v5

    const-string v1, "oppo.intent.action.BUSINESS_CARD_SETTINGS"

    aput-object v1, v0, v8

    sput-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXg:[Ljava/lang/String;

    .line 70
    new-array v0, v9, [Ljava/lang/String;

    const-class v1, Lcom/oppo/contacts/activities/OppoFunctionsActivity;

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v7

    const-class v1, Lcom/oppo/contacts/activities/OppoContactsImportExportActivity;

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v6

    const-class v1, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v5

    const-class v1, Lcom/oppo/contacts/activities/OppoBusinessCardSettingsActivity;

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXh:[Ljava/lang/String;

    .line 76
    new-array v0, v9, [Landroid/provider/SearchIndexableResource;

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f060004

    const/4 v3, 0x0

    const v4, 0x7f02006f

    invoke-direct {v1, v6, v2, v3, v4}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v7

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f060005

    const/4 v3, 0x0

    const v4, 0x7f02006f

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v6

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f060006

    const/4 v3, 0x0

    const v4, 0x7f02006f

    invoke-direct {v1, v8, v2, v3, v4}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v5

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f060001

    const/4 v3, 0x0

    const v4, 0x7f02006f

    invoke-direct {v1, v9, v2, v3, v4}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v8

    sput-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXi:[Landroid/provider/SearchIndexableResource;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    .line 89
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "import_and_export_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 90
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "fix_contacts_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 91
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "merge_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 92
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "contacts_display"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 93
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "copy_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 94
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "business_card_recognize"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 95
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "from_bluetooth"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 96
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "fix_unnamed_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 97
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    const-string v1, "fix_nonumber_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 58
    :array_e2
    .array-data 4
        0x7f0a01ea
        0x7f0a013b
    .end array-data

    :array_ea
    .array-data 4
        0x7f0a01ea
        0x7f0a0281
    .end array-data

    :array_f2
    .array-data 4
        0x7f0a01ea
        0x7f0a0219
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 48
    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private B([Ljava/lang/String;)[Ljava/lang/Object;
    .registers 9

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 225
    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 226
    aget-object v1, p1, v2

    aput-object v1, v0, v2

    .line 227
    aget-object v1, p1, v3

    aput-object v1, v0, v3

    .line 228
    aget-object v1, p1, v4

    aput-object v1, v0, v4

    .line 229
    aget-object v1, p1, v5

    aput-object v1, v0, v5

    .line 230
    const/4 v1, 0x0

    aput-object v1, v0, v6

    .line 231
    const/4 v1, 0x5

    aget-object v2, p1, v6

    aput-object v2, v0, v1

    .line 232
    const/4 v1, 0x6

    const/4 v2, 0x5

    aget-object v2, p1, v2

    aput-object v2, v0, v1

    .line 233
    const/4 v1, 0x7

    const/4 v2, 0x6

    aget-object v2, p1, v2

    aput-object v2, v0, v1

    .line 234
    const/16 v1, 0x8

    const v2, 0x7f02006f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 235
    const/16 v1, 0x9

    const/4 v2, 0x7

    aget-object v2, p1, v2

    aput-object v2, v0, v1

    .line 236
    const/16 v1, 0xa

    const-string v2, "com.android.contacts"

    aput-object v2, v0, v1

    .line 237
    const/16 v1, 0xb

    const/16 v2, 0x8

    aget-object v2, p1, v2

    aput-object v2, v0, v1

    .line 238
    const/16 v1, 0xc

    const/16 v2, 0x9

    aget-object v2, p1, v2

    aput-object v2, v0, v1

    .line 239
    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 240
    return-object v0
.end method

.method private a(Landroid/database/MatrixCursor;)V
    .registers 16

    .prologue
    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 139
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "1"

    aput-object v1, v0, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a0189

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    aput-object v1, v0, v13

    aput-object v10, v0, v9

    aput-object v10, v0, v11

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v1, 0x5

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v2

    new-array v3, v9, [I

    fill-array-data v3, :array_242

    invoke-static {v2, v3}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-class v2, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "com.oppo.contacts.combine.MergeSameInfoContactsActivity"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-class v2, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "merge_contact_activity"

    aput-object v2, v0, v1

    .line 148
    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "1"

    aput-object v2, v1, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a00d4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v1, v13

    aput-object v10, v1, v9

    aput-object v10, v1, v11

    const/4 v2, 0x4

    aput-object v10, v1, v2

    const/4 v2, 0x5

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    new-array v4, v9, [I

    fill-array-data v4, :array_24a

    invoke-static {v3, v4}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-class v3, Lcom/android/contacts/list/AccountFilterActivity;

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@50
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "com.oppo.contacts.action.DISPLAY_CONTACTS_SETTING"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-class v3, Lcom/android/contacts/list/AccountFilterActivity;

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@50
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "contacts_display_activity"

    aput-object v3, v1, v2

    .line 157
    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "1"

    aput-object v3, v2, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0a03c3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    aput-object v3, v2, v13

    aput-object v10, v2, v9

    aput-object v10, v2, v11

    const/4 v3, 0x4

    aput-object v10, v2, v3

    const/4 v3, 0x5

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v4

    new-array v5, v9, [I

    fill-array-data v5, :array_252

    invoke-static {v4, v5}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-class v4, Lcom/android/contacts/list/AccountFilterActivity;

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@50
    nop

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "com.oppo.contacts.action.DISPLAY_CONTACTS_SETTING"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-class v4, Lcom/android/contacts/list/AccountFilterActivity;

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@50
    nop

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    const-string v4, "display_phone_switch"

    aput-object v4, v2, v3

    .line 166
    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "1"

    aput-object v4, v3, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f0a017c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    move-result-object v4

    aput-object v4, v3, v13

    aput-object v10, v3, v9

    aput-object v10, v3, v11

    const/4 v4, 0x4

    aput-object v10, v3, v4

    const/4 v4, 0x5

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v5

    new-array v6, v9, [I

    fill-array-data v6, :array_25a

    invoke-static {v5, v6}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    const-class v5, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@50
    nop

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    const-string v5, "com.oppo.contacts.activities.COPY_CONTACTS_TO_ACCOUNT"

    aput-object v5, v3, v4

    const/16 v4, 0x8

    const-class v5, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@50
    nop

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x9

    const-string v5, "copy_contact_activity"

    aput-object v5, v3, v4

    .line 175
    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "2"

    aput-object v5, v4, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    const v6, 0x7f0a0297

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@55
    nop

    move-result-object v5

    aput-object v5, v4, v13

    aput-object v10, v4, v9

    aput-object v10, v4, v11

    const/4 v5, 0x4

    aput-object v10, v4, v5

    const/4 v5, 0x5

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v6

    new-array v7, v11, [I

    fill-array-data v7, :array_262

    invoke-static {v6, v7}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aput-object v10, v4, v5

    const/4 v5, 0x7

    const-string v6, "com.pbap.action.OppoSelectDeviceActivity"

    aput-object v6, v4, v5

    const/16 v5, 0x8

    aput-object v10, v4, v5

    const/16 v5, 0x9

    const-string v6, "pbapclient_activity"

    aput-object v6, v4, v5

    .line 186
    const/16 v5, 0xa

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "3"

    aput-object v6, v5, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@88
    nop

    move-result-object v6

    const v7, 0x7f0a0284

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@55
    nop

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v10, v5, v9

    aput-object v10, v5, v11

    const/4 v6, 0x4

    aput-object v10, v5, v6

    const/4 v6, 0x5

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v7

    new-array v8, v11, [I

    fill-array-data v8, :array_26c

    invoke-static {v7, v8}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x6

    aput-object v10, v5, v6

    const/4 v6, 0x7

    const-string v7, "com.oppo.contacts.activities.OppoFixContactsListActivity_noname"

    aput-object v7, v5, v6

    const/16 v6, 0x8

    aput-object v10, v5, v6

    const/16 v6, 0x9

    const-string v7, "fix_unnamed_contacts_activity"

    aput-object v7, v5, v6

    .line 197
    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "3"

    aput-object v7, v6, v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@88
    nop

    move-result-object v7

    const v8, 0x7f0a0283

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@55
    nop

    move-result-object v7

    aput-object v7, v6, v13

    aput-object v10, v6, v9

    aput-object v10, v6, v11

    const/4 v7, 0x4

    aput-object v10, v6, v7

    const/4 v7, 0x5

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v8

    new-array v9, v11, [I

    fill-array-data v9, :array_276

    invoke-static {v8, v9}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x6

    aput-object v10, v6, v7

    const/4 v7, 0x7

    const-string v8, "com.oppo.contacts.activities.OppoFixContactsListActivity_nonumber"

    aput-object v8, v6, v7

    const/16 v7, 0x8

    aput-object v10, v6, v7

    const/16 v7, 0x9

    const-string v8, "fix_nonumber_contacts_activity"

    aput-object v8, v6, v7

    .line 207
    invoke-direct {p0, v4}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@62
    nop

    .line 208
    sget-boolean v4, Lcom/oppo/contacts/a;->atR:Z

    if-nez v4, :cond_215

    .line 209
    invoke-direct {p0, v0}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 211
    :cond_215
    invoke-direct {p0, v1}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 212
    invoke-direct {p0, v2}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 214
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_22e

    .line 215
    invoke-direct {p0, v3}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 217
    :cond_22e
    sget-boolean v0, Lcom/oppo/contacts/a;->atR:Z

    if-nez v0, :cond_240

    .line 218
    invoke-direct {p0, v5}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 219
    invoke-direct {p0, v6}, Lcom/settings/search/SettingsSearchIndexablesProvider;->B([Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 222
    :cond_240
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    nop

    :array_242
    .array-data 4
        0x7f0a01ea
        0x7f0a0189
    .end array-data

    .line 150
    :array_24a
    .array-data 4
        0x7f0a01ea
        0x7f0a00d4
    .end array-data

    .line 159
    :array_252
    .array-data 4
        0x7f0a01ea
        0x7f0a00d4
    .end array-data

    .line 168
    :array_25a
    .array-data 4
        0x7f0a01ea
        0x7f0a017c
    .end array-data

    .line 177
    :array_262
    .array-data 4
        0x7f0a01ea
        0x7f0a013b
        0x7f0a0297
    .end array-data

    .line 188
    :array_26c
    .array-data 4
        0x7f0a01ea
        0x7f0a0281
        0x7f0a0284
    .end array-data

    .line 199
    :array_276
    .array-data 4
        0x7f0a01ea
        0x7f0a0281
        0x7f0a0283
    .end array-data
.end method

.method private static b(Landroid/content/Context;[I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    const/4 v0, 0x0

    array-length v2, p1

    :goto_7
    if-ge v0, v2, :cond_1e

    .line 309
    aget v3, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 311
    add-int/lit8 v3, v2, -0x1

    if-eq v0, v3, :cond_1b

    .line 312
    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 308
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 316
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private static v(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    .prologue
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_17

    const-string v0, "enable"

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 326
    :cond_17
    const-string v0, "disable"

    goto :goto_f
.end method


# virtual methods
.method public onCreate()Z
    .registers 2

    .prologue
    .line 102
    const/4 v0, 0x1

    return v0
.end method

.method public queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v3

    .line 246
    new-instance v4, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 249
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXj:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 250
    new-array v6, v1, [Ljava/lang/Object;

    .line 251
    aput-object v0, v6, v2

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    goto :goto_17

    .line 255
    :cond_2b
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_38

    .line 256
    new-array v0, v1, [Ljava/lang/Object;

    .line 257
    const-string v5, "remove_ip"

    aput-object v5, v0, v2

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@62
    nop

    .line 261
    :cond_38
    invoke-static {v3}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->a(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 262
    new-array v0, v1, [Ljava/lang/Object;

    .line 263
    const-string v5, "sortOrder"

    aput-object v5, v0, v2

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@62
    nop

    .line 267
    :cond_47
    invoke-static {v3}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->b(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 268
    new-array v0, v1, [Ljava/lang/Object;

    .line 269
    const-string v3, "displayOrder"

    aput-object v3, v0, v2

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@62
    nop

    .line 273
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/b;->bd(Landroid/content/Context;)Z

    move-result v3

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ca(Landroid/content/Context;)Z

    move-result v5

    .line 275
    const-string v0, "SettingsSearchIndexablesProvider"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "queryNonIndexableKeys needHideCardRecognize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    new-array v6, v1, [Ljava/lang/Object;

    .line 277
    const-string v7, "pref_key_card_recognize"

    if-nez v3, :cond_c7

    move v0, v1

    .line 278
    :goto_85
    invoke-static {v7, v0}, Lcom/settings/search/SettingsSearchIndexablesProvider;->v(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    .line 281
    new-array v6, v1, [Ljava/lang/Object;

    .line 282
    const-string v7, "card_recognize_language"

    if-nez v3, :cond_c9

    move v0, v1

    .line 283
    :goto_95
    invoke-static {v7, v0}, Lcom/settings/search/SettingsSearchIndexablesProvider;->v(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    .line 286
    new-array v6, v1, [Ljava/lang/Object;

    .line 287
    const-string v7, "online_card_recognize_switch"

    if-nez v3, :cond_cb

    if-eqz v5, :cond_cb

    move v0, v1

    .line 288
    :goto_a7
    invoke-static {v7, v0}, Lcom/settings/search/SettingsSearchIndexablesProvider;->v(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@62
    nop

    .line 294
    invoke-static {}, Lcom/oppo/contacts/b;->Bh()Z

    move-result v0

    if-nez v0, :cond_cd

    move v0, v1

    .line 295
    :goto_b7
    new-array v3, v1, [Ljava/lang/Object;

    .line 296
    const-string v5, "contacts_kana_sort_switch"

    if-nez v0, :cond_cf

    .line 297
    :goto_bd
    invoke-static {v5, v1}, Lcom/settings/search/SettingsSearchIndexablesProvider;->v(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@62
    nop

    .line 302
    return-object v4

    :cond_c7
    move v0, v2

    .line 277
    goto :goto_85

    :cond_c9
    move v0, v2

    .line 282
    goto :goto_95

    :cond_cb
    move v0, v2

    .line 287
    goto :goto_a7

    :cond_cd
    move v0, v2

    .line 294
    goto :goto_b7

    :cond_cf
    move v1, v2

    .line 296
    goto :goto_bd
.end method

.method public queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 4

    .prologue
    .line 133
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 134
    invoke-direct {p0, v0}, Lcom/settings/search/SettingsSearchIndexablesProvider;->a(Landroid/database/MatrixCursor;)V

    .line 135
    return-object v0
.end method

.method public queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 107
    new-instance v2, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    .line 110
    sget-object v0, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXi:[Landroid/provider/SearchIndexableResource;

    array-length v4, v0

    move v0, v1

    :goto_10
    if-ge v0, v4, :cond_72

    .line 111
    sget-boolean v5, Lcom/oppo/contacts/a;->atR:Z

    if-eqz v5, :cond_25

    sget-object v5, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXg:[Ljava/lang/String;

    aget-object v5, v5, v0

    const-string v6, "com.oppo.contacts.activities.OppoFixContactsNumberActivity"

    .line 112
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 110
    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 116
    :cond_25
    sget-object v5, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    .line 117
    sget-object v6, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXi:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x2c
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    .line 118
    const/4 v6, 0x1

    sget-object v7, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXi:[Landroid/provider/SearchIndexableResource;

    aget-object v7, v7, v0

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x38
    nop

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    .line 119
    const/4 v6, 0x2

    sget-object v7, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXf:[[I

    aget-object v7, v7, v0

    invoke-static {v3, v7}, Lcom/settings/search/SettingsSearchIndexablesProvider;->b(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    .line 121
    const/4 v6, 0x3

    sget-object v7, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXi:[Landroid/provider/SearchIndexableResource;

    aget-object v7, v7, v0

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x28
    nop

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    .line 122
    const/4 v6, 0x4

    sget-object v7, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXg:[Ljava/lang/String;

    aget-object v7, v7, v0

    aput-object v7, v5, v6

    .line 123
    const/4 v6, 0x5

    const-string v7, "com.android.contacts"

    aput-object v7, v5, v6

    .line 124
    const/4 v6, 0x6

    sget-object v7, Lcom/settings/search/SettingsSearchIndexablesProvider;->aXh:[Ljava/lang/String;

    aget-object v7, v7, v0

    aput-object v7, v5, v6

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@62
    nop

    goto :goto_22

    .line 128
    :cond_72
    return-object v2
.end method
