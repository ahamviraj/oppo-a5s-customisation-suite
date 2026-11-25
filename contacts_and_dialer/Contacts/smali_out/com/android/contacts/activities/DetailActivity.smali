.class public Lcom/android/contacts/activities/DetailActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "DetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/DetailActivity$d;,
        Lcom/android/contacts/activities/DetailActivity$c;,
        Lcom/android/contacts/activities/DetailActivity$e;,
        Lcom/android/contacts/activities/DetailActivity$b;,
        Lcom/android/contacts/activities/DetailActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static xe:Lcom/android/contacts/activities/DetailActivity$b;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private oO:Landroid/net/Uri;

.field private vQ:J

.field public wT:Z

.field public wU:Lcom/android/contacts/detail/k;

.field public wV:Lcom/android/contacts/detail/ContactLoaderFragment;

.field public wW:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public wX:Z

.field public wY:I

.field protected wZ:Lcom/android/contacts/ContactLoader$Result;

.field private wb:Z

.field protected xa:Z

.field protected xb:Z

.field protected xc:Lcom/android/contacts/detail/j;

.field protected xd:Z

.field private xf:Z

.field private xg:Z

.field private xh:Z

.field private xi:Z

.field private xj:Z

.field private xk:Lcom/android/contacts/activities/DetailActivity$a;

.field private xl:Ljava/lang/Object;

.field private xm:Ljava/lang/String;

.field private final xn:Lcom/android/contacts/detail/ContactLoaderFragment$a;

