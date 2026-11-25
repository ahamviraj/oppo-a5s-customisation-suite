.class public Lcom/android/contacts/vcard/VCardService;
.super Landroid/app/Service;
.source "VCardService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/VCardService$c;,
        Lcom/android/contacts/vcard/VCardService$b;,
        Lcom/android/contacts/vcard/VCardService$a;
    }
.end annotation


# instance fields
.field private ZC:Z

.field private ZI:Ljava/lang/String;

.field private Zx:Lcom/oppo/contacts/c/a;

.field private aaA:Ljava/lang/String;

.field private aaB:Ljava/lang/String;

.field private aaC:Ljava/lang/String;

.field private aaD:I

.field private aaE:I

.field private aaF:Ljava/lang/String;

.field private aaG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aaH:Lcom/android/contacts/vcard/VCardService$b;

.field private aaI:I

.field private aaJ:Lcom/android/contacts/vcard/VCardService$c;

.field private aaK:Z

.field private final aau:Ljava/util/concurrent/ExecutorService;

.field private final aav:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/android/contacts/vcard/g;",
            ">;"
        }
    .end annotation
.end field

.field private final aaw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/vcard/VCardService$a;",
            ">;"
        }
    .end annotation
.end field

.field private final aax:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aay:Z

.field private aaz:I

.field private mDisplayName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 73
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 99
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 110
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 115
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27
    nop

    .line 679
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    .line 680
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 681
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x5c
    nop

    .line 683
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 688
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    return-void
.end method

