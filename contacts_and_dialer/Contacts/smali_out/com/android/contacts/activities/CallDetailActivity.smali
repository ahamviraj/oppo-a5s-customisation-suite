.class public Lcom/android/contacts/activities/CallDetailActivity;
.super Lcom/android/contacts/activities/DetailActivity;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/CallDetailActivity$e;,
        Lcom/android/contacts/activities/CallDetailActivity$f;,
        Lcom/android/contacts/activities/CallDetailActivity$g;,
        Lcom/android/contacts/activities/CallDetailActivity$h;,
        Lcom/android/contacts/activities/CallDetailActivity$j;,
        Lcom/android/contacts/activities/CallDetailActivity$i;,
        Lcom/android/contacts/activities/CallDetailActivity$Tasks;
    }
.end annotation


# static fields
.field static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field private static qX:J

.field private static qY:J


# instance fields
.field private mCallType:I

.field private mContext:Landroid/content/Context;

.field private mCountryIso:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mIsEmail:Z

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private mSimId:J

.field private oO:Landroid/net/Uri;

.field private rc:Z

.field private rh:Z

.field private rm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;"
        }
    .end annotation
.end field

.field private ro:I

.field private rt:Landroid/content/BroadcastReceiver;

.field private ru:Landroid/content/BroadcastReceiver;

.field private uT:Landroid/net/Uri;

.field private uY:Ljava/lang/String;

.field private vM:Lcom/android/contacts/util/c;

.field private vN:Lcom/android/contacts/detail/c;

.field private vO:Lcom/android/contacts/detail/m;

.field private vP:I

.field private vQ:J

.field private vR:Z

.field private vS:Ljava/lang/Boolean;

.field private vT:Z

.field private vU:Z

.field private vV:Landroid/content/BroadcastReceiver;

.field private vW:Landroid/content/BroadcastReceiver;

.field private vX:Ljava/lang/String;

.field private vY:Lcom/android/contacts/activities/CallDetailActivity$i;

.field private vZ:Z

.field private vb:Lcom/android/contacts/calllog/f;

.field private vc:Lcom/android/contacts/calllog/o;

.field private wa:Z

.field private wb:Z

.field private wc:Z

.field private wd:Z

.field private final we:Lcom/android/contacts/detail/j$n;

.field private final wf:Lcom/android/contacts/detail/e;

.field private wg:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const-wide/16 v4, -0x1

    .line 127
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "date"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "numbertype"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "numberlabel"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "features"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    .line 155
    sput-wide v4, Lcom/android/contacts/activities/CallDetailActivity;->qX:J

    .line 156
    sput-wide v4, Lcom/android/contacts/activities/CallDetailActivity;->qY:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 7

    .prologue
    const-wide/16 v4, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 107
    invoke-direct {p0}, Lcom/android/contacts/activities/DetailActivity;-><init>()V

    .line 178
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x15c
    nop

    .line 181
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x178
    nop

    .line 182
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x1b0
    nop

    .line 184
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c8
    nop

    .line 185
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x174
    nop

    .line 186
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c0
    nop

    .line 187
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x1b8
    nop

    .line 190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 193
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d0
    nop

    .line 194
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x160
    nop

    .line 195
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 198
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x170
    nop

    .line 199
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x16c
    nop

    .line 200
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18c
    nop

    .line 201
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x190
    nop

    .line 203
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x154
    nop

    .line 212
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x198
    nop

    .line 215
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d1
    nop

    .line 216
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d2
    nop

    .line 217
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14b
    nop

    .line 218
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1cc
    nop

    .line 219
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1d3
    nop

    .line 220
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d4
    nop

    .line 221
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1cd
    nop

    .line 222
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d5
    nop

    .line 608
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/CallDetailActivity$3;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a4
    nop

    .line 640
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/CallDetailActivity$4;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop

    .line 1413
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/activities/CallDetailActivity$5;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ac
    nop

    return-void
.end method

.method private C(Ljava/lang/String;)J
    .registers 8

    .prologue
    const-wide/16 v4, -0x1

    .line 1073
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1b8
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/activities/CallDetailActivity;->c(Ljava/lang/String;J)J

    move-result-wide v0

    .line 1077
    cmp-long v2, v4, v0

    if-nez v2, :cond_1a

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1b8
    nop

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1a

    .line 1078
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x1b8
    nop

    .line 1079
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1b8
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/activities/CallDetailActivity;->c(Ljava/lang/String;J)J

    move-result-wide v0

    .line 1082
    :cond_1a
    return-wide v0
.end method

