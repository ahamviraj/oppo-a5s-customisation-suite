.class public Lcom/android/contacts/util/z;
.super Ljava/lang/Object;
.source "StreamItemPhotoEntry.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/android/contacts/util/z;",
        ">;"
    }
.end annotation


# instance fields
.field private final Zn:I

.field private final Zo:J

.field private final Zp:I

.field private final mHeight:I

.field private final mId:J

.field private final mWidth:I

.field private final pf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 5

    .prologue
    const/4 v2, -0x1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-string v0, "_id"

    invoke-static {p1, v0}, Lcom/android/contacts/util/z;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 52
    const-string v0, "sort_index"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/util/z;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 53
    const-string v0, "photo_file_id"

    invoke-static {p1, v0}, Lcom/android/contacts/util/z;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 54
    const-string v0, "photo_uri"

    invoke-static {p1, v0}, Lcom/android/contacts/util/z;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 55
    const-string v0, "height"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/util/z;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 56
    const-string v0, "width"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/util/z;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 57
    const-string v0, "filesize"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/util/z;->a(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 58
    return-void
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/String;I)I
    .registers 5

    .prologue
    .line 117
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_a
    return p2

    :cond_b
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    goto :goto_a
.end method

.method private static c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 113
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Landroid/database/Cursor;Ljava/lang/String;)J
    .registers 4

    .prologue
    .line 122
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 123
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public b(Lcom/android/contacts/util/z;)I
    .registers 10

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 93
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    if-ne v3, v4, :cond_22

    .line 94
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-ne v3, v1, :cond_15

    .line 95
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x18
    nop

    cmp-long v3, v4, v6

    if-nez v3, :cond_16

    .line 107
    :cond_15
    :goto_15
    return v0

    .line 95
    :cond_16
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x18
    nop

    cmp-long v0, v4, v6

    if-gez v0, :cond_20

    move v0, v1

    goto :goto_15

    :cond_20
    move v0, v2

    goto :goto_15

    .line 101
    :cond_22
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-ne v3, v1, :cond_28

    move v0, v2

    .line 102
    goto :goto_15

    .line 104
    :cond_28
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ne v3, v1, :cond_2e

    move v0, v1

    .line 105
    goto :goto_15

    .line 107
    :cond_2e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    if-eq v3, v4, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ge v0, v3, :cond_3c

    move v0, v1

    goto :goto_15

    :cond_3c
    move v0, v2

    goto :goto_15
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 28
    check-cast p1, Lcom/android/contacts/util/z;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public do()Ljava/lang/String;
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method
