.class public Lcom/android/contacts/util/y;
.super Ljava/lang/Object;
.source "StreamItemEntry.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/android/contacts/util/y;",
        ">;"
    }
.end annotation


# instance fields
.field private final Lw:Ljava/lang/String;

.field private final Yz:Ljava/lang/String;

.field private final Zj:Ljava/lang/String;

.field private final Zk:Ljava/lang/String;

.field private final Zl:Ljava/lang/String;

.field private Zm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/util/z;",
            ">;"
        }
    .end annotation
.end field

.field private final mId:J

.field private final mText:Ljava/lang/String;

.field private final mTimestamp:J

.field private final pB:Ljava/lang/String;

.field private final pC:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 59
    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x38
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x28
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x24
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x8
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0xc
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x14
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p12, p0, field@0x18
    nop

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    const-string v0, "_id"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    .line 73
    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 74
    const-string v0, "comments"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 75
    const-string v0, "timestamp"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 76
    const-string v0, "account_type"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 77
    const-string v0, "account_name"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 78
    const-string v0, "data_set"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 79
    const-string v0, "res_package"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 80
    const-string v0, "icon"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 81
    const-string v0, "label"

    invoke-static {p1, v0}, Lcom/android/contacts/util/y;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 83
    return-void
.end method

.method private static c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 140
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Landroid/database/Cursor;Ljava/lang/String;)J
    .registers 4

    .prologue
    .line 144
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 145
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/util/z;)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/util/y;)I
    .registers 6

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x38
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x38
    nop

    cmp-long v0, v0, v2

    if-lez v0, :cond_14

    const/4 v0, -0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 33
    check-cast p1, Lcom/android/contacts/util/y;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public dK()Ljava/lang/String;
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public getResPackage()Ljava/lang/String;
    .registers 2

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    return-wide v0
.end method

.method public mk()Ljava/lang/String;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public ra()Ljava/lang/String;
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public rb()Ljava/lang/String;
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public rc()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/util/z;",
            ">;"
        }
    .end annotation

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method