.method private D(Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 1424
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 1425
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sim state has changed mIsFirstSimStateChangeBroadcast = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1cd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1429
    :cond_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cd
    nop

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result v0

    if-eqz v0, :cond_32

    .line 1430
    :cond_2f
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1cd
    nop

    .line 1480
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1434
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    if-eqz v0, :cond_3b

    .line 1435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1438
    :cond_3b
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gJ()V

    .line 1439
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gK()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 1441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    if-eqz v0, :cond_4d

    .line 1442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1445
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_63

    .line 1446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    .line 1447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    .line 1450
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_79

    .line 1451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    .line 1452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@171
    nop

    .line 1455
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_8a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_8a

    .line 1456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@177
    nop

    .line 1459
    :cond_8a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d1
    nop

    if-nez v0, :cond_31

    .line 1463
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a0
    nop

    if-eqz v1, :cond_b1

    .line 1466
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_c8

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1b0
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c8

    .line 1467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@15
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1473
    :cond_b1
    :goto_b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_d5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_d5

    .line 1474
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 1475
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gH()V

    goto/16 :goto_31

    .line 1469
    :cond_c8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b1

    .line 1477
    :cond_d5
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 1478
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gE()V

    goto/16 :goto_31
.end method

.method static synthetic a(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;)J
    .registers 4

    .prologue
    .line 107
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/CallDetailActivity;->C(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/CallDetailActivity;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x160
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/CallDetailActivity;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x154
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/CallDetailActivity;Z)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1cf
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/CallDetailActivity;->D(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/CallDetailActivity;Z)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d0
    nop

    return p1
.end method

.method private c(Ljava/lang/String;J)J
    .registers 14

    .prologue
    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    .line 1086
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1114
    :goto_9
    return-wide v6

    .line 1092
    :cond_a
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1093
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "countryISO_for_calllog"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 1094
    const-string v0, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCountryIso in call log detail is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    cmp-long v0, p2, v6

    if-eqz v0, :cond_44

    .line 1097
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1101
    :cond_44
    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/android/contacts/calllog/p;->zC:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_50} :catch_66
    .catchall {:try_start_44 .. :try_end_50} :catchall_87

    move-result-object v2

    .line 1103
    if-eqz v2, :cond_99

    :try_start_53
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_99

    .line 1104
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5d} :catch_94
    .catchall {:try_start_53 .. :try_end_5d} :catchall_8f

    move-result-wide v6

    move-wide v0, v6

    .line 1109
    :goto_5f
    if-eqz v2, :cond_64

    .line 1110
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_64
    :goto_64
    move-wide v6, v0

    .line 1114
    goto :goto_9

    .line 1106
    :catch_66
    move-exception v0

    move-object v1, v8

    .line 1107
    :goto_68
    :try_start_68
    const-string v2, "CallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getContactIdByNumber error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_80
    .catchall {:try_start_68 .. :try_end_80} :catchall_92

    .line 1109
    if-eqz v1, :cond_97

    .line 1110
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-wide v0, v6

    goto :goto_64

    .line 1109
    :catchall_87
    move-exception v0

    move-object v1, v8

    :goto_89
    if-eqz v1, :cond_8e

    .line 1110
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8e
    throw v0

    .line 1109
    :catchall_8f
    move-exception v0

    move-object v1, v2

    goto :goto_89

    :catchall_92
    move-exception v0

    goto :goto_89

    .line 1106
    :catch_94
    move-exception v0

    move-object v1, v2

    goto :goto_68

    :cond_97
    move-wide v0, v6

    goto :goto_64

    :cond_99
    move-wide v0, v6

    goto :goto_5f
.end method

.method static synthetic c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d4
    nop

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/activities/CallDetailActivity;)I
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c0
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/activities/CallDetailActivity;)I
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    return v0
.end method

.method private f(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const-wide/16 v8, -0x1

    const v6, 0x7f0a02c2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 230
    if-eqz p1, :cond_11d

    .line 232
    const-string v0, "number"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 235
    const-string v0, "matched_number"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    .line 237
    const-string v0, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v8, v9}, vtable@42
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x1b0
    nop

    .line 238
    const-string v0, "name"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 239
    const-string v0, "contact_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 240
    const-string v0, "isSpecailNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ce
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-nez v0, :cond_126

    move v0, v1

    :goto_46
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1cf
    nop

    .line 242
    const-string v0, "IsFromCalllogSearch"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d4
    nop

    .line 244
    const-string v0, "call_log_phone_num"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    .line 246
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x15c
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6c

    .line 247
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 248
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1cf
    nop

    .line 249
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x143
    nop

    .line 252
    :cond_6c
    const-string v0, "from_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d2
    nop

    .line 253
    const-string v0, "from_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_80

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d2
    nop

    if-eqz v0, :cond_129

    :cond_80
    move v0, v1

    :goto_81
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d1
    nop

    .line 255
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d1
    nop

    if-eqz v0, :cond_12c

    .line 256
    const-string v0, "contact_number"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 257
    const-string v0, "is_email"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14b
    nop

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@442
    nop

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@501
    nop

    .line 264
    :goto_9f
    const-string v0, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c0
    nop

    .line 265
    const-string v0, "contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v8, v9}, vtable@42
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x1b8
    nop

    .line 267
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_115

    .line 268
    const-string v0, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mIsFromGlobalSearch= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, " ,mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", mSimId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string v3, " ,mIsUnfamiliarNumber= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1cf
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, " ,mIsFromSms = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1d1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, " ,mCallType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", the mContactId is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    :cond_115
    const-string v0, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 280
    :cond_11d
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->hasVoicemail()Z

    move-result v0

    if-eqz v0, :cond_125

    .line 281
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1cf
    nop

    .line 283
    :cond_125
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_126
    move v0, v2

    .line 241
    goto/16 :goto_46

    :cond_129
    move v0, v2

    .line 253
    goto/16 :goto_81

    .line 261
    :cond_12c
    const v0, 0x7f0a00c5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    goto/16 :goto_9f
