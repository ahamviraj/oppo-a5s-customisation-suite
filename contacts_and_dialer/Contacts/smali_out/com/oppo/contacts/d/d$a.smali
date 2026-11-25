.class public interface abstract Lcom/oppo/contacts/d/d$a;
.super Ljava/lang/Object;
.source "OppoGroupMemberQureyTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final aFu:[Ljava/lang/String;

.field public static final aFv:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 306
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name"

    aput-object v1, v0, v4

    const-string v1, "photo_id"

    aput-object v1, v0, v5

    const-string v1, "account_name"

    aput-object v1, v0, v6

    const-string v1, "account_type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "phonebook_bucket"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/d/d$a;->aFu:[Ljava/lang/String;

    .line 316
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "display_name_alt"

    aput-object v1, v0, v4

    const-string v1, "photo_id"

    aput-object v1, v0, v5

    const-string v1, "account_name"

    aput-object v1, v0, v6

    const-string v1, "account_type"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "lookup"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "phonebook_bucket_alt"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/d/d$a;->aFv:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
