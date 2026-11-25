.class public Lcom/oppo/b/a/d;
.super Ljava/lang/Object;
.source "PageVisitAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/b/a/d$a;
    }
.end annotation


# instance fields
.field private aau:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .registers 7

    .prologue
    .line 75
    new-instance v0, Lcom/oppo/b/b/g;

    invoke-direct {v0}, Lcom/oppo/b/b/g;-><init>()V

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@17
    nop

    .line 78
    invoke-static {}, Lcom/oppo/b/e/d;->LB()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 79
    invoke-static {p0, v0}, Lcom/oppo/b/c/a;->a(Landroid/content/Context;Lcom/oppo/b/b/j;)V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 12

    .prologue
    .line 85
    invoke-static {p0}, Lcom/oppo/b/d/a;->cR(Landroid/content/Context;)J

    move-result-wide v0

    .line 86
    invoke-static {p0}, Lcom/oppo/b/d/a;->cT(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 87
    sub-long v4, p2, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v3, v4

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_48

    .line 90
    if-ltz v3, :cond_48

    const-wide/16 v4, -0x1

    cmp-long v0, v4, v0

    if-eqz v0, :cond_48

    .line 93
    :try_start_1c
    invoke-static {p0}, Lcom/oppo/b/d/a;->cQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {p0}, Lcom/oppo/b/d/a;->cU(Landroid/content/Context;)I

    move-result v2

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    .line 100
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 105
    :goto_2f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@44
    nop

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@37
    nop

    .line 108
    add-int/2addr v2, v3

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 111
    invoke-static {p0, v2}, Lcom/oppo/b/d/a;->P(Landroid/content/Context;I)V

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/b/d/a;->an(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_48} :catch_52
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_48} :catch_59

    .line 124
    :cond_48
    :goto_48
    invoke-static {p0, p2, p3}, Lcom/oppo/b/d/a;->s(Landroid/content/Context;J)V

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_4c
    :try_start_4c
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_51} :catch_52
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_51} :catch_59

    goto :goto_2f

    .line 114
    :catch_52
    move-exception v0

    .line 115
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_48

    .line 116
    :catch_59
    move-exception v0

    .line 117
    const-string v1, "NearMeStatistics"

    invoke-static {v1, v0}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/oppo/b/d/a;->an(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/b/d/a;->P(Landroid/content/Context;I)V

    goto :goto_48
.end method

.method private static cN(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 66
    const-string v0, ""

    .line 67
    if-eqz p0, :cond_c

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    .line 70
    :cond_c
    return-object v0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 12

    .prologue
    .line 130
    invoke-static {p0}, Lcom/oppo/b/d/a;->cS(Landroid/content/Context;)J

    move-result-wide v0

    .line 131
    invoke-static {p0}, Lcom/oppo/b/d/a;->cR(Landroid/content/Context;)J

    move-result-wide v2

    .line 133
    invoke-static {p0}, Lcom/oppo/b/d/a;->cW(Landroid/content/Context;)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    .line 135
    sub-long v2, p2, v2

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4d

    const-wide/16 v2, -0x1

    cmp-long v2, v2, v0

    if-eqz v2, :cond_26

    cmp-long v2, v0, p2

    if-gez v2, :cond_26

    sub-long v0, p2, v0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_4d

    .line 139
    :cond_26
    invoke-static {p0}, Lcom/oppo/b/a/a;->cM(Landroid/content/Context;)V

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/oppo/b/d/a;->t(Landroid/content/Context;J)V

    .line 144
    invoke-static {p0}, Lcom/oppo/b/d/a;->cQ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {p0}, Lcom/oppo/b/d/a;->cU(Landroid/content/Context;)I

    move-result v1

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    .line 148
    int-to-long v2, v1

    const-string v1, "page"

    invoke-static {p0, v0, v2, v3, v1}, Lcom/oppo/b/a/d;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 150
    :cond_44
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/b/d/a;->P(Landroid/content/Context;I)V

    .line 151
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/oppo/b/d/a;->an(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    :cond_4d
    invoke-static {p0, p2, p3}, Lcom/oppo/b/d/a;->r(Landroid/content/Context;J)V

    .line 155
    invoke-static {p0, p1}, Lcom/oppo/b/d/a;->ao(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 4

    .prologue
    .line 26
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/b/a/d;->c(Landroid/content/Context;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 4

    .prologue
    .line 26
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/b/a/d;->d(Landroid/content/Context;Ljava/lang/String;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cJ(Landroid/content/Context;)V
    .registers 9

    .prologue
    .line 37
    if-eqz p1, :cond_30

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 39
    invoke-static {p1}, Lcom/oppo/b/a/d;->cN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 40
    const-string v0, "NearMeStatistics"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/oppo/b/a/d$a;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/oppo/b/a/d$a;-><init>(Lcom/oppo/b/a/d;Landroid/content/Context;Ljava/lang/String;JI)V

    .line 43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 48
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 45
    :cond_30
    const-string v0, "NearMeStatistics"

    const-string v1, "onPause() called without context."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
.end method

.method public cK(Landroid/content/Context;)V
    .registers 9

    .prologue
    .line 52
    if-eqz p1, :cond_30

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 54
    invoke-static {p1}, Lcom/oppo/b/a/d;->cN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 55
    const-string v0, "NearMeStatistics"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/oppo/b/a/d$a;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/oppo/b/a/d$a;-><init>(Lcom/oppo/b/a/d;Landroid/content/Context;Ljava/lang/String;JI)V

    .line 58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 63
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :cond_30
    const-string v0, "NearMeStatistics"

    const-string v1, "onPause() called without context."

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
.end method