.end method

.method static synthetic g(Lcom/android/contacts/activities/CallDetailActivity;)J
    .registers 3

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1b0
    nop

    return-wide v0
.end method

.method private gD()Landroid/view/View;
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 569
    const v0, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v3

    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@278
    nop

    move-result-object v0

    .line 571
    check-cast v0, Landroid/view/ViewGroup;

    .line 572
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v5

    move v1, v2

    .line 575
    :goto_18
    if-ge v1, v5, :cond_26

    .line 576
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v6

    if-eq v6, v3, :cond_23

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@63
    nop

    .line 575
    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 581
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_53

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v1

    const v3, 0x7f10029b

    if-ne v1, v3, :cond_3c

    .line 598
    :goto_3b
    return-object v0

    .line 588
    :cond_3c
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    .line 589
    nop

    nop

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    move v1, v2

    .line 592
    :goto_47
    if-ge v1, v3, :cond_26

    .line 593
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@63
    nop

    .line 592
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 598
    :cond_53
    const/4 v0, 0x0

    goto :goto_3b
.end method

.method private gE()V
    .registers 5

    .prologue
    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wj:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$b;

    invoke-direct {v2, p0}, Lcom/android/contacts/activities/CallDetailActivity$b;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 711
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gF()[Lcom/android/contacts/q;
    .registers 45

    .prologue
    .line 717
    sget-boolean v2, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v2, :cond_b

    .line 718
    const-string v2, "CallDetailActivity"

    const-string v3, "getPhoneCallDetailsForUri"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 721
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/activities/CallDetailActivity;->gG()Landroid/database/Cursor;

    move-result-object v42

    .line 723
    if-eqz v42, :cond_1d

    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_24

    .line 724
    :cond_1d
    if-eqz v42, :cond_22

    .line 725
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    .line 727
    :cond_22
    const/4 v2, 0x0

    .line 780
    :cond_23
    :goto_23
    return-object v2

    .line 730
    :cond_24
    sget-boolean v2, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v2, :cond_52

    .line 731
    const-string v2, "CallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    :cond_52
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x15c
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 735
    const/4 v2, 0x1

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x15c
    nop

    .line 738
    :cond_67
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->getCount()I

    move-result v43

    .line 739
    move/from16 v0, v43

    new-array v0, v0, [Lcom/android/contacts/q;

    move-object/from16 v40, v0

    .line 740
    const/4 v2, 0x1

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 741
    const/4 v2, 0x5

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 742
    const/16 v4, 0x8

    move-object/from16 v0, v42

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x150
    nop

    .line 743
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x15c
    nop

    .line 744
    move/from16 v0, v43

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c8
    nop

    .line 746
    sget-boolean v4, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v4, :cond_d9

    .line 747
    const-string v4, "CallDetailActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, " ,name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move/from16 v0, v43

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string v6, " ,countryISO is "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    :cond_d9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x158
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x143
    nop

    if-eqz v4, :cond_f3

    .line 751
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x158
    nop

    .line 756
    :cond_f3
    const/4 v2, 0x0

    move/from16 v41, v2

    :goto_f6
    move/from16 v0, v41

    move/from16 v1, v43

    if-ge v0, v1, :cond_18c

    .line 758
    const/4 v2, 0x0

    :try_start_fd
    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 759
    const/4 v2, 0x2

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 760
    const/4 v2, 0x3

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 761
    const/4 v2, 0x4

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 762
    const/16 v2, 0xa

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 763
    const/16 v2, 0x9

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 765
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c4
    nop

    const/4 v4, 0x1

    if-le v2, v4, :cond_156

    .line 766
    new-instance v2, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x15c
    nop

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x178
    nop

    const-wide/16 v14, -0x1

    const/16 v19, -0x1

    const-string v20, ""

    invoke-direct/range {v2 .. v21}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JIJILjava/lang/String;I)V

    aput-object v2, v40, v41

    .line 772
    :goto_148
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->isLast()Z

    move-result v2

    if-nez v2, :cond_151

    .line 773
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->moveToNext()Z

    .line 756
    :cond_151
    add-int/lit8 v2, v41, 0x1

    move/from16 v41, v2

    goto :goto_f6

    .line 769
    :cond_156
    new-instance v22, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x15c
    nop

    move-object/from16 v24, v0

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, -0x1

    const-string v38, ""

    move-object/from16 v23, v3

    move/from16 v25, v5

    move-wide/from16 v26, v6

    move-wide/from16 v28, v8

    move/from16 v35, v16

    move-wide/from16 v36, v17

    move/from16 v39, v21

    invoke-direct/range {v22 .. v39}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;I)V

    aput-object v22, v40, v41
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_17b} :catch_17c
    .catchall {:try_start_fd .. :try_end_17b} :catchall_195

    goto :goto_148

    .line 778
    :catch_17c
    move-exception v2

    .line 779
    :try_start_17d
    const-string v3, "CallDetailActivity"

    const-string v4, "getPhoneCallDetailsForUri Exception: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_184
    .catchall {:try_start_17d .. :try_end_184} :catchall_195

    .line 780
    const/4 v2, 0x0

    .line 782
    if-eqz v42, :cond_23

    .line 783
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    goto/16 :goto_23

    .line 782
    :cond_18c
    if-eqz v42, :cond_191

    .line 783
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    :cond_191
    move-object/from16 v2, v40

    .line 777
    goto/16 :goto_23

    .line 782
    :catchall_195
    move-exception v2

    if-eqz v42, :cond_19b

    .line 783
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    :cond_19b
    throw v2
