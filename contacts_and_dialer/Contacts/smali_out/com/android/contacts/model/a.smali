.class public abstract Lcom/android/contacts/model/a;
.super Ljava/lang/Object;
.source "AccountTypeManager.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 74
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/model/a;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static H(Landroid/content/Context;)Lcom/android/contacts/model/a;
    .registers 6

    .prologue
    .line 83
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    .line 84
    const-string v0, "contactAccountTypes"

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/a;

    .line 86
    if-nez v0, :cond_2a

    .line 87
    invoke-static {v1}, Lcom/android/contacts/model/a;->I(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 88
    const-string v2, "AccountTypeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No account type service in context: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_2a
    return-object v0
.end method

.method public static declared-synchronized I(Landroid/content/Context;)Lcom/android/contacts/model/a;
    .registers 3

    .prologue
    .line 94
    const-class v1, Lcom/android/contacts/model/a;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lcom/android/contacts/model/b;

    invoke-direct {v0, p0}, Lcom/android/contacts/model/b;-><init>(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v1

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public abstract a(Lcom/android/contacts/model/c;)Lcom/android/contacts/model/AccountType;
.end method

.method public a(Lcom/android/contacts/model/AccountWithDataSet;Z)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@13
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 158
    const/4 v0, 0x1

    .line 161
    :goto_1c
    return v0

    :cond_1d
    move v0, v1

    goto :goto_1c
.end method

.method public abstract bm(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bn(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end method

.method public final e(Lcom/android/contacts/model/AccountWithDataSet;)Lcom/android/contacts/model/AccountType;
    .registers 3

    .prologue
    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/e;
    .registers 5

    .prologue
    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    move-result-object v0

    .line 141
    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v0

    goto :goto_7
.end method

.method public abstract pE()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pF()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/AccountType;
    .registers 4

    .prologue
    .line 112
    invoke-static {p1, p2}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