.method static synthetic a(Lcom/android/contacts/vcard/VCardService;)I
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method private declared-synchronized a(Lcom/android/contacts/vcard/VCardService$a;)V
    .registers 3

    .prologue
    .line 474
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 475
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rv()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 476
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 474
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/VCardService$a;)V
    .registers 2

    .prologue
    .line 73
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/VCardService;->a(Lcom/android/contacts/vcard/VCardService$a;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized a(Lcom/android/contacts/vcard/g;)Z
    .registers 5

    .prologue
    .line 340
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_11} :catch_14
    .catchall {:try_start_1 .. :try_end_11} :catchall_1e

    .line 342
    const/4 v0, 0x1

    .line 345
    :goto_12
    monitor-exit p0

    return v0

    .line 343
    :catch_14
    move-exception v0

    .line 344
    :try_start_15
    const-string v1, "VCardService"

    const-string v2, "Failed to excetute a job."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1e

    .line 345
    const/4 v0, 0x0

    goto :goto_12

    .line 340
    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lcom/android/contacts/vcard/VCardService;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method private bw(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .prologue
    const/4 v3, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    .line 581
    .line 585
    const/16 v4, 0xa

    .line 586
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    move v1, v2

    :goto_a
    if-lez v0, :cond_10

    .line 587
    add-int/lit8 v1, v1, 0x1

    div-int/2addr v0, v4

    goto :goto_a

    .line 592
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%s%0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "d%s"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 595
    new-array v1, v12, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    aput-object v4, v1, v2

    .line 596
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    aput-object v4, v1, v11

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 597
    const/16 v1, 0x8

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v4

    if-gt v4, v1, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-le v1, v12, :cond_77

    .line 600
    :cond_4d
    const-string v1, "VCardService"

    const-string v4, "This code does not allow any long file name."

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    const v1, 0x7f0a0116

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "%s.%s"

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    aput-object v0, v7, v5

    .line 602
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    .line 601
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 603
    const-string v0, "VCardService"

    const-string v1, "File name becomes too long."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    :goto_76
    return-object v3

    .line 638
    :cond_77
    const-string v0, "-yyyy-MM-dd"

    .line 639
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 640
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 641
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    .line 642
    const-string v1, "%s%s"

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v4, 0x7f0a01ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@55
    nop

    move-result-object v1

    .line 644
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v6

    move v1, v2

    .line 645
    :goto_a6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    if-gt v1, v0, :cond_12c

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v3

    :goto_b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 649
    const-string v8, "%s%s"

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v6, v9, v2

    if-nez v1, :cond_fa

    const-string v4, ""

    :goto_c7
    aput-object v4, v9, v5

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 650
    const-string v8, "%s/%s.%s"

    new-array v9, v12, [Ljava/lang/Object;

    aput-object p1, v9, v2

    aput-object v4, v9, v5

    aput-object v0, v9, v11

    .line 651
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 652
    monitor-enter p0

    .line 653
    :try_start_dc
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x58
    nop

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_114

    .line 658
    monitor-exit p0
    :try_end_e5
    .catchall {:try_start_dc .. :try_end_e5} :catchall_122

    move v0, v2

    .line 667
    :goto_e6
    if-eqz v0, :cond_127

    .line 668
    const-string v0, "%s/%s.%s"

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v4, v1, v5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    aput-object v2, v1, v11

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_76

    .line 649
    :cond_fa
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string v10, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    goto :goto_c7

    .line 660
    :cond_114
    :try_start_114
    monitor-exit p0
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_122

    .line 661
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_125

    move v0, v2

    .line 664
    goto :goto_e6

    .line 660
    :catchall_122
    move-exception v0

    :try_start_123
    monitor-exit p0
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_122

    throw v0

    :cond_125
    move-object v0, v4

    .line 666
    goto :goto_b1

    .line 645
    :cond_127
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_a6

    .line 672
    :cond_12c
    const-string v0, "VCardService"

    const-string v1, "Reached vCard number limit. Maybe there are too many vCard in the storage"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 673
    const v0, 0x7f0a0117

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto/16 :goto_76

    :cond_13e
    move-object v4, v0

    move v0, v5

    goto :goto_e6
.end method

.method private clearCache()V
    .registers 8

    .prologue
    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_30

    aget-object v3, v1, v0

    .line 548
    const-string v4, "import_tmp_"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@52
    nop

    move-result v4

    if-eqz v4, :cond_2d

    .line 550
    const-string v4, "VCardService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Remove a temporary file: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@38
    nop

    .line 547
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 554
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rA()V
    .registers 2

    .prologue
    .line 757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_10

    .line 762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 763
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 765
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ru()V
    .registers 6

    .prologue
    .line 178
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->ry()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 179
    const v0, 0x7f0a04de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 180
    const v0, 0x7f0a04df

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 181
    const v0, 0x7f0a04dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 183
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    const v0, 0x7f0a04dc

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    .line 189
    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v2, :cond_5a

    aget-object v3, v1, v0

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-lez v4, :cond_57

    .line 192
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    .line 197
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    .line 198
    const v1, 0x7f0c0003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    .line 199
    const v1, 0x7f0c0002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized rv()V
    .registers 6

    .prologue
    .line 426
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_59

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 428
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    .line 429
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/g;

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_3f

    goto :goto_13

    .line 426
    :catchall_3f
    move-exception v0

    monitor-exit p0

    throw v0

    .line 433
    :cond_42
    :try_start_42
    const-string v0, "VCardService"

    const-string v2, "Found unfinished job (id: %d)"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_57
    .catchall {:try_start_42 .. :try_end_57} :catchall_3f

    .line 451
    :cond_57
    :goto_57
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 439
    :cond_59
    :try_start_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop
    :try_end_69
    .catchall {:try_start_59 .. :try_end_69} :catchall_3f

    goto :goto_57
.end method

.method private declared-synchronized rw()V
    .registers 4

    .prologue
    .line 536
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 537
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/g;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_22

    goto :goto_b

    .line 536
    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0

    .line 539
    :cond_25
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 540
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_22

    .line 541
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ry()Ljava/lang/String;
    .registers 4

    .prologue
    .line 700
    const/4 v0, 0x0

    .line 702
    const-string v1, "mounted"

    .line 703
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_42

    .line 704
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 705
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 712
    :cond_15
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const v1, 0x7f0a045b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 714
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_41

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    .line 720
    :cond_41
    return-object v0

    .line 706
    :cond_42
    const-string v1, "mounted"

    .line 707
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 706
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 708
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    goto :goto_15
.end method

.method private rz()V
    .registers 4

    .prologue
    .line 742
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 743
    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 744
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 745
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-nez v1, :cond_19

    .line 746
    new-instance v1, Lcom/android/contacts/vcard/VCardService$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/vcard/VCardService$c;-><init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/VCardService$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x48
    nop

    .line 753
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 754
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method declared-synchronized a(IZLandroid/net/Uri;)V
    .registers 11

    .prologue
    .line 498
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/vcard/g;

    .line 499
    if-nez v1, :cond_64

    .line 500
    const-string v2, "VCardService"

    const-string v3, "Tried to remove unknown job (id: %d)"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_7e

    .line 515
    :goto_24
    if-eqz p2, :cond_5f

    :try_start_26
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27
    nop

    if-nez v2, :cond_5f

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x26
    nop

    if-nez v2, :cond_5f

    .line 516
    new-instance v2, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v3

    const-class v4, Lcom/oppo/contacts/activities/OppoSendVcardActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 517
    const-string v3, "path"

    check-cast v1, Lcom/android/contacts/vcard/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@93
    nop

    .line 518
    const-string v1, "file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@93
    nop

    .line 519
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@139
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_5f} :catch_95
    .catchall {:try_start_26 .. :try_end_5f} :catchall_7e

    .line 526
    :cond_5f
    :goto_5f
    :try_start_5f
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rv()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_7e

    .line 527
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 501
    :cond_64
    :try_start_64
    instance-of v2, v1, Lcom/android/contacts/vcard/b;

    if-nez v2, :cond_81

    .line 502
    const-string v2, "VCardService"

    const-string v3, "Removed job (id: %s) isn\'t ExportProcessor"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 503
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 502
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7d
    .catchall {:try_start_64 .. :try_end_7d} :catchall_7e

    goto :goto_24

    .line 498
    :catchall_7e
    move-exception v1

    monitor-exit p0

    throw v1

    .line 505
    :cond_81
    :try_start_81
    move-object v0, v1

    nop

    nop

    move-object v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    .line 509
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_24

    .line 523
    :catch_95
    move-exception v1

    .line 524
    const-string v2, "VCardService"

    const-string v3, "handleFinishExportNotification: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9d
    .catchall {:try_start_81 .. :try_end_9d} :catchall_7e

    goto :goto_5f
.end method

.method public declared-synchronized a(Landroid/os/Messenger;I)V
    .registers 8

    .prologue
    .line 391
    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4b

    .line 392
    invoke-static {p0}, Lcom/oppo/os/OppoUsbEnvironment;->getExternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const v1, 0x7f0a045b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 395
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_38

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    .line 400
    :cond_38
    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/VCardService;->bw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 405
    :goto_3c
    if-eqz v0, :cond_52

    .line 406
    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;
    :try_end_45
    .catchall {:try_start_1 .. :try_end_45} :catchall_68

    move-result-object v0

    .line 414
    :goto_46
    :try_start_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_49} :catch_5f
    .catchall {:try_start_46 .. :try_end_49} :catchall_68

    .line 418
    :goto_49
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 402
    :cond_4b
    :try_start_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/VCardService;->bw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    .line 409
    :cond_52
    const/4 v0, 0x0

    const/4 v1, 0x5

    const v2, 0x7f10000a

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    invoke-static {v0, v1, v2, v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_46

    .line 415
    :catch_5f
    move-exception v0

    .line 416
    const-string v1, "VCardService"

    const-string v2, "Failed to send reply for available export destination request."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_67
    .catchall {:try_start_4b .. :try_end_67} :catchall_68

    goto :goto_49

    .line 391
    :catchall_68
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/android/contacts/vcard/a;Lcom/android/contacts/vcard/h;)V
    .registers 8

    .prologue
    .line 351
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/g;

    .line 357
    if-eqz v0, :cond_60

    .line 358
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    .line 360
    if-eqz p2, :cond_1e

    .line 361
    invoke-interface {p2, p1, v1}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/a;I)V

    .line 363
    :cond_1e
    const/4 v2, 0x2

    if-ne v1, v2, :cond_5b

    .line 364
    check-cast v0, Lcom/android/contacts/vcard/b;

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 366
    const-string v1, "VCardService"

    const-string v2, "Cancel reservation for the path %s if appropriate"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 367
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 369
    const-string v1, "VCardService"

    const-string v2, "Not reserved."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    :cond_4d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 383
    :cond_5b
    :goto_5b
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rv()V
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_76

    .line 384
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 381
    :cond_60
    :try_start_60
    const-string v0, "VCardService"

    const-string v2, "Tried to remove unknown job (id: %d)"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_75
    .catchall {:try_start_60 .. :try_end_75} :catchall_76

    goto :goto_5b

    .line 351
    :catchall_76
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/android/contacts/vcard/c;Lcom/android/contacts/vcard/h;)V
    .registers 8

    .prologue
    .line 284
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 291
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_1a

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 296
    :cond_1a
    new-instance v0, Lcom/android/contacts/vcard/b;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/android/contacts/vcard/b;-><init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/c;ILcom/oppo/contacts/c/a;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/VCardService;->a(Lcom/android/contacts/vcard/g;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 302
    const-string v1, "VCardService"

    const-string v2, "The path %s is already reserved. Reject export request"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 303
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    if-eqz p2, :cond_4d

    .line 306
    invoke-interface {p2, p1}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/c;)V
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_5d

    .line 327
    :cond_4d
    :goto_4d
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 311
    :cond_4f
    if-eqz p2, :cond_56

    .line 312
    :try_start_51
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    invoke-interface {p2, p1, v0}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/c;I)V

    .line 314
    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_5d

    goto :goto_4d

    .line 284
    :catchall_5d
    move-exception v0

    monitor-exit p0

    throw v0

    .line 316
    :cond_60
    if-eqz p2, :cond_65

    .line 317
    :try_start_62
    invoke-interface {p2, p1}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/c;)V

    .line 322
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_4d

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop
    :try_end_6f
    .catchall {:try_start_62 .. :try_end_6f} :catchall_5d

    goto :goto_4d