.end method

.method private gG()Landroid/database/Cursor;
    .registers 13

    .prologue
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    .line 789
    .line 790
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 794
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->hasVoicemail()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 795
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    .line 797
    if-eqz v1, :cond_20

    .line 798
    sget-object v2, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/util/as;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 931
    :goto_1f
    return-object v3

    .line 804
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v2

    .line 808
    if-eqz v2, :cond_392

    .line 809
    const-string v1, "number"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x15c
    nop

    .line 810
    const-string v1, "matched_number"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@51
    nop

    move-result-object v1

    .line 813
    :goto_3c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1d4
    nop

    if-eqz v4, :cond_143

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_143

    .line 814
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    .line 815
    :cond_50
    invoke-static {v1, v8}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    .line 816
    const-string v1, "matched_number =?"

    .line 818
    sget-boolean v2, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v2, :cond_72

    .line 819
    const-string v2, "CallDetailActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startCallQuery,number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 822
    :cond_72
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c4
    nop

    if-le v2, v6, :cond_b7

    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " =(SELECT "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " FROM calls WHERE "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "matched_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\' ORDER BY date DESC LIMIT 1)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 829
    :cond_b7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c0
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v7

    .line 832
    :try_start_ce
    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v6, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v10, v8, v2

    const-string v9, "date DESC LIMIT 6"

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@56
    nop
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_de} :catch_120
    .catchall {:try_start_ce .. :try_end_de} :catchall_136

    move-result-object v6

    .line 835
    :try_start_df
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    if-nez v2, :cond_38f

    if-eqz v6, :cond_38f

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-gtz v2, :cond_38f

    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fL(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 837
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    const-string v5, "date DESC LIMIT 6"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_111} :catch_384
    .catchall {:try_start_df .. :try_end_111} :catchall_136

    move-result-object v0

    .line 843
    :goto_112
    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_11d

    .line 844
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch true"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11d
    :goto_11d
    move-object v3, v0

    .line 931
    goto/16 :goto_1f

    .line 840
    :catch_120
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    .line 841
    :goto_123
    :try_start_123
    const-string v2, "CallDetailActivity"

    const-string v3, "query cursor exception "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12a
    .catchall {:try_start_123 .. :try_end_12a} :catchall_136

    .line 843
    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_11d

    .line 844
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch true"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11d

    .line 843
    :catchall_136
    move-exception v0

    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_142

    .line 844
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch true"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_142
    throw v0

    .line 847
    :cond_143
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2bb

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x143
    nop

    if-nez v4, :cond_2bb

    .line 850
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_157

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    .line 851
    :cond_157
    invoke-static {v1, v8}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    .line 852
    const-string v1, "matched_number =?"

    .line 854
    sget-boolean v2, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v2, :cond_179

    .line 855
    const-string v2, "CallDetailActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startCallQuery,number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 858
    :cond_179
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c4
    nop

    if-le v2, v6, :cond_1aa

    .line 859
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1b0
    nop

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_252

    .line 860
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 867
    :cond_1aa
    :goto_1aa
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x145
    nop

    if-eqz v2, :cond_1b5

    .line 868
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x145
    nop

    .line 869
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c0
    nop

    .line 874
    :cond_1b5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c0
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v7

    .line 877
    :try_start_1cc
    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v6, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v10, v8, v2

    const-string v9, "date DESC LIMIT 6"

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@56
    nop
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1cc .. :try_end_1dc} :catch_297
    .catchall {:try_start_1cc .. :try_end_1dc} :catchall_2ae

    move-result-object v6

    .line 880
    if-eqz v6, :cond_212

    :try_start_1df
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-gtz v2, :cond_212

    .line 881
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c0
    nop

    .line 882
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 883
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    const-string v5, "date DESC LIMIT 6"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v6

    move-object v1, v3

    .line 887
    :cond_212
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    if-nez v2, :cond_38c

    if-eqz v6, :cond_38c

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-gtz v2, :cond_38c

    .line 888
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c0
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fL(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 889
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    const-string v5, "date DESC LIMIT 6"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_244
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_244} :catch_37f
    .catchall {:try_start_1df .. :try_end_244} :catchall_2ae

    move-result-object v0

    .line 895
    :goto_245
    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_11d

    .line 896
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch false"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11d

    .line 862
    :cond_252
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " AND( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " !="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-wide v4, Lcom/android/contacts/activities/CallDetailActivity;->qX:J

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v1

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " != "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-wide v4, Lcom/android/contacts/activities/CallDetailActivity;->qY:J

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto/16 :goto_1aa

    .line 892
    :catch_297
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    .line 893
    :goto_29a
    :try_start_29a
    const-string v2, "CallDetailActivity"

    const-string v3, "query cursor exception "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2a1
    .catchall {:try_start_29a .. :try_end_2a1} :catchall_2ae

    .line 895
    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_11d

    .line 896
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch false"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11d

    .line 895
    :catchall_2ae
    move-exception v0

    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_2ba

    .line 896
    const-string v1, "CallDetailActivity"

    const-string v2, "startCallQuery complete mIsFromCalllogSearch false"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2ba
    throw v0

    .line 900
    :cond_2bb
    if-eqz v2, :cond_2e1

    .line 901
    const-string v1, "call_log_phone_num"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x15c
    nop

    .line 902
    const-string v1, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsFromGlobalSearch mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 905
    :cond_2e1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    .line 910
    :try_start_2e9
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_2ec
    .catch Ljava/lang/Exception; {:try_start_2e9 .. :try_end_2ec} :catch_330

    move-result-wide v10

    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id =\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10, v11}, vtable@73
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v7

    .line 920
    :try_start_306
    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v6, Lcom/android/contacts/activities/CallDetailActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "date DESC LIMIT 6"

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@56
    nop
    :try_end_311
    .catch Ljava/lang/Exception; {:try_start_306 .. :try_end_311} :catch_33a
    .catchall {:try_start_306 .. :try_end_311} :catchall_361

    move-result-object v0

    .line 925
    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_11d

    .line 926
    const-string v1, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCallQuery complete mNumer is empty and get as id : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v11}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11d

    .line 911
    :catch_330
    move-exception v0

    .line 912
    const-string v0, "CallDetailActivity"

    const-string v1, "uri is inavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    .line 922
    :catch_33a
    move-exception v0

    .line 923
    :try_start_33b
    const-string v1, "CallDetailActivity"

    const-string v2, "query cursor exception "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_342
    .catchall {:try_start_33b .. :try_end_342} :catchall_361

    .line 925
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_389

    .line 926
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCallQuery complete mNumer is empty and get as id : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10, v11}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    goto/16 :goto_11d

    .line 925
    :catchall_361
    move-exception v0

    sget-boolean v1, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v1, :cond_37e

    .line 926
    const-string v1, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCallQuery complete mNumer is empty and get as id : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v11}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37e
    throw v0

    .line 892
    :catch_37f
    move-exception v0

    move-object v1, v0

    move-object v0, v6

    goto/16 :goto_29a

    .line 840
    :catch_384
    move-exception v0

    move-object v1, v0

    move-object v0, v6

    goto/16 :goto_123

    :cond_389
    move-object v0, v3

    goto/16 :goto_11d

    :cond_38c
    move-object v0, v6

    goto/16 :goto_245

    :cond_38f
    move-object v0, v6

    goto/16 :goto_112

    :cond_392
    move-object v1, v3

    goto/16 :goto_3c
