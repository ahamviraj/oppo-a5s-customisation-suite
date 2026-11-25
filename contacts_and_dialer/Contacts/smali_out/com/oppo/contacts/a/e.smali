.class public Lcom/oppo/contacts/a/e;
.super Ljava/lang/Object;
.source "OppoCallLogNumberPlaceLoader.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/a/e$a;,
        Lcom/oppo/contacts/a/e$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private final aBr:Ljava/lang/String;

.field private final aBs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/contacts/a/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private final aBt:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aBu:Lcom/oppo/contacts/a/e$a;

.field private aBv:Z

.field private aBw:Z

.field private aBx:Ljava/util/HashMap;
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

.field private aBy:Ljava/util/HashMap;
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

.field private final mContext:Landroid/content/Context;

.field private final pV:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pW:Landroid/os/Handler;

.field private qa:Z

.field private qb:Z

.field private vd:Lcom/ted/number/c;

.field private ve:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/a/e;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 75
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 78
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 81
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a0433

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 100
    return-void
.end method

.method private F(Ljava/util/ArrayList;)V
    .registers 7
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
    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 382
    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 384
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 385
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/a/e$b;

    .line 386
    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;)I

    move-result v3

    if-nez v3, :cond_d

    .line 387
    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;I)I

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_d

    .line 391
    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 357
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x37
    nop

    if-eqz v0, :cond_5

    .line 376
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 363
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 364
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/a/e$b;

    .line 365
    if-nez v1, :cond_50

    .line 366
    new-instance v1, Lcom/oppo/contacts/a/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oppo/contacts/a/e$b;-><init>(Lcom/oppo/contacts/a/e$1;)V

    .line 367
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;I)I

    .line 373
    :goto_32
    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;I)I

    .line 374
    invoke-static {v1, p2}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    goto :goto_4

    .line 369
    :cond_50
    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->c(Lcom/oppo/contacts/a/e$b;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;I)I

    goto :goto_32
.end method

