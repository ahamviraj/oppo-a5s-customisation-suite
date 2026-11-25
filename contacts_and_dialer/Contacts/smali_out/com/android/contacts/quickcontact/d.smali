.class public Lcom/android/contacts/quickcontact/d;
.super Ljava/lang/Object;
.source "ResolveCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/quickcontact/d$a;
    }
.end annotation


# static fields
.field private static final XV:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static XW:Lcom/android/contacts/quickcontact/d;


# instance fields
.field private final CN:Landroid/content/pm/PackageManager;

.field private XX:Landroid/content/BroadcastReceiver;

.field private XY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/quickcontact/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 51
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.email"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.android.calendar"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.android.contacts"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.android.mms"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "com.android.phone"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "com.android.browser"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/collect/Sets;->newHashSet([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/quickcontact/d;->XV:Ljava/util/HashSet;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Lcom/android/contacts/quickcontact/d$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/d$1;-><init>(Lcom/android/contacts/quickcontact/d;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 109
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 111
    return-void
.end method

.method public static declared-synchronized af(Landroid/content/Context;)Lcom/android/contacts/quickcontact/d;
    .registers 5

    .prologue
    .line 67
    const-class v1, Lcom/android/contacts/quickcontact/d;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/quickcontact/d;->XW:Lcom/android/contacts/quickcontact/d;

    if-nez v0, :cond_34

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    .line 69
    new-instance v2, Lcom/android/contacts/quickcontact/d;

    invoke-direct {v2, v0}, Lcom/android/contacts/quickcontact/d;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/android/contacts/quickcontact/d;->XW:Lcom/android/contacts/quickcontact/d;

    .line 72
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    const-string v3, "android.intent.action.PACKAGE_REPLACED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 74
    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 75
    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 76
    const-string v3, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@18
    nop

    .line 77
    sget-object v3, Lcom/android/contacts/quickcontact/d;->XW:Lcom/android/contacts/quickcontact/d;

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@125
    nop

    .line 79
    :cond_34
    sget-object v0, Lcom/android/contacts/quickcontact/d;->XW:Lcom/android/contacts/quickcontact/d;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_38

    monitor-exit v1

    return-object v0

    .line 67
    :catchall_38
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static declared-synchronized flush()V
    .registers 2

    .prologue
    .line 83
    const-class v0, Lcom/android/contacts/quickcontact/d;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lcom/android/contacts/quickcontact/d;->XW:Lcom/android/contacts/quickcontact/d;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    .line 84
    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static synthetic qH()V
    .registers 0

    .prologue
    .line 42
    invoke-static {}, Lcom/android/contacts/quickcontact/d;->flush()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/content/Intent;Ljava/util/List;)Landroid/content/pm/ResolveInfo;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/high16 v1, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@219
    nop

    move-result-object v0

    .line 174
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x30
    nop

    const/high16 v2, 0xfff0000

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    move v1, v3

    .line 176
    :goto_12
    if-nez v1, :cond_17

    .line 198
    :cond_14
    :goto_14
    return-object v0

    :cond_15
    move v1, v4

    .line 174
    goto :goto_12

    .line 182
    :cond_17
    const/4 v1, 0x0

    .line 183
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 184
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_47

    move v2, v3

    .line 186
    :goto_33
    sget-object v6, Lcom/android/contacts/quickcontact/d;->XV:Ljava/util/HashSet;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x14
    nop

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@14
    nop

    move-result v6

    .line 189
    if-nez v6, :cond_14

    .line 192
    if-eqz v2, :cond_55

    if-nez v1, :cond_55

    :goto_45
    move-object v1, v0

    .line 195
    goto :goto_1c

    :cond_47
    move v2, v4

    .line 184
    goto :goto_33

    .line 198
    :cond_49
    if-eqz v1, :cond_4d

    :goto_4b
    move-object v0, v1

    goto :goto_14

    :cond_4d
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    move-object v1, v0

    goto :goto_4b

    :cond_55
    move-object v0, v1

    goto :goto_45
.end method

.method protected c(Lcom/android/contacts/quickcontact/a;)Lcom/android/contacts/quickcontact/d$a;
    .registers 12

    .prologue
    const/4 v9, 0x1

    const/4 v2, 0x0

    .line 118
    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/quickcontact/d$a;

    .line 120
    const-string v1, "ResolveCache"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "entry: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    if-eqz v0, :cond_29

    .line 158
    :goto_28
    return-object v0

    .line 124
    :cond_29
    new-instance v1, Lcom/android/contacts/quickcontact/d$a;

    invoke-direct {v1, v2}, Lcom/android/contacts/quickcontact/d$a;-><init>(Lcom/android/contacts/quickcontact/d$1;)V

    .line 126
    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 127
    const-string v4, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    .line 128
    invoke-static {v4}, Lcom/android/contacts/util/u;->ay(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_43

    move-object v0, v2

    .line 132
    :cond_43
    if-eqz v0, :cond_88

    .line 133
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/high16 v5, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@203
    nop

    move-result-object v4

    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    .line 139
    const-string v6, "ResolveCache"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "intent not null, matches size: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@72
    nop

    move-result-object v7

    const-string v8, " intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    if-ne v5, v9, :cond_b4

    .line 141
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 146
    :goto_7c
    if-eqz v0, :cond_88

    .line 147
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v2

    .line 149
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 150
    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    .line 153
    :cond_88
    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 154
    const-string v2, "ResolveCache"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "intent  null body: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b1

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    :cond_b1
    move-object v0, v1

    .line 158
    goto/16 :goto_28

    .line 142
    :cond_b4
    if-le v5, v9, :cond_bb

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@11
    nop

    move-result-object v0

    goto :goto_7c

    :cond_bb
    move-object v0, v2

    goto :goto_7c
.end method

.method public d(Lcom/android/contacts/quickcontact/a;)Z
    .registers 3

    .prologue
    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public e(Lcom/android/contacts/quickcontact/a;)Ljava/lang/CharSequence;
    .registers 4

    .prologue
    .line 214
    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    .line 216
    if-eqz v1, :cond_13

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    .line 221
    :cond_12
    :goto_12
    return-object v0

    .line 218
    :cond_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 221
    const/4 v0, 0x0

    goto :goto_12
.end method