.end method

.method private gH()V
    .registers 5

    .prologue
    .line 989
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wl:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$c;

    invoke-direct {v2, p0}, Lcom/android/contacts/activities/CallDetailActivity$c;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 990
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gI()V
    .registers 5

    .prologue
    .line 1065
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wk:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$d;

    invoke-direct {v2, p0}, Lcom/android/contacts/activities/CallDetailActivity$d;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1066
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gJ()V
    .registers 12

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 1118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1120
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_eb

    .line 1121
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 1122
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    move v0, v1

    :goto_18
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c4
    nop

    .line 1124
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_38

    .line 1125
    const-string v0, "CallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getdualSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1128
    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    if-le v0, v3, :cond_a9

    .line 1129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move v2, v1

    .line 1131
    :goto_42
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_133

    .line 1132
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 1133
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v5

    int-to-long v6, v5

    .line 1134
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x54
    nop

    .line 1136
    if-nez v5, :cond_8d

    .line 1137
    sput-wide v6, Lcom/android/contacts/activities/CallDetailActivity;->qX:J

    .line 1142
    :cond_59
    :goto_59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    .line 1144
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@12
    nop

    move-result v9

    if-nez v9, :cond_71

    .line 1145
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x164
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v10}, vtable@18
    nop

    .line 1148
    :cond_71
    sget-boolean v8, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v8, :cond_94

    .line 1149
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x168
    nop

    new-instance v9, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x50
    nop

    if-nez v0, :cond_92

    move v0, v3

    :goto_7e
    invoke-direct {v9, v5, v6, v7, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@11
    nop

    .line 1131
    :cond_84
    :goto_84
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_42

    .line 1122
    :cond_88
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_18

    .line 1138
    :cond_8d
    if-ne v5, v3, :cond_59

    .line 1139
    sput-wide v6, Lcom/android/contacts/activities/CallDetailActivity;->qY:J

    goto :goto_59

    :cond_92
    move v0, v1

    .line 1149
    goto :goto_7e

    .line 1150
    :cond_94
    sget-boolean v8, Lcom/oppo/contacts/a;->att:Z

    if-eqz v8, :cond_84

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x168
    nop

    new-instance v9, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v0

    invoke-direct {v9, v5, v6, v7, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@11
    nop

    goto :goto_84

    .line 1155
    :cond_a9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ad
    :goto_ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v4

    int-to-long v4, v4

    .line 1157
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x54
    nop

    .line 1159
    sget-boolean v7, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v7, :cond_d6

    .line 1160
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x168
    nop

    new-instance v8, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x50
    nop

    if-nez v0, :cond_d4

    move v0, v3

    :goto_cd
    invoke-direct {v8, v6, v4, v5, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@11
    nop

    goto :goto_ad

    :cond_d4
    move v0, v1

    goto :goto_cd

    .line 1161
    :cond_d6
    sget-boolean v7, Lcom/oppo/contacts/a;->att:Z

    if-eqz v7, :cond_ad

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x168
    nop

    new-instance v8, Lcom/oppo/contacts/util/ar$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v0

    invoke-direct {v8, v6, v4, v5, v0}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@11
    nop

    goto :goto_ad

    .line 1168
    :cond_eb
    sget-boolean v0, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v0, :cond_136

    .line 1169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->ck(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_134

    move v0, v3

    :goto_f8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c4
    nop

    .line 1175
    :goto_fa
    :try_start_fa
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    if-ne v0, v3, :cond_115

    .line 1176
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 1177
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x168
    nop

    new-instance v4, Lcom/oppo/contacts/util/ar$a;

    const/4 v5, 0x0

    int-to-long v6, v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getSubState(I)I

    move-result v0

    if-nez v0, :cond_142

    :goto_10f
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/oppo/contacts/util/ar$a;-><init>(IJZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_115} :catch_144

    .line 1183
    :cond_115
    :goto_115
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_133

    .line 1184
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getsingleSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1187
    :cond_133
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_134
    move v0, v1

    .line 1169
    goto :goto_f8

    .line 1171
    :cond_136
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_140

    move v0, v3

    :goto_13d
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c4
    nop

    goto :goto_fa

    :cond_140
    move v0, v1

    goto :goto_13d

    :cond_142
    move v3, v1

    .line 1177
    goto :goto_10f

    .line 1179
    :catch_144
    move-exception v0

    .line 1180
    const-string v1, "CallDetailActivity"

    const-string v2, "getSimInfoList single SIM error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_115
.end method

.method private gK()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1190
    const/4 v0, 0x0

    .line 1192
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c4
    nop

    const/4 v2, 0x2

    if-ge v1, v2, :cond_9

    .line 1193
    const-string v0, ""

    .line 1204
    :cond_8
    :goto_8
    return-object v0

    .line 1195
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x164
    nop

    if-eqz v1, :cond_8

    .line 1196
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1b0
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 1198
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_8

    .line 1199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8
.end method

.method private gL()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1225
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$j;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/activities/CallDetailActivity$j;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 1226
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1227
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1228
    const-string v1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1231
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1e} :catch_1f

    .line 1236
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1232
    :catch_1f
    move-exception v0

    .line 1233
    const-string v1, "CallDetailActivity"

    const-string v2, "registerSimStateChangedReceiver Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1234
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x170
    nop

    goto :goto_1e
.end method

.method private gM()V
    .registers 4

    .prologue
    .line 1239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    if-eqz v0, :cond_c

    .line 1241
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 1242
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_c} :catch_d

    .line 1247
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1243
    :catch_d
    move-exception v0

    .line 1244
    const-string v1, "CallDetailActivity"

    const-string v2, "unregisterSimStateChangedReceiver IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method private gN()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1264
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$h;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/activities/CallDetailActivity$h;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x16c
    nop

    .line 1265
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1268
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_15

    .line 1273
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1269
    :catch_15
    move-exception v0

    .line 1270
    const-string v1, "CallDetailActivity"

    const-string v2, "registerHomeKeyReceiver Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1271
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x16c
    nop

    goto :goto_14
.end method

.method private gO()V
    .registers 4

    .prologue
    .line 1276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    if-eqz v0, :cond_c

    .line 1278
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 1279
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x16c
    nop
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_c} :catch_d

    .line 1284
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1280
    :catch_d
    move-exception v0

    .line 1281
    const-string v1, "CallDetailActivity"

    const-string v2, "unregisterHomeKeyReceiver IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method private gP()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1316
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$g;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/activities/CallDetailActivity$g;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop

    .line 1317
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.gesture.dial.forDial"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1320
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_15

    .line 1325
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1321
    :catch_15
    move-exception v0

    .line 1322
    const-string v1, "CallDetailActivity"

    const-string v2, "registerGestureDialReceiver Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1323
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18c
    nop

    goto :goto_14
.end method

.method private gQ()V
    .registers 4

    .prologue
    .line 1328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_c

    .line 1330
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 1331
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_c} :catch_d

    .line 1336
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1332
    :catch_d
    move-exception v0

    .line 1333
    const-string v1, "CallDetailActivity"

    const-string v2, "unregisterGestureDialReceiver IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method private gS()Landroid/net/Uri;
    .registers 3

    .prologue
    .line 1349
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "EXTRA_VOICEMAIL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method private gT()V
    .registers 4

    .prologue
    .line 1371
    :try_start_0
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/activities/CallDetailActivity$f;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    .line 1372
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1373
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 1374
    const-string v2, "com.oppo.contacts.CONTACT_NOT_FIND"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    .line 1379
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1376
    :catch_1c
    move-exception v0

    .line 1377
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1b
.end method

