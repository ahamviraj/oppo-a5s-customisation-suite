.class public final Lcom/android/contacts/l;
.super Landroid/content/CursorLoader;
.source "GroupListLoader.java"


# static fields
.field private static final da:[Ljava/lang/String;

.field private static final uG:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 43
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_SUMMARY_URI:Landroid/net/Uri;

    sput-object v0, Lcom/android/contacts/l;->uG:Landroid/net/Uri;

    .line 46
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "account_name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data_set"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "title"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "summ_count"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/l;->da:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    .prologue
    .line 58
    sget-object v2, Lcom/android/contacts/l;->uG:Landroid/net/Uri;

    sget-object v3, Lcom/android/contacts/l;->da:[Ljava/lang/String;

    const-string v4, "account_type NOT NULL AND account_name NOT NULL AND auto_add=0 AND favorites=0 AND deleted=0 AND title!=\'Business Card in ColorOS\'"

    const/4 v5, 0x0

    const-string v6, " case when title=\'Vip in ColorOS\' then 1 else 2 end, case when account_name=\'oppo\' then 1 else 2 end, account_name, title COLLATE LOCALIZED ASC"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public loadInBackground()Landroid/database/Cursor;
    .registers 5

    .prologue
    .line 69
    .line 72
    :try_start_0
    invoke-super {p0}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 78
    :goto_4
    return-object v0

    .line 73
    :catch_5
    move-exception v1

    .line 74
    new-instance v0, Landroid/database/MergeCursor;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/database/Cursor;

    invoke-direct {v0, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 75
    const-string v2, "GroupListLoader"

    const-string v3, "OppoContactsLoader loadInBackground error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method
