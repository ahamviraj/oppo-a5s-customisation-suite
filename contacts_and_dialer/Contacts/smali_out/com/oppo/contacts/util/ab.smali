.class public Lcom/oppo/contacts/util/ab;
.super Ljava/lang/Object;
.source "OppoContactsTransportHelper.java"


# static fields
.field public static DEBUG:Z

.field public static final aLS:Ljava/lang/Integer;

.field public static final aLT:Ljava/lang/Integer;

.field private static aLU:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private static aLV:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ab;->DEBUG:Z

    .line 29
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLS:Ljava/lang/Integer;

    .line 30
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLT:Ljava/lang/Integer;

    .line 31
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLV:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static If()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 57
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLS:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->d(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static Ig()V
    .registers 1

    .prologue
    .line 79
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    if-eqz v0, :cond_c

    .line 80
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 81
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    .line 83
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Ih()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 90
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLV:Ljava/util/HashMap;

    return-object v0
.end method

.method public static V(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 53
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLS:Ljava/lang/Integer;

    invoke-static {v0, p0}, Lcom/oppo/contacts/util/ab;->a(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/accounts/Account;J)V
    .registers 6

    .prologue
    .line 86
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLV:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@18
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 38
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    if-nez v0, :cond_c

    .line 40
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    .line 43
    :cond_c
    if-eqz p1, :cond_38

    .line 44
    sget-boolean v0, Lcom/oppo/contacts/util/ab;->DEBUG:Z

    if-eqz v0, :cond_2e

    .line 45
    const-string v0, "ContactsTransportHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "list.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_2e
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 63
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    if-nez v0, :cond_6

    .line 64
    const/4 v0, 0x0

    .line 67
    :goto_5
    return-object v0

    :cond_6
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_5
.end method

.method private static d(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 71
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    if-nez v0, :cond_6

    .line 72
    const/4 v0, 0x0

    .line 75
    :goto_5
    return-object v0

    :cond_6
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLU:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_5
.end method