.method private gU()V
    .registers 3

    .prologue
    .line 1382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    if-eqz v0, :cond_10

    .line 1384
    :try_start_4
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1386
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    .line 1390
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1387
    :catch_11
    move-exception v0

    goto :goto_10
.end method

.method private gV()V
    .registers 5

    .prologue
    .line 1399
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    .line 1403
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1400
    :catch_f
    move-exception v0

    .line 1401
    const-string v1, "CallDetailActivity"

    const-string v2, "registCallLogObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e
.end method

.method private gW()V
    .registers 4

    .prologue
    .line 1407
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    .line 1411
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1408
    :catch_c
    move-exception v0

    .line 1409
    const-string v1, "CallDetailActivity"

    const-string v2, "unregistCallLogObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b
.end method

.method static synthetic gX()J
    .registers 2

    .prologue
    .line 107
    sget-wide v0, Lcom/android/contacts/activities/CallDetailActivity;->qX:J

    return-wide v0
.end method

.method static synthetic gY()J
    .registers 2

    .prologue
    .line 107
    sget-wide v0, Lcom/android/contacts/activities/CallDetailActivity;->qY:J

    return-wide v0
.end method

.method static synthetic h(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/util/c;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    return-object v0
.end method

.method private hasVoicemail()Z
    .registers 2

    .prologue
    .line 1345
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gS()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method static synthetic i(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/android/contacts/activities/CallDetailActivity;)I
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c8
    nop

    return v0
.end method

.method static synthetic k(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d1
    nop

    return v0
.end method

.method static synthetic l(Lcom/android/contacts/activities/CallDetailActivity;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gF()[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method static synthetic m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ce
    nop

    return v0
.end method

.method static synthetic p(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cf
    nop

    return v0
.end method

.method static synthetic q(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/calllog/f;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    return-object v0
.end method

.method static synthetic r(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    return-object v0
.end method

.method static synthetic s(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 1

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gE()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic t(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14b
    nop

    return v0
.end method

.method static synthetic u(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d0
    nop

    return v0
.end method

.method static synthetic v(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/android/contacts/activities/CallDetailActivity;)Z
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d3
    nop

    return v0
.end method

.method static synthetic x(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 1

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected gC()V
    .registers 4

    .prologue
    .line 439
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14c
    nop

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 441
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0267

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$2;

    invoke-direct {v2, p0}, Lcom/android/contacts/activities/CallDetailActivity$2;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 449
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 450
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gR()V
    .registers 5

    .prologue
    .line 1339
    const-string v0, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    .line 1340
    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    .line 1341
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .registers 3

    .prologue
    .line 603
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x143
    nop

    if-nez v0, :cond_7

    .line 604
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onAttachFragment(Landroid/app/Fragment;)V

    .line 606
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const v4, 0x7f1000b4

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 287
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 288
    const-string v0, "CallDetailActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    :cond_10
    invoke-static {p0, v8}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 293
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onCreate(Landroid/os/Bundle;)V

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lcom/android/contacts/activities/CallDetailActivity;->f(Landroid/os/Bundle;)V

    .line 296
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x14c
    nop

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "is_from_block_list"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d5
    nop

    .line 300
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x143
    nop

    if-eqz v0, :cond_40

    .line 301
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 304
    :cond_40
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLookupUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x141
    nop

    .line 306
    new-instance v0, Lcom/android/contacts/calllog/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/f;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x19c
    nop

    .line 307
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14c
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    .line 308
    invoke-static {}, Lcom/android/contacts/util/d;->qL()Lcom/android/contacts/util/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 310
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d1
    nop

    if-eqz v0, :cond_132

    .line 311
    new-instance v0, Lcom/android/contacts/detail/l;

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@218
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x1cf
    nop

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/detail/l;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;Lcom/android/contacts/detail/e;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/l;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/l;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 325
    :goto_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ao;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 327
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x19c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@168
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@170
    nop

    .line 330
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gJ()V

    .line 331
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gK()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 333
    new-instance v0, Lcom/android/contacts/activities/CallDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/CallDetailActivity$1;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x198
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-eqz v0, :cond_102

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@170
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x19c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@181
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@173
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x198
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@168
    nop

    .line 351
    :cond_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    if-eqz v0, :cond_122

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@165
    nop

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@175
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@167
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@168
    nop

    .line 358
    :cond_122
    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x1cc
    nop

    .line 360
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cf
    nop

    if-eqz v0, :cond_15c

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@502
    nop

    .line 366
    :goto_12b
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gL()V

    .line 367
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gV()V

    .line 368
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 318
    :cond_132
    new-instance v0, Lcom/android/contacts/detail/b;

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@218
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x1cf
    nop

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/detail/b;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;Lcom/android/contacts/detail/e;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    goto/16 :goto_af

    .line 363
    :cond_15c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@502
    nop

    goto :goto_12b
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    .prologue
    .line 536
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cf
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-nez v0, :cond_a

    .line 537
    const/4 v0, 0x1

    .line 540
    :goto_9
    return v0

    :cond_a
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    goto :goto_9
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 524
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gM()V

    .line 525
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gW()V

    .line 526
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onDestroy()V

    .line 527
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 531
    invoke-super {p0, p1, p2}, Lcom/android/contacts/activities/DetailActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 511
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onPause()V

    .line 512
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const v2, 0x7f10029b

    .line 545
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_2a

    .line 546
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 547
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 548
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gD()Landroid/view/View;

    move-result-object v0

    .line 550
    if-eqz v0, :cond_19

    .line 551
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 557
    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d2
    nop

    if-eqz v0, :cond_25

    .line 558
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 561
    :cond_25
    invoke-super {p0, p1}, Lcom/android/contacts/activities/DetailActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    :goto_29
    return v0

    .line 553
    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cf
    nop

    if-eqz v0, :cond_19

    .line 554
    const/4 v0, 0x1

    goto :goto_29
.end method

.method protected onResume()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 503
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d3
    nop

    .line 504
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onResume()V

    .line 506
    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 507
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 566
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 455
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onStart()V

    .line 457
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_f

    .line 458
    const-string v0, "CallDetailActivity"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    :cond_f
    invoke-static {p0}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->b(Ljava/text/DateFormat;)V

    .line 462
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->a(Ljava/text/DateFormat;)V

    .line 464
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_7b

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1b0
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7b

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@15
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 470
    :goto_3a
    sget-boolean v0, Lcom/android/contacts/activities/CallDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_64

    .line 471
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsFirst = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,isVoicemailNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    :cond_64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d1
    nop

    if-eqz v0, :cond_92

    .line 475
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cc
    nop

    if-nez v0, :cond_8a

    .line 476
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gI()V

    .line 495
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x1cc
    nop

    .line 496
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gN()V

    .line 497
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gP()V

    .line 498
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gT()V

    .line 499
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 467
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    goto :goto_3a

    .line 478
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/l;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    goto :goto_6f

    .line 480
    :cond_92
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x143
    nop

    if-eqz v0, :cond_9a

    .line 481
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gH()V

    goto :goto_6f

    .line 484
    :cond_9a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1cc
    nop

    if-nez v0, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_b9

    .line 485
    :cond_a6
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gE()V

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    if-nez v0, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_6f

    .line 488
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gI()V

    goto :goto_6f

    .line 491
    :cond_b9
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gH()V

    goto :goto_6f
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 516
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gO()V

    .line 517
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gQ()V

    .line 518
    invoke-direct {p0}, Lcom/android/contacts/activities/CallDetailActivity;->gU()V

    .line 519
    invoke-super {p0}, Lcom/android/contacts/activities/DetailActivity;->onStop()V

    .line 520
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
