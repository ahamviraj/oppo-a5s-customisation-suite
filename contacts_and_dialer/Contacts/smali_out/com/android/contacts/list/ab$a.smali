.class public Lcom/android/contacts/list/ab$a;
.super Ljava/lang/Object;
.source "PostalAddressListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# static fields
.field private static final Uf:[Ljava/lang/String;

.field private static final Ug:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 45
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "data2"

    aput-object v1, v0, v4

    const-string v1, "data3"

    aput-object v1, v0, v5

    const-string v1, "data1"

    aput-object v1, v0, v6

    const-string v1, "photo_id"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "sort_key"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/ab$a;->Uf:[Ljava/lang/String;

    .line 58
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "data2"

    aput-object v1, v0, v4

    const-string v1, "data3"

    aput-object v1, v0, v5

    const-string v1, "data1"

    aput-object v1, v0, v6

    const-string v1, "photo_id"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "display_name_alt"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "sort_key"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/ab$a;->Ug:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic nG()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 37
    sget-object v0, Lcom/android/contacts/list/ab$a;->Uf:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic nH()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 37
    sget-object v0, Lcom/android/contacts/list/ab$a;->Ug:[Ljava/lang/String;

    return-object v0
.end method