.end method

.method public a(Lcom/oppo/contacts/c/a;)V
    .registers 2

    .prologue
    .line 692
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized a(Ljava/util/List;Lcom/android/contacts/vcard/h;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/vcard/e;",
            ">;",
            "Lcom/android/contacts/vcard/h;",
            ")V"
        }
    .end annotation

    .prologue
    .line 261
    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 262
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    if-ge v1, v2, :cond_32

    .line 263
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/e;

    .line 265
    new-instance v3, Lcom/android/contacts/vcard/d;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x6c
    nop

    invoke-direct {v3, p0, p2, v0, v4}, Lcom/android/contacts/vcard/d;-><init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/h;Lcom/android/contacts/vcard/e;I)V

    invoke-direct {p0, v3}, Lcom/android/contacts/vcard/VCardService;->a(Lcom/android/contacts/vcard/g;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 266
    if-eqz p2, :cond_23

    .line 267
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    invoke-interface {p2, v0, v3, v1}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;II)V

    .line 269
    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    .line 262
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 271
    :cond_2d
    if-eqz p2, :cond_32

    .line 272
    invoke-interface {p2, v0}, Lcom/android/contacts/vcard/h;->a(Lcom/android/contacts/vcard/e;)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_34

    .line 278
    :cond_32
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 261
    :catchall_34
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized bv(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 459
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 460
    const-string v0, "VCardService"

    const-string v1, "MediaScanner update is requested after executor\'s being shut down. Ignoring the update request"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_20

    .line 467
    :goto_10
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 463
    :cond_12
    :try_start_12
    new-instance v0, Lcom/android/contacts/vcard/VCardService$a;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/vcard/VCardService$a;-><init>(Lcom/android/contacts/vcard/VCardService;Ljava/lang/String;)V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_20

    goto :goto_10

    .line 459
    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    .prologue
    .line 224
    if-nez p1, :cond_5

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    .line 234
    :goto_4
    return-object v0

    .line 228
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    const-string v1, "SaveToFileForSending"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 234
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    goto :goto_4
.end method

.method public onCreate()V
    .registers 2

    .prologue
    .line 168
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 169
    new-instance v0, Lcom/android/contacts/vcard/VCardService$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/vcard/VCardService$b;-><init>(Lcom/android/contacts/vcard/VCardService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 173
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->ru()V

    .line 174
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rz()V

    .line 175
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 242
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rw()V

    .line 243
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->clearCache()V

    .line 244
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rA()V

    .line 245
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 6

    .prologue
    .line 207
    if-eqz p1, :cond_10

    .line 208
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    .line 209
    if-eqz v0, :cond_10

    .line 210
    const-string v1, "SaveToFileForSending"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_12

    .line 217
    :cond_10
    :goto_10
    const/4 v0, 0x1

    return v0

    .line 213
    :catch_12
    move-exception v0

    goto :goto_10
.end method

.method declared-synchronized r(IZ)V
    .registers 8

    .prologue
    .line 485
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    .line 486
    const-string v0, "VCardService"

    const-string v1, "Tried to remove unknown job (id: %d)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    :cond_22
    invoke-direct {p0}, Lcom/android/contacts/vcard/VCardService;->rv()V
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    .line 489
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 485
    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public rx()I
    .registers 2

    .prologue
    .line 696
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
