.class public Lcom/oppo/contacts/e;
.super Ljava/lang/Object;
.source "OppoSpecialNumberCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/e$b;,
        Lcom/oppo/contacts/e$a;
    }
.end annotation


# static fields
.field private static final Xf:[Ljava/lang/String;

.field private static auv:Lcom/oppo/contacts/e;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final XY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/contacts/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 33
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "cn_name"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "photo_data"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/e;->Xf:[Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "OppoSpecialNumberCache"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 42
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 47
    new-instance v0, Lcom/oppo/contacts/e$a;

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/e$a;-><init>(Lcom/oppo/contacts/e;Lcom/oppo/contacts/e$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 48
    return-void
.end method

.method private Bo()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 83
    .line 89
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/e;->Xf:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_47
    .catchall {:try_start_1 .. :try_end_11} :catchall_56

    move-result-object v1

    .line 95
    if-eqz v1, :cond_41

    :try_start_14
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 97
    :cond_1a
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 98
    rsub-int/lit8 v0, v0, 0x0

    .line 99
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 100
    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 102
    new-instance v4, Lcom/oppo/contacts/e$b;

    invoke-direct {v4}, Lcom/oppo/contacts/e$b;-><init>()V

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3e} :catch_60
    .catchall {:try_start_14 .. :try_end_3e} :catchall_5e

    move-result v0

    if-nez v0, :cond_1a

    .line 111
    :cond_41
    if-eqz v1, :cond_46

    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 116
    :cond_46
    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 108
    :catch_47
    move-exception v0

    move-object v1, v6

    .line 109
    :goto_49
    :try_start_49
    const-string v2, "OppoSpecialNumberCache"

    const-string v3, "initSpecialNumber RuntimeException: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_5e

    .line 111
    if-eqz v1, :cond_46

    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_46

    .line 111
    :catchall_56
    move-exception v0

    move-object v1, v6

    :goto_58
    if-eqz v1, :cond_5d

    .line 112
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    :cond_5d
    throw v0

    .line 111
    :catchall_5e
    move-exception v0

    goto :goto_58

    .line 108
    :catch_60
    move-exception v0

    goto :goto_49
.end method

.method static synthetic a(Lcom/oppo/contacts/e;Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 25
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/e;)V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/oppo/contacts/e;->Bo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bj(Landroid/content/Context;)Lcom/oppo/contacts/e;
    .registers 3

    .prologue
    .line 57
    sget-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    if-nez v0, :cond_15

    .line 58
    const-class v1, Lcom/oppo/contacts/e;

    monitor-enter v1

    .line 59
    :try_start_7
    sget-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    if-nez v0, :cond_14

    if-eqz p0, :cond_14

    .line 60
    new-instance v0, Lcom/oppo/contacts/e;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    .line 62
    :cond_14
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_18

    .line 65
    :cond_15
    sget-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    return-object v0

    .line 62
    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method


# virtual methods
.method public cS(Ljava/lang/String;)Lcom/oppo/contacts/e$b;
    .registers 3

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/e$b;

    return-object v0
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 52
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/e;->auv:Lcom/oppo/contacts/e;

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public containsKey(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method
