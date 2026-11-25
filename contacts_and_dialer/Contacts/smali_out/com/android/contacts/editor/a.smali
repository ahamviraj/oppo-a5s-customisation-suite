.class public Lcom/android/contacts/editor/a;
.super Ljava/lang/Object;
.source "ContactEditorUtils.java"


# static fields
.field private static KZ:Lcom/android/contacts/editor/a;


# instance fields
.field private final La:Landroid/content/SharedPreferences;

.field private final Lb:Lcom/android/contacts/model/a;

.field private final mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 54
    invoke-static {p1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/editor/a;-><init>(Landroid/content/Context;Lcom/android/contacts/model/a;)V

    .line 55
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/android/contacts/model/a;)V
    .registers 4

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 63
    return-void
.end method

.method private kX()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method private kY()[Ljava/lang/String;
    .registers 4

    .prologue
    .line 116
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v1

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 120
    :cond_21
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized y(Landroid/content/Context;)Lcom/android/contacts/editor/a;
    .registers 3

    .prologue
    .line 66
    const-class v1, Lcom/android/contacts/editor/a;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/editor/a;->KZ:Lcom/android/contacts/editor/a;

    if-nez v0, :cond_e

    .line 67
    new-instance v0, Lcom/android/contacts/editor/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/contacts/editor/a;->KZ:Lcom/android/contacts/editor/a;

    .line 69
    :cond_e
    sget-object v0, Lcom/android/contacts/editor/a;->KZ:Lcom/android/contacts/editor/a;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 66
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public c(Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 5

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ContactEditorUtils_anything_saved"

    const/4 v2, 0x1

    .line 96
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 98
    if-nez p1, :cond_21

    .line 103
    const-string v1, "ContactEditorUtils_known_accounts"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    const-string v1, "ContactEditorUtils_default_account"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    :goto_1d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_21
    const-string v1, "ContactEditorUtils_known_accounts"

    .line 107
    invoke-direct {p0}, Lcom/android/contacts/editor/a;->kX()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/model/AccountWithDataSet;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    const-string v1, "ContactEditorUtils_default_account"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1d
.end method