.method static synthetic a(Lcom/oppo/contacts/a/e;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/a/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/a/e;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/oppo/contacts/a/e;->F(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 149
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/a/e;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .prologue
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/a/e$b;

    .line 155
    if-nez v1, :cond_60

    .line 156
    new-instance v1, Lcom/oppo/contacts/a/e$b;

    invoke-direct {v1, v5}, Lcom/oppo/contacts/a/e$b;-><init>(Lcom/oppo/contacts/a/e$1;)V

    .line 157
    invoke-static {v1, p3}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@29
    nop

    .line 162
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 163
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 203
    :cond_4f
    :goto_4f
    invoke-static {v1, v3}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;I)I

    move v0, v3

    .line 204
    :goto_53
    return v0

    .line 165
    :cond_54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string p3, ""

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@1054
    nop

    goto :goto_4f

    .line 168
    :cond_60
    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4f

    .line 169
    invoke-static {v1, p3}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 172
    :cond_7a
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_82

    move v0, v2

    .line 173
    goto :goto_53

    .line 176
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    move v0, v2

    .line 177
    goto :goto_53

    .line 180
    :cond_89
    invoke-static {v1}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ae

    .line 183
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_9c

    .line 184
    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9a
    move v0, v2

    .line 193
    goto :goto_53

    .line 186
    :cond_9c
    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_a8

    .line 187
    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9a

    .line 189
    :cond_a8
    const-string v0, ""

    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9a

    .line 195
    :cond_ae
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 198
    invoke-static {v1, v5}, Lcom/oppo/contacts/a/e$b;->b(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;

    move v0, v2

    .line 200
    goto :goto_53
.end method

.method static synthetic b(Lcom/oppo/contacts/a/e;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method private b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .prologue
    const-wide/16 v2, 0x0

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_22

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@20
    nop

    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 238
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 277
    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v1

    .line 247
    const/4 v0, 0x0

    .line 250
    if-eqz v1, :cond_a4

    instance-of v4, v1, Lcom/oppo/contacts/util/ac$c;

    if-eqz v4, :cond_a4

    move-object v0, v1

    .line 251
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v4

    .line 252
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-wide v0

    .line 255
    :goto_3a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_87

    invoke-static {v4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_87

    .line 256
    sget-boolean v5, Lcom/oppo/contacts/a/e;->DEBUG:Z

    if-eqz v5, :cond_76

    .line 257
    const-string v5, "NumberPlaceLoader"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "currentNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    const-string v6, " ,number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@77
    nop

    move-result-object v4

    const-string v6, " ,contact_id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_76
    cmp-long v0, v0, v2

    if-gez v0, :cond_21

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a0331

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    goto :goto_21

    .line 268
    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@906
    nop

    move-result-object v0

    .line 270
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 271
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    goto :goto_21

    .line 273
    :cond_97
    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_21

    .line 274
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1054
    nop

    goto/16 :goto_21

    :cond_a4
    move-object v4, v0

    move-wide v0, v2

    goto :goto_3a
.end method

.method private b(Landroid/widget/TextView;Ljava/lang/String;)Z
    .registers 7

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    if-nez v0, :cond_4a

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 212
    const-wide/16 v2, -0x270f

    .line 214
    if-eqz v0, :cond_4c

    instance-of v1, v0, Lcom/oppo/contacts/util/ac$c;

    if-eqz v1, :cond_4c

    .line 215
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    .line 218
    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34
    nop

    if-nez v2, :cond_20

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_30

    .line 219
    :cond_20
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, ""

    :goto_28
    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    :goto_2b
    const/4 v0, 0x1

    .line 228
    :goto_2c
    return v0

    .line 219
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    goto :goto_28

    .line 221
    :cond_30
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, ""

    :goto_38
    invoke-direct {p0, p1, v0, p2}, Lcom/oppo/contacts/a/e;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a0353

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_38

    .line 228
    :cond_4a
    const/4 v0, 0x0

    goto :goto_2c

    :cond_4c
    move-wide v0, v2

    goto :goto_16
.end method

.method static synthetic c(Lcom/oppo/contacts/a/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private dO()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 303
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    if-nez v0, :cond_c

    .line 304
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36
    nop

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 307
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dQ()V
    .registers 4

    .prologue
    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 341
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 344
    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/a/e;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    move-result v0

    .line 346
    if-eqz v0, :cond_a

    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    .line 351
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_33

    .line 352
    invoke-direct {p0}, Lcom/oppo/contacts/a/e;->dO()V

    .line 354
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/a/e;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/a/e;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/a/e;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/a/e;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/a/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method


# virtual methods
.method public Er()V
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 107
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_12

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 111
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1b

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 114
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/String;Lcom/ted/number/c;ZLjava/lang/String;)V
    .registers 11

    .prologue
    .line 118
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x34
    nop

    .line 119
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x35
    nop

    .line 120
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x2c
    nop

    .line 122
    if-eqz p2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_3c

    .line 123
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 125
    sget-boolean v0, Lcom/oppo/contacts/a/e;->DEBUG:Z

    if-eqz v0, :cond_3b

    .line 126
    const-string v0, "NumberPlaceLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "mDefaultPlace = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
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

    .line 146
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 130
    :cond_3c
    if-eqz p7, :cond_43

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p7}, vtable@18
    nop

    .line 134
    :cond_43
    invoke-direct {p0, p1, p2, p4}, Lcom/oppo/contacts/a/e;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 136
    if-eqz v0, :cond_4f

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    goto :goto_3b

    .line 139
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    .line 141
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x37
    nop

    if-nez v0, :cond_3b

    .line 142
    invoke-direct {p0}, Lcom/oppo/contacts/a/e;->dO()V

    goto :goto_3b
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 310
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    packed-switch v2, :pswitch_data_34

    move v0, v1

    .line 335
    :cond_8
    :goto_8
    return v0

    .line 312
    :pswitch_9
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36
    nop

    .line 314
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x37
    nop

    if-nez v1, :cond_8

    .line 315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_25

    .line 316
    new-instance v1, Lcom/oppo/contacts/a/e$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/a/e$a;-><init>(Lcom/oppo/contacts/a/e;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    .line 320
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    goto :goto_8

    .line 327
    :pswitch_2b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x37
    nop

    if-nez v1, :cond_8

    .line 328
    invoke-direct {p0}, Lcom/oppo/contacts/a/e;->dQ()V

    goto :goto_8

    .line 310
    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_9
        :pswitch_2b
    .end packed-switch
.end method

.method public pause()V
    .registers 2

    .prologue
    .line 291
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x37
    nop

    .line 292
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resume()V
    .registers 2

    .prologue
    .line 295
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x37
    nop

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 298
    invoke-direct {p0}, Lcom/oppo/contacts/a/e;->dO()V

    .line 300
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 2

    .prologue
    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 284
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 287
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
