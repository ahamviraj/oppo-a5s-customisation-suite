.class public Lcom/android/contacts/list/d$a;
.super Ljava/lang/Object;
.source "ContactListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final QE:[Ljava/lang/String;

.field private static final QF:[Ljava/lang/String;

.field private static final QG:[Ljava/lang/String;

.field private static final QH:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 63
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name"

    aput-object v1, v0, v4

    const-string v1, "contact_presence"

    aput-object v1, v0, v5

    const-string v1, "contact_status"

    aput-object v1, v0, v6

    const-string v1, "photo_thumb_uri"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "is_user_profile"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "organization"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/d$a;->QE:[Ljava/lang/String;

    .line 75
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name_alt"

    aput-object v1, v0, v4

    const-string v1, "contact_presence"

    aput-object v1, v0, v5

    const-string v1, "contact_status"

    aput-object v1, v0, v6

    const-string v1, "photo_thumb_uri"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "is_user_profile"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "organization"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/d$a;->QF:[Ljava/lang/String;

    .line 87
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name"

    aput-object v1, v0, v4

    const-string v1, "contact_presence"

    aput-object v1, v0, v5

    const-string v1, "contact_status"

    aput-object v1, v0, v6

    const-string v1, "photo_thumb_uri"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "is_user_profile"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "snippet"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "highlights"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/d$a;->QG:[Ljava/lang/String;

    .line 100
    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name_alt"

    aput-object v1, v0, v4

    const-string v1, "contact_presence"

    aput-object v1, v0, v5

    const-string v1, "contact_status"

    aput-object v1, v0, v6

    const-string v1, "photo_thumb_uri"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "is_user_profile"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "snippet"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "highlights"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/d$a;->QH:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic nG()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/android/contacts/list/d$a;->QG:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic nH()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/android/contacts/list/d$a;->QH:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic nI()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/android/contacts/list/d$a;->QE:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic nJ()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/android/contacts/list/d$a;->QF:[Ljava/lang/String;

    return-object v0
.end method
