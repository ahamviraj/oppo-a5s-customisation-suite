.class Lcom/android/contacts/model/b;
.super Lcom/android/contacts/model/a;
.source "AccountTypeManager.java"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;
.implements Landroid/content/SyncStatusObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/model/b$b;,
        Lcom/android/contacts/model/b$a;
    }
.end annotation


# static fields
.field private static final Vh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field private static final Vi:Landroid/net/Uri;

.field private static final Vx:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final Vj:Lcom/android/contacts/model/b$b;

.field private final Vk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Vl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Vm:Landroid/os/Handler;

.field private Vn:Landroid/accounts/AccountManager;

.field private Vo:Lcom/android/contacts/model/AccountType;

.field private Vp:Lcom/android/contacts/model/AccountType;

.field private Vq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end field

.field private Vr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end field

.field private Vs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end field

.field private Vt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field private Vu:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field private final Vv:Ljava/lang/Runnable;

.field private volatile Vw:Ljava/util/concurrent/CountDownLatch;

.field private mContext:Landroid/content/Context;

.field private mListenerThread:Landroid/os/HandlerThread;

.field private final pW:Landroid/os/Handler;

.field private wp:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 169
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 170
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/b;->Vh:Ljava/util/Map;

    .line 178
    const-wide/16 v0, 0x1

    const-string v2, "xxx"

    invoke-static {v0, v1, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/b;->Vi:Landroid/net/Uri;

    .line 236
    new-instance v0, Lcom/android/contacts/model/b$3;

    invoke-direct {v0}, Lcom/android/contacts/model/b$3;-><init>()V

    sput-object v0, Lcom/android/contacts/model/b;->Vx:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 278
    invoke-direct {p0}, Lcom/android/contacts/model/a;-><init>()V

    .line 188
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 194
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 195
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 208
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 209
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 210
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 211
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 212
    sget-object v0, Lcom/android/contacts/model/b;->Vh:Ljava/util/Map;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 215
    new-instance v0, Lcom/android/contacts/model/b$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/model/b$1;-><init>(Lcom/android/contacts/model/b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 222
    new-instance v0, Lcom/android/contacts/model/b$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/model/b$2;-><init>(Lcom/android/contacts/model/b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 234
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/android/contacts/model/b;->Vw:Ljava/util/concurrent/CountDownLatch;

    .line 279
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 280
    new-instance v0, Lcom/android/contacts/model/i;

    invoke-direct {v0, p1}, Lcom/android/contacts/model/i;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 284
    new-instance v0, Lcom/android/contacts/model/k;

    invoke-direct {v0, p1}, Lcom/android/contacts/model/k;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 289
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AccountChangeListener"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 291
    new-instance v0, Lcom/android/contacts/model/b$4;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/b$4;-><init>(Lcom/android/contacts/model/b;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 305
    new-instance v0, Lcom/android/contacts/model/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/contacts/model/b$b;-><init>(Lcom/android/contacts/model/b$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 308
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 309
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 310
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 311
    const-string v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 313
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 314
    const-string v1, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 315
    const-string v1, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 320
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 321
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v3}, vtable@15
    nop

    .line 325
    invoke-static {v4, p0}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@39
    nop

    .line 328
    return-void
.end method

.method private J(Landroid/content/Context;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation

    .prologue
    .line 752
    invoke-direct {p0}, Lcom/android/contacts/model/b;->pI()Ljava/util/Map;

    move-result-object v0

    .line 753
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 754
    sget-object v0, Lcom/android/contacts/model/b;->Vh:Ljava/util/Map;

    .line 788
    :goto_c
    return-object v0

    .line 757
    :cond_d
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v2

    .line 758
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v3

    .line 761
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/c;

    .line 763
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 766
    sget-object v5, Lcom/android/contacts/model/b;->Vi:Landroid/net/Uri;

    invoke-static {v0, v5}, Lcom/android/contacts/h;->a(Lcom/android/contacts/model/AccountType;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    .line 768
    if-nez v0, :cond_44

    .line 769
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    goto :goto_20

    .line 772
    :cond_44
    const/high16 v5, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@219
    nop

    move-result-object v0

    .line 774
    if-nez v0, :cond_50

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    goto :goto_20

    .line 783
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 784
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    goto :goto_20

    .line 788
    :cond_5a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_c
.end method

.method protected static a([Landroid/accounts/AuthenticatorDescription;Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;
    .registers 6

    .prologue
    .line 587
    array-length v2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, v2, :cond_14

    aget-object v0, p0, v1

    .line 588
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_10

    .line 592
    :goto_f
    return-object v0

    .line 587
    :cond_10
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 592
    :cond_14
    const/4 v0, 0x0

    goto :goto_f
.end method

.method static synthetic a(Lcom/android/contacts/model/b;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static a(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation

    .prologue
    .line 719
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v1

    .line 720
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    .line 722
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 723
    if-eqz v0, :cond_8

    .line 726
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop

    move-result v4

    if-nez v4, :cond_8

    .line 730
    const-string v4, "AccountTypeManager"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_55

    .line 731
    const-string v4, "AccountTypeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Type "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    const-string v6, " inviteClass="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 731
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    goto :goto_8

    .line 738
    :cond_63
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/model/b;Landroid/content/Context;)Ljava/util/Map;
    .registers 3

    .prologue
    .line 165
    invoke-direct {p0, p1}, Lcom/android/contacts/model/b;->J(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/android/contacts/model/AccountType;Ljava/util/Map;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/AccountType;",
            "Ljava/util/Map",
            "<",
            "Lcom/android/contacts/model/c;",
            "Lcom/android/contacts/model/AccountType;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 574
    if-nez v0, :cond_15

    .line 575
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    .line 577
    :cond_15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/model/b;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/model/b;)Lcom/android/contacts/model/b$b;
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/model/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private pI()Ljava/util/Map;
    .registers 2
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

    .prologue
    .line 676
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method


# virtual methods
.method public U(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/model/c;)Lcom/android/contacts/model/AccountType;
    .registers 5

    .prologue
    .line 655
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 656
    monitor-enter p0

    .line 657
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 661
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    const-string v2, "com.oppo.contacts.sim"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 666
    :cond_18
    if-eqz v0, :cond_1c

    :goto_1a
    monitor-exit p0

    return-object v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_1a

    .line 667
    :catchall_1f
    move-exception v0

    monitor-exit p0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public bm(Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 601
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_7
.end method

.method public bn(Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation

    .prologue
    .line 793
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 794
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    .line 795
    monitor-enter p0

    .line 796
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 797
    if-eqz p1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_12

    .line 798
    :cond_26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 801
    :catchall_2a
    move-exception v0

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_2a

    throw v0

    :cond_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2a

    .line 802
    return-object v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 620
    const/4 v1, 0x0

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    .line 624
    invoke-static {p1, p2}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v2

    .line 623
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    .line 625
    if-eqz v0, :cond_55

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v0

    .line 631
    :goto_16
    const-string v1, "com.oppo.contacts.sim"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v0

    .line 636
    :cond_24
    if-nez v0, :cond_2c

    .line 638
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v0

    .line 641
    :cond_2c
    if-nez v0, :cond_54

    .line 642
    sget-boolean v1, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v1, :cond_54

    .line 643
    const-string v1, "AccountTypeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown type="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", mime="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    :cond_54
    return-object v0

    :cond_55
    move-object v0, v1

    goto :goto_16
.end method

.method public onAccountsUpdated([Landroid/accounts/Account;)V
    .registers 2

    .prologue
    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 343
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusChanged(I)V
    .registers 4

    .prologue
    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 333
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pE()Ljava/util/List;
    .registers 2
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
    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public pF()Ljava/util/Map;
    .registers 5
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

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_24

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-direct {p0, v1}, Lcom/android/contacts/model/b;->J(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 698
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    .line 709
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0

    .line 703
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 705
    new-instance v0, Lcom/android/contacts/model/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/b$a;-><init>(Lcom/android/contacts/model/b;Lcom/android/contacts/model/b$1;)V

    new-array v1, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_1d
.end method

.method pG()V
    .registers 3

    .prologue
    .line 350
    iget-object v0, p0, Lcom/android/contacts/model/b;->Vw:Ljava/util/concurrent/CountDownLatch;

    .line 351
    if-nez v0, :cond_d

    .line 357
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 358
    :catch_5
    move-exception v1

    .line 359
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    .line 356
    :cond_d
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_5

    goto :goto_4
.end method

.method protected pH()V
    .registers 26

    .prologue
    .line 369
    const-string v4, "ContactsPerf"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 370
    const-string v4, "ContactsPerf"

    const-string v5, "AccountTypeManager.loadAccountsInBackground start"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    :cond_10
    new-instance v8, Landroid/util/TimingLogger;

    const-string v4, "AccountTypeManager"

    const-string v5, "loadAccountsInBackground"

    invoke-direct {v8, v4, v5}, Landroid/util/TimingLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    .line 378
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v9

    .line 383
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v14

    .line 385
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v15

    .line 386
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v16

    .line 387
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v17

    .line 388
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v6

    .line 390
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    .line 391
    invoke-static {}, Landroid/content/ContentResolver;->getContentService()Landroid/content/IContentService;

    move-result-object v18

    .line 394
    :try_start_41
    invoke-interface/range {v18 .. v18}, Landroid/content/IContentService;->getSyncAdapterTypes()[Landroid/content/SyncAdapterType;

    move-result-object v7

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result-object v19

    .line 398
    array-length v0, v7

    move/from16 v20, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_4e
    move/from16 v0, v20

    if-ge v5, v0, :cond_21e

    aget-object v4, v7, v5

    .line 399
    const-string v21, "com.android.contacts"

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v22, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@1
    nop

    move-result v21

    if-nez v21, :cond_64

    .line 398
    :cond_60
    :goto_60
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_4e

    .line 406
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x8
    nop

    move-object/from16 v21, v0

    .line 407
    move-object/from16 v0, v19

    move-object/from16 v1, v21

    invoke-static {v0, v1}, Lcom/android/contacts/model/b;->a([Landroid/accounts/AuthenticatorDescription;Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;

    move-result-object v22

    .line 408
    if-nez v22, :cond_133

    .line 409
    sget-boolean v4, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v4, :cond_60

    .line 410
    const-string v4, "AccountTypeManager"

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v23, "No authenticator found for type="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v23}, vtable@77
    nop

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    const-string v22, ", ignoring it."

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@77
    nop

    move-result-object v21

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@7
    nop

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_9a} :catch_9b

    goto :goto_60

    .line 492
    :catch_9b
    move-exception v4

    .line 493
    const-string v5, "AccountTypeManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Problem loading accounts: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    :cond_b8
    const-string v4, "Loaded account types"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 498
    const/4 v4, 0x0

    .line 500
    :try_start_be
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@28
    nop
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c5} :catch_306

    move-result-object v4

    move-object v5, v4

    .line 504
    :goto_c7
    array-length v0, v5

    move/from16 v19, v0

    const/4 v4, 0x0

    move v7, v4

    :goto_cc
    move/from16 v0, v19

    if-ge v7, v0, :cond_354

    aget-object v20, v5, v7

    .line 505
    const/4 v6, 0x0

    .line 507
    :try_start_d3
    const-string v4, "com.android.contacts"

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    invoke-interface {v0, v1, v4}, Landroid/content/IContentService;->getIsSyncable(Landroid/accounts/Account;Ljava/lang/String;)I
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_dc} :catch_32b

    move-result v4

    if-lez v4, :cond_328

    const/4 v4, 0x1

    .line 512
    :goto_e0
    if-eqz v4, :cond_34f

    .line 513
    move-object/from16 v0, v20

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 514
    if-eqz v4, :cond_34f

    .line 517
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f2
    :goto_f2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/contacts/model/AccountType;

    .line 518
    new-instance v21, Lcom/android/contacts/model/AccountWithDataSet;

    move-object/from16 v0, v20

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v22, v0

    move-object/from16 v0, v20

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v23, v0

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v24}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    move-object/from16 v0, v21

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v22

    if-eqz v22, :cond_125

    .line 522
    move-object/from16 v0, v16

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    :cond_125
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_f2

    .line 525
    move-object/from16 v0, v17

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f2

    .line 416
    :cond_133
    :try_start_133
    const-string v4, "com.google"

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_17f

    .line 417
    new-instance v4, Lcom/android/contacts/model/j;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    invoke-direct {v4, v0, v1}, Lcom/android/contacts/model/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    :goto_152
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v21

    if-nez v21, :cond_1f2

    .line 437
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v21

    if-eqz v21, :cond_60

    .line 438
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Problem initializing embedded type "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 425
    :cond_17f
    invoke-static/range {v21 .. v21}, Lcom/android/contacts/model/g;->bf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19d

    .line 426
    new-instance v4, Lcom/android/contacts/model/g;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v24, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v21

    invoke-direct {v4, v0, v1, v2}, Lcom/android/contacts/model/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_152

    .line 430
    :cond_19d
    sget-boolean v4, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v4, :cond_1d7

    .line 431
    const-string v4, "AccountTypeManager"

    new-instance v23, Ljava/lang/StringBuilder;

    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuilder;-><init>()V

    const-string v24, "Registering external account type="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v24}, vtable@77
    nop

    move-result-object v23

    move-object/from16 v0, v23

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    const-string v23, ", packageName="

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@7
    nop

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :cond_1d7
    new-instance v4, Lcom/android/contacts/model/h;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v23, v0

    const/16 v24, 0x0

    move-object/from16 v0, v21

    move-object/from16 v1, v23

    move/from16 v2, v24

    invoke-direct {v4, v0, v1, v2}, Lcom/android/contacts/model/h;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_152

    .line 446
    :cond_1f2
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #iput-object-quick v0, v4, field@0x1c
    nop

    .line 447
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    move/from16 v21, v0

    move/from16 v0, v21

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x20
    nop

    .line 448
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    move/from16 v21, v0

    move/from16 v0, v21

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x24
    nop

    .line 450
    move-object/from16 v0, p0

    invoke-direct {v0, v4, v9, v14}, Lcom/android/contacts/model/b;->a(Lcom/android/contacts/model/AccountType;Ljava/util/Map;Ljava/util/Map;)V

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_60

    .line 458
    :cond_21e
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b8

    .line 459
    sget-boolean v4, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v4, :cond_24a

    .line 460
    const-string v4, "AccountTypeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Registering "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@72
    nop

    move-result-object v5

    const-string v7, " extension packages"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    :cond_24a
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24e
    :goto_24e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 463
    new-instance v6, Lcom/android/contacts/model/h;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x40
    nop

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-direct {v6, v7, v4, v0}, Lcom/android/contacts/model/h;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result v7

    if-eqz v7, :cond_24e

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@52
    nop

    move-result v7

    if-nez v7, :cond_298

    .line 470
    sget-boolean v6, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v6, :cond_24e

    .line 471
    const-string v6, "AccountTypeManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "Skipping extension package "

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v4

    const-string v7, " because it doesn\'t have the CONTACTS_STRUCTURE metadata"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24e

    .line 476
    :cond_298
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x1c
    nop

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2c5

    .line 477
    sget-boolean v6, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v6, :cond_24e

    .line 478
    const-string v6, "AccountTypeManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "Skipping extension package "

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v4

    const-string v7, " because the CONTACTS_STRUCTURE metadata doesn\'t have the accountType attribute"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24e

    .line 484
    :cond_2c5
    sget-boolean v7, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v7, :cond_2ff

    .line 485
    const-string v7, "AccountTypeManager"

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "Registering extension package account type="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x1c
    nop

    move-object/from16 v20, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    const-string v20, ", dataSet="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    move-object/from16 v20, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    const-string v20, ", packageName="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    :cond_2ff
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v9, v14}, Lcom/android/contacts/model/b;->a(Lcom/android/contacts/model/AccountType;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_304
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_304} :catch_9b

    goto/16 :goto_24e

    .line 501
    :catch_306
    move-exception v5

    .line 502
    const-string v6, "AccountTypeManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "Problem getAccounts(): "

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v4

    goto/16 :goto_c7

    .line 507
    :cond_328
    const/4 v4, 0x0

    goto/16 :goto_e0

    .line 508
    :catch_32b
    move-exception v4

    .line 509
    const-string v21, "AccountTypeManager"

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v23, "Cannot obtain sync flag for account: "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v23}, vtable@77
    nop

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v22

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v22}, vtable@7
    nop

    move-result-object v22

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v6

    goto/16 :goto_e0

    .line 504
    :cond_34f
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto/16 :goto_cc

    .line 532
    :cond_354
    sget-object v4, Lcom/android/contacts/model/b;->Vx:Ljava/util/Comparator;

    invoke-static {v15, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 533
    sget-object v4, Lcom/android/contacts/model/b;->Vx:Ljava/util/Comparator;

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 534
    sget-object v4, Lcom/android/contacts/model/b;->Vx:Ljava/util/Comparator;

    move-object/from16 v0, v17

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 536
    const-string v4, "Loaded accounts"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 538
    monitor-enter p0

    .line 539
    :try_start_36d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v9, v0, field@0x30
    nop

    .line 540
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v15, v0, field@0x24
    nop

    .line 541
    move-object/from16 v0, v16

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x28
    nop

    .line 542
    move-object/from16 v0, v17

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x2c
    nop

    .line 543
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    invoke-static {v4, v15, v9}, Lcom/android/contacts/model/b;->a(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x34
    nop

    .line 545
    monitor-exit p0
    :try_end_38e
    .catchall {:try_start_36d .. :try_end_38e} :catchall_419

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    .line 548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 549
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    .line 550
    sget-boolean v8, Lcom/android/contacts/model/b;->DEBUG:Z

    if-eqz v8, :cond_3eb

    .line 551
    const-string v8, "AccountTypeManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Loaded meta-data for "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x30
    nop

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@72
    nop

    move-result-object v9

    const-string v14, " account types, "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x24
    nop

    .line 552
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@72
    nop

    move-result-object v9

    const-string v14, " accounts in "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    sub-long/2addr v4, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v5}, vtable@73
    nop

    move-result-object v4

    const-string v5, "ms(wall) "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    sub-long/2addr v6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    const-string v5, "ms(cpu)"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 551
    invoke-static {v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    :cond_3eb
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/android/contacts/model/b;->Vw:Ljava/util/concurrent/CountDownLatch;

    if-eqz v4, :cond_3fd

    .line 556
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/android/contacts/model/b;->Vw:Ljava/util/concurrent/CountDownLatch;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    .line 557
    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/android/contacts/model/b;->Vw:Ljava/util/concurrent/CountDownLatch;

    .line 559
    :cond_3fd
    const-string v4, "ContactsPerf"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_40d

    .line 560
    const-string v4, "ContactsPerf"

    const-string v5, "AccountTypeManager.loadAccountsInBackground finish"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    :cond_40d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x48
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@28
    nop

    .line 566
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 545
    :catchall_419
    move-exception v4

    :try_start_41a
    monitor-exit p0
    :try_end_41b
    .catchall {:try_start_41a .. :try_end_41b} :catchall_419

    throw v4
.end method