.field private xo:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 121
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    .line 153
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 119
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 135
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x140
    nop

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 140
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x141
    nop

    .line 141
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x134
    nop

    .line 144
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x143
    nop

    .line 145
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x144
    nop

    .line 147
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x145
    nop

    .line 156
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x147
    nop

    .line 159
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x148
    nop

    .line 160
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x149
    nop

    .line 161
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 162
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14a
    nop

    .line 165
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x142
    nop

    .line 166
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x120
    nop

    .line 167
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 169
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x128
    nop

    .line 270
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/DetailActivity$1;-><init>(Lcom/android/contacts/activities/DetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 888
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/DetailActivity$3;-><init>(Lcom/android/contacts/activities/DetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    return-void
.end method

.method private G(Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 1540
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1568
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1544
    :cond_8
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$5;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/activities/DetailActivity$5;-><init>(Lcom/android/contacts/activities/DetailActivity;Ljava/lang/String;)V

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    const v2, 0x1e85c0

    const v3, 0xbec383b

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1563
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a01dc

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    .line 1564
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 1565
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v1

    const v2, 0x7f0a01db

    .line 1566
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v0

    .line 1567
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto :goto_7
.end method

.method private L(Landroid/content/Intent;)Z
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 1010
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_7

    move v0, v1

    .line 1082
    :goto_6
    return v0

    .line 1014
    :cond_7
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1017
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    .line 1018
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v3, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    .line 1019
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    const/4 v3, 0x6

    if-le v0, v3, :cond_57

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    .line 1020
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_57

    .line 1021
    const-string v0, ":"

    .line 1022
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    .line 1026
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    .line 1027
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1028
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    .line 1030
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_6b
    :goto_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1031
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    .line 1032
    const-string v5, " "

    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@47
    nop

    move-result-object v0

    .line 1034
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_6b

    .line 1035
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1036
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, "\uff1b\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    goto :goto_6b

    .line 1041
    :cond_a5
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 1044
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 1045
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    :cond_c6
    :goto_c6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 1046
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 1047
    const-string v6, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v6

    .line 1049
    if-eqz v6, :cond_c6

    const-string v7, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_c6

    .line 1053
    const-string v6, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v0

    .line 1055
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v6

    if-nez v6, :cond_c6

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1057
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    const-string v6, "\uff1b\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    goto :goto_c6

    .line 1062
    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 1063
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    .line 1064
    const-string v0, ""

    .line 1066
    if-lez v3, :cond_11b

    .line 1067
    add-int/lit8 v0, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@63
    nop

    move-result-object v0

    .line 1070
    :cond_11b
    sget-boolean v3, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v3, :cond_137

    .line 1071
    const-string v3, "DetailActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "numbersBuffer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    :cond_137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_146

    .line 1075
    const v0, 0x7f0a00d7

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    move v0, v1

    .line 1077
    goto/16 :goto_6

    .line 1080
    :cond_146
    const-string v1, "text/plain"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@148
    nop

    .line 1081
    const-string v1, "android.intent.extra.TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@92
    nop

    .line 1082
    const/4 v0, 0x1

    goto/16 :goto_6
.end method

.method private N(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 1361
    if-nez p1, :cond_4

    .line 1403
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1365
    :cond_4
    const-string v0, "is_black"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@22
    nop

    move-result v0

    .line 1366
    const-string v1, "is_vip_group"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@22
    nop

    move-result v1

    .line 1367
    new-instance v2, Lcom/android/contacts/activities/DetailActivity$4;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/android/contacts/activities/DetailActivity$4;-><init>(Lcom/android/contacts/activities/DetailActivity;Landroid/content/Intent;ZZ)V

    .line 1388
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v3, 0xc030007

    invoke-direct {v0, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x2

    .line 1389
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    move-result-object v0

    const/high16 v3, 0x1040000

    const/4 v4, 0x0

    .line 1390
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@36
    nop

    move-result-object v0

    .line 1392
    if-nez v1, :cond_3f

    .line 1393
    const v1, 0x7f0a01d5

    .line 1394
    const v3, 0x7f0a01d3

    .line 1395
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 1396
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@44
    nop

    .line 1402
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_3

    .line 1398
    :cond_3f
    const v1, 0x7f0a02f8

    .line 1399
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    goto :goto_37
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;J)J
    .registers 4

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x138
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity$b;)Lcom/android/contacts/activities/DetailActivity$b;
    .registers 1

    .prologue
    .line 119
    sput-object p0, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    return-object p0
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;I)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->bw(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->G(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;Ljava/util/ArrayList;I)V
    .registers 3

    .prologue
    .line 119
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/activities/DetailActivity;->b(Ljava/util/ArrayList;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;)Z
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x147
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity;Z)Z
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x147
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/activities/DetailActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/activities/DetailActivity;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->o(Landroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/util/ArrayList;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    .line 960
    if-ne p2, v4, :cond_15

    .line 961
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x138
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p1, v4}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 966
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 967
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 963
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x138
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p1, v4}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_11
.end method

.method private bv(I)Landroid/app/Dialog;
    .registers 7

    .prologue
    const v1, 0x7f0a02a2

    const/4 v4, 0x1

    .line 600
    if-ne p1, v4, :cond_3a

    .line 601
    const v2, 0x7f0a02a5

    .line 602
    const v0, 0x7f0a0201

    .line 608
    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x149
    nop

    if-eqz v3, :cond_44

    .line 609
    if-ne p1, v4, :cond_40

    .line 610
    const v2, 0x7f0a02a7

    .line 611
    const v1, 0x7f0a0208

    .line 619
    :goto_18
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$e;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/activities/DetailActivity$e;-><init>(Lcom/android/contacts/activities/DetailActivity;I)V

    .line 621
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    .line 622
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    move-result-object v3

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v2

    const/high16 v3, 0x1040000

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@36
    nop

    move-result-object v2

    .line 625
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@38
    nop

    move-result-object v0

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 621
    return-object v0

    .line 604
    :cond_3a
    const v0, 0x7f0a02a1

    move v2, v0

    move v0, v1

    .line 605
    goto :goto_c

    .line 613
    :cond_40
    const v2, 0x7f0a02a8

    .line 614
    goto :goto_18

    :cond_44
    move v1, v0

    goto :goto_18
.end method

.method private bw(I)V
    .registers 6

    .prologue
    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_5

    .line 1004
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 974
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 975
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 979
    const-string v2, "send_entrance"

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 984
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3f

    .line 985
    invoke-direct {p0, v1}, Lcom/android/contacts/activities/DetailActivity;->L(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 995
    :goto_22
    const v0, 0x7f0a03bb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    move-result-object v0

    .line 996
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 999
    const v2, 0x7f0a0007

    :try_start_30
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1000
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop
    :try_end_36
    .catch Landroid/content/ActivityNotFoundException; {:try_start_30 .. :try_end_36} :catch_37

    goto :goto_4

    .line 1001
    :catch_37
    move-exception v0

    .line 1002
    const v0, 0x7f0a03ba

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_4

    .line 989
    :cond_3f
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    invoke-static {v2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 990
    const-string v2, "text/x-vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@148
    nop

    .line 991
    const-string v2, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    goto :goto_22
.end method

.method static synthetic c(Lcom/android/contacts/activities/DetailActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/activities/DetailActivity;)J
    .registers 3

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x138
    nop

    return-wide v0
.end method

.method static synthetic e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/activities/DetailActivity;)Z
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x149
    nop

    return v0
.end method

.method static synthetic h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method static synthetic hA()Lcom/android/contacts/activities/DetailActivity$b;
    .registers 1

    .prologue
    .line 119
    sget-object v0, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    return-object v0
.end method

.method private hg()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 453
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    .line 455
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0259

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 459
    return-object v0
.end method

.method private hh()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 463
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a025b

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const/4 v1, 0x2

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0259

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 470
    return-object v0
.end method

.method private hl()V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 424
    .line 428
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "ocloud_login_state"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_61

    move v2, v0

    .line 429
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    const-string v4, "ocloud_contacts_state"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1a} :catch_65

    move-result v3

    if-lez v3, :cond_63

    :goto_1d
    move v1, v2

    .line 436
    :goto_1e
    sget-boolean v2, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v2, :cond_44

    .line 437
    const-string v2, "DetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isOcloudLogin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string v4, ", isCloudSyncOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    :cond_44
    new-instance v2, Lcom/android/contacts/activities/DetailActivity$a;

    invoke-direct {v2, p0}, Lcom/android/contacts/activities/DetailActivity$a;-><init>(Lcom/android/contacts/activities/DetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x120
    nop

    .line 442
    const-string v2, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6f

    .line 443
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hg()Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 450
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    move v2, v1

    .line 428
    goto :goto_10

    :cond_63
    move v0, v1

    .line 429
    goto :goto_1d

    .line 430
    :catch_65
    move-exception v0

    .line 433
    const-string v2, "DetailActivity"

    const-string v3, "Ocloud settings not found "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_1e

    .line 444
    :cond_6f
    if-eqz v1, :cond_73

    if-nez v0, :cond_7b

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_83

    .line 446
    :cond_7b
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hh()Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_60

    .line 448
    :cond_83
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hg()Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_60
.end method

.method private hy()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 632
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/activities/DetailActivity$c;-><init>(Lcom/android/contacts/activities/DetailActivity;Lcom/android/contacts/activities/DetailActivity$1;)V

    .line 633
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 634
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v1

    const v2, 0x7f0a03bc

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    const v2, 0x7f0a03bd

    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@38
    nop

    move-result-object v0

    .line 638
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 633
    return-object v0
.end method

.method private hz()V
    .registers 10

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 646
    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    .line 649
    if-eqz v2, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_49

    .line 650
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    .line 658
    const/4 v0, 0x0

    move v1, v0

    :goto_1c
    if-ge v1, v3, :cond_50

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    .line 660
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 661
    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 663
    :cond_30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v4, v1

    .line 658
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    .line 652
    :cond_49
    const v0, 0x7f0a01ac

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 692
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 666
    :cond_50
    new-instance v0, Lcom/android/contacts/activities/DetailActivity$2;

    invoke-direct {v0, p0, v2}, Lcom/android/contacts/activities/DetailActivity$2;-><init>(Lcom/android/contacts/activities/DetailActivity;Ljava/util/ArrayList;)V

    .line 682
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0xc030007

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x3

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0a0335

    .line 684
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v8}, vtable@29
    nop

    move-result-object v0

    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@14
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@36
    nop

    move-result-object v0

    .line 689
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 691
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_4f
.end method

.method private o(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@168
    nop

    .line 407
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public E(Ljava/lang/String;)J
    .registers 4

    .prologue
    .line 1329
    invoke-static {p0, p1}, Lcom/android/contacts/util/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1330
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@496
    nop

    move-result-object v0

    .line 1332
    if-nez v0, :cond_d

    .line 1333
    const-wide/16 v0, 0x0

    .line 1335
    :goto_c
    return-wide v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-wide v0

    goto :goto_c
.end method

.method public F(Ljava/lang/String;)Ljava/util/Date;
    .registers 4

    .prologue
    .line 1342
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    .line 1343
    const/4 v0, 0x0

    .line 1346
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@26
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_b

    move-result-object v0

    .line 1350
    :goto_a
    return-object v0

    .line 1347
    :catch_b
    move-exception v1

    goto :goto_a
.end method

.method public M(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v4, 0x4

    .line 1086
    if-nez p1, :cond_4

    .line 1228
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1090
    :cond_4
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@201
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 1091
    const-string v0, "DetailActivity"

    const-string v1, "Invalid click return --------------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 1096
    :cond_1a
    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "oppo.intent.action.ACTION_MUSIC_SELECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 1097
    const v0, 0x7f0a0007

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1098
    const/16 v0, 0x379

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@461
    nop
    :try_end_31
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1a .. :try_end_31} :catch_32
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_31} :catch_84

    goto :goto_3

    .line 1222
    :catch_32
    move-exception v0

    .line 1223
    const v0, 0x7f0a0008

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 1224
    const-string v0, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No activity found for intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 1099
    :cond_52
    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.black.action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_be

    .line 1100
    const-string v0, "is_black"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v1

    .line 1101
    const-string v0, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 1106
    if-eqz v0, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_9f

    .line 1107
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x7f0a02dd

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V
    :try_end_83
    .catch Landroid/content/ActivityNotFoundException; {:try_start_52 .. :try_end_83} :catch_32
    .catch Ljava/lang/SecurityException; {:try_start_52 .. :try_end_83} :catch_84

    goto :goto_3

    .line 1225
    :catch_84
    move-exception v0

    .line 1226
    const-string v0, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No permission for intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 1112
    :cond_9f
    if-eqz v1, :cond_b2

    .line 1113
    if-eqz v0, :cond_3

    :try_start_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_3

    .line 1114
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@498
    nop

    .line 1115
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x145
    nop

    goto/16 :goto_3

    .line 1118
    :cond_b2
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 1119
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/activities/DetailActivity;->bv(I)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_3

    .line 1121
    :cond_be
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.favorites.action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_da

    .line 1124
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hz()V

    .line 1126
    const v0, 0x1e85ad

    const v1, 0xbec380c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_3

    .line 1128
    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "oppo.intent.action.AGENDA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_145

    .line 1131
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1132
    const-string v0, "vnd.android.cursor.item/event"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@148
    nop

    .line 1133
    const-string v0, "event_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 1134
    const-string v2, "is_lunar"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@22
    nop

    move-result v2

    .line 1136
    if-eqz v2, :cond_119

    .line 1137
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/an;->aa(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1149
    :cond_105
    :goto_105
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@495
    nop

    move-result-wide v2

    .line 1150
    const-string v0, "beginTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@87
    nop

    .line 1152
    const v0, 0x7f0a01ea

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop

    goto/16 :goto_3

    .line 1139
    :cond_119
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1140
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result v2

    .line 1142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_105

    .line 1143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    if-le v3, v4, :cond_105

    .line 1144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_105

    .line 1155
    :cond_145
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.action.SEND_CONTACT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16a

    .line 1162
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hy()Landroid/app/Dialog;

    move-result-object v0

    .line 1163
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 1164
    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 1166
    if-eqz v0, :cond_3

    .line 1167
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto/16 :goto_3

    .line 1170
    :cond_16a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.SENDTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_187

    .line 1171
    const-string v0, "open_from_dialog"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@95
    nop

    .line 1172
    const v0, 0x7f0a0007

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop

    goto/16 :goto_3

    .line 1174
    :cond_187
    const-string v0, "android.intent.action.CALL_PRIVILEGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1bf

    .line 1177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x142
    nop

    if-eqz v0, :cond_3

    .line 1178
    const-string v0, "open_from_dialog"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@95
    nop

    .line 1179
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@203
    nop

    .line 1180
    const-string v0, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    .line 1182
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 1183
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x1e85bf

    const v2, 0xbec37df

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_3

    .line 1188
    :cond_1bf
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.deletecalllog.action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d0

    .line 1189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@500
    nop

    goto/16 :goto_3

    .line 1190
    :cond_1d0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.deletecontact.action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1e1

    .line 1191
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;->hl()V

    goto/16 :goto_3

    .line 1192
    :cond_1e1
    const-string v0, "oppo.intent.action.VIP_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1f2

    .line 1193
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->N(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 1194
    :cond_1f2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.white.action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_244

    .line 1195
    const-string v0, "is_white"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v1

    .line 1196
    const-string v0, "black_list_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    .line 1197
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 1199
    if-eqz v0, :cond_219

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_225

    .line 1200
    :cond_219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x7f0a02dd

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_3

    .line 1204
    :cond_225
    if-eqz v1, :cond_238

    .line 1205
    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_3

    .line 1206
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@498
    nop

    .line 1207
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x145
    nop

    goto/16 :goto_3

    .line 1210
    :cond_238
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 1211
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/activities/DetailActivity;->bv(I)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_3

    .line 1214
    :cond_244
    const-string v0, "relation"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_3

    .line 1218
    const-string v0, "open_from_dialog"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@95
    nop

    .line 1219
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1220
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop
    :try_end_25b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a3 .. :try_end_25b} :catch_32
    .catch Ljava/lang/SecurityException; {:try_start_a3 .. :try_end_25b} :catch_84

    goto/16 :goto_3
.end method

.method public a(Ljava/util/ArrayList;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 948
    const/4 v0, 0x1

    if-ne p2, v0, :cond_16

    .line 949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x138
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p1, v4}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 953
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 954
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 951
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x138
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, p1, v4}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_12
.end method

.method public b(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_8

    .line 703
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 700
    :cond_8
    const-string v0, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataIds="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    goto :goto_7
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 942
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 4

    .prologue
    .line 824
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->finish()V

    .line 826
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "open_from_dialog"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 827
    const v0, 0xc0a000b

    const v1, 0xc0a000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 833
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 829
    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_19

    .line 830
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    goto :goto_19
.end method

.method protected gC()V
    .registers 1

    .prologue
    .line 1356
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 753
    const/4 v0, 0x3

    if-ne v0, p1, :cond_1e

    .line 754
    if-ne p2, v3, :cond_f

    .line 755
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14a
    nop

    if-eqz v0, :cond_e

    .line 756
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 820
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 759
    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14a
    nop

    if-eqz v0, :cond_1a

    const v0, 0x7f0a0212

    :goto_16
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_e

    :cond_1a
    const v0, 0x7f0a0211

    goto :goto_16

    .line 765
    :cond_1e
    const/16 v0, 0x379

    if-ne v0, p1, :cond_7d

    .line 768
    if-eqz p3, :cond_e

    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@71
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 769
    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 774
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/e/l;->d(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v3

    .line 776
    sget-boolean v1, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v1, :cond_68

    .line 777
    const-string v4, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detailActivity pickedUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v5

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    const-string v5, ", defaultUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 781
    :cond_68
    if-eqz v0, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_75

    move-object v0, v2

    .line 786
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@170
    nop

    goto :goto_e

    :cond_7b
    move-object v1, v2

    .line 777
    goto :goto_53

    .line 790
    :cond_7d
    const/16 v0, 0x7b

    if-ne v0, p1, :cond_e

    .line 791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_8c

    if-ne p2, v3, :cond_8c

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x188
    nop

    .line 797
    :cond_8c
    const/16 v0, 0x14

    if-eq p2, v0, :cond_9d

    if-ne p2, v3, :cond_a6

    if-eqz p3, :cond_a6

    const-string v0, "uriIsInvalidated"

    const/4 v1, 0x0

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_a6

    .line 801
    :cond_9d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x141
    nop

    if-nez v0, :cond_e

    .line 802
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_e

    .line 809
    :cond_a6
    if-ne p2, v3, :cond_c4

    if-eqz p3, :cond_c4

    const-string v0, "oppo_sim_contacts_info"

    .line 810
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_c4

    .line 811
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@425
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    const-string v0, "oppo_sim_contacts_info"

    .line 813
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 812
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@164
    nop

    goto/16 :goto_e

    .line 814
    :cond_c4
    if-ne p2, v3, :cond_e

    if-eqz p3, :cond_e

    .line 815
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@425
    nop

    .line 816
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/activities/DetailActivity;->o(Landroid/net/Uri;)V

    goto/16 :goto_e
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .registers 5

    .prologue
    .line 235
    instance-of v0, p1, Lcom/android/contacts/detail/ContactLoaderFragment;

    if-eqz v0, :cond_2d

    .line 236
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@164
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 246
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 4

    .prologue
    .line 1307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 1321
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1315
    :cond_d
    :try_start_d
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_c

    .line 1316
    :catch_11
    move-exception v0

    .line 1317
    const-string v1, "DetailActivity"

    const-string v2, "DetailActivity onBackPressed "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1318
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_c
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 173
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x100
    nop

    .line 174
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x148
    nop

    .line 176
    invoke-static {p0, v3, v3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;ZZ)V

    .line 177
    const v0, 0x7f0a0442

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x134
    nop

    .line 179
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 180
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "finishActivityOnUpSelected"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x146
    nop

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "up_down_animation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x144
    nop

    .line 185
    const v0, 0x7f040012

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 191
    if-eqz v0, :cond_5c

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@56
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@59
    nop

    .line 195
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, 0xc010244

    invoke-static {p0, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    .line 197
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x144
    nop

    if-eqz v1, :cond_ca

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@54
    nop

    .line 203
    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 206
    :cond_5c
    sget-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    if-eqz v0, :cond_7b

    .line 207
    const-string v0, "DetailActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_86

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@194
    nop

    .line 217
    :cond_86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    if-nez v0, :cond_9f

    .line 218
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 219
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 220
    const-string v2, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop

    .line 222
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x140
    nop

    .line 226
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "keyWord"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 228
    sget-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v0, :cond_c9

    .line 229
    const-string v0, "DetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mKeyWord = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :cond_c9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@54
    nop

    goto :goto_55
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 410
    packed-switch p1, :pswitch_data_c

    .line 418
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 412
    :pswitch_5
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/activities/DetailActivity;->bv(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 410
    nop

    :pswitch_data_c
    .packed-switch 0x378
        :pswitch_5
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 1232
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 1233
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f120010

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 1235
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 862
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onDestroy()V

    .line 864
    sget-object v0, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    if-eqz v0, :cond_f

    .line 865
    sget-object v0, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 866
    sput-object v1, Lcom/android/contacts/activities/DetailActivity;->xe:Lcom/android/contacts/activities/DetailActivity$b;

    .line 869
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_1a

    .line 870
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 871
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x120
    nop

    .line 874
    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_2e

    .line 875
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_2b

    .line 877
    :try_start_22
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 878
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_2f

    .line 884
    :cond_2b
    :goto_2b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x140
    nop

    .line 886
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 879
    :catch_2f
    move-exception v0

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2b
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@165
    nop

    move-result v0

    if-eqz v0, :cond_f

    move v0, v1

    .line 267
    :goto_e
    return v0

    .line 256
    :cond_f
    const/4 v0, 0x0

    .line 258
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    instance-of v2, v2, Lcom/android/contacts/detail/ContactDetailLayoutController;

    if-eqz v2, :cond_1e

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/ContactDetailLayoutController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    .line 262
    :cond_1e
    if-eqz v0, :cond_28

    invoke-interface {v0, p1}, Lcom/android/contacts/activities/ContactDetailActivity$b;->bu(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v1

    .line 263
    goto :goto_e

    .line 267
    :cond_28
    invoke-super {p0, p1, p2}, Lcom/android/contacts/ContactsActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_e
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v5, 0x0

    const v4, 0x1e85b5

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 1265
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sparse-switch v1, :sswitch_data_42

    .line 1298
    :cond_d
    :goto_d
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_11
    return v0

    .line 1267
    :sswitch_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3769

    invoke-static {v0, v4, v1, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/ContactLoaderFragment$a;->p(Landroid/net/Uri;)V

    goto :goto_d

    .line 1273
    :sswitch_24
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x146
    nop

    if-eqz v1, :cond_2c

    .line 1274
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_11

    .line 1278
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_11

    .line 1284
    :sswitch_30
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x144
    nop

    if-eqz v1, :cond_d

    .line 1285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec382d

    invoke-static {v1, v4, v2, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_11

    .line 1265
    :sswitch_data_42
    .sparse-switch
        0x102002c -> :sswitch_24
        0x7f10028c -> :sswitch_30
        0x7f10029b -> :sswitch_12
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 856
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x148
    nop

    .line 857
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onPause()V

    .line 858
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const v2, 0x7f10028c

    const/4 v1, 0x0

    .line 1240
    const v0, 0x7f10028b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1241
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1242
    const v0, 0x7f10029a

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 1247
    const v0, 0x7f10029b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1253
    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_4b

    .line 1254
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 1255
    const v1, 0x7f0a017f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1256
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1260
    :cond_4b
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    .prologue
    .line 847
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/ContactsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 849
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    aget v0, p3, v0

    if-eqz v0, :cond_f

    .line 851
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 853
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 836
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 837
    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 838
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x142
    nop

    .line 840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x148
    nop

    if-nez v0, :cond_16

    .line 841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@167
    nop

    .line 843
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 1324
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x134
    nop

    .line 1325
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public z(Z)V
    .registers 2

    .prologue
    .line 1302
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x149
    nop

    .line 1303
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
