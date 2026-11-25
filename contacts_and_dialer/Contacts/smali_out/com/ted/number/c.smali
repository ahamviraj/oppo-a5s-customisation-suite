.class public Lcom/ted/number/c;
.super Ljava/lang/Object;
.source "TedServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;

.field private static aXm:Lcom/ted/number/c;

.field private static aXn:Ljava/lang/Object;


# instance fields
.field public aXl:Lcom/ted/number/a/c;

.field private aXo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/ted/number/entrys/RecognitionNumber;",
            ">;"
        }
    .end annotation
.end field

.field private aXp:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    const-class v0, Lcom/ted/number/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    .line 59
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Lcom/ted/number/TedServiceHelper$1;

    invoke-direct {v0, p0}, Lcom/ted/number/TedServiceHelper$1;-><init>(Lcom/ted/number/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 120
    new-instance v0, Lcom/ted/number/c$1;

    invoke-direct {v0, p0}, Lcom/ted/number/c$1;-><init>(Lcom/ted/number/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 141
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 142
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private LD()V
    .registers 3

    .prologue
    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    if-eqz v0, :cond_f

    .line 619
    sget-object v1, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    monitor-enter v1

    .line 620
    const/4 v0, 0x0

    :try_start_c
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 621
    monitor-exit v1

    .line 623
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 621
    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    throw v0
.end method

.method private LF()V
    .registers 5

    .prologue
    .line 903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5b

    .line 904
    sget-object v1, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    monitor-enter v1

    .line 905
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5a

    .line 906
    invoke-direct {p0}, Lcom/ted/number/c;->LG()Z

    move-result v0

    .line 908
    if-eqz v0, :cond_80

    .line 909
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_31

    .line 910
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " synchronizedLock mLock.wait : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 913
    :cond_31
    sget-object v0, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop

    .line 915
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_5c

    .line 916
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_5a

    .line 917
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " synchronizedLock mLock.notify, proxy !=null thread:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 930
    :cond_5a
    :goto_5a
    monitor-exit v1

    .line 932
    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 920
    :cond_5c
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_5a

    .line 921
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " synchronizedLock mLock.notify, proxy=null!! thread:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5a

    .line 930
    :catchall_7d
    move-exception v0

    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_7 .. :try_end_7f} :catchall_7d

    throw v0

    .line 925
    :cond_80
    :try_start_80
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_5a

    .line 926
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, " synchronizedLock bindService failed!"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8b
    .catchall {:try_start_80 .. :try_end_8b} :catchall_7d

    goto :goto_5a
.end method

.method private LG()Z
    .registers 5

    .prologue
    .line 940
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.ted.number.service"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 941
    const-string v1, "com.ted.number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 942
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method static synthetic LH()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 57
    sget-object v0, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/ted/number/c;I)I
    .registers 3

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/ted/number/c;->gD(I)I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/ted/number/c;)V
    .registers 1

    .prologue
    .line 57
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/ted/number/c;)V
    .registers 1

    .prologue
    .line 57
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/ted/number/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public static dc(Landroid/content/Context;)Lcom/ted/number/c;
    .registers 4

    .prologue
    .line 146
    sget-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    if-nez v0, :cond_17

    .line 147
    const-class v1, Lcom/ted/number/c;

    monitor-enter v1

    .line 148
    :try_start_7
    sget-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    if-nez v0, :cond_16

    .line 149
    new-instance v0, Lcom/ted/number/c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ted/number/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    .line 151
    :cond_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_1a

    .line 154
    :cond_17
    sget-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    return-object v0

    .line 151
    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method private gD(I)I
    .registers 3

    .prologue
    .line 856
    if-lez p1, :cond_6

    const/4 v0, 0x3

    if-gt p1, v0, :cond_6

    .line 864
    :goto_5
    return p1

    .line 858
    :cond_6
    const/16 v0, 0xa

    if-ne p1, v0, :cond_c

    .line 859
    const/4 p1, 0x4

    goto :goto_5

    .line 860
    :cond_c
    invoke-static {p1}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 861
    const/4 p1, 0x5

    goto :goto_5

    .line 864
    :cond_14
    const/4 p1, 0x1

    goto :goto_5
.end method

.method static synthetic mq()Ljava/lang/String;
    .registers 1

    .prologue
    .line 57
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Dl()V
    .registers 2

    .prologue
    .line 158
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_d

    .line 160
    invoke-direct {p0}, Lcom/ted/number/c;->LG()Z

    .line 163
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public LC()V
    .registers 3

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1b

    .line 167
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 169
    sget-object v1, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    monitor-enter v1

    .line 170
    :try_start_a
    sget-object v0, Lcom/ted/number/c;->aXn:Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 171
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_1c

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    .line 175
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 171
    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public LE()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 676
    :try_start_0
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 679
    if-eqz v0, :cond_24

    .line 680
    invoke-interface {v0}, Lcom/ted/number/a/c;->LE()Ljava/util/List;
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_a} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_5a
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_a} :catch_63
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_6c

    move-result-object v0

    .line 709
    :goto_b
    return-object v0

    .line 682
    :catch_c
    move-exception v0

    .line 684
    :try_start_d
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    .line 685
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 688
    if-eqz v0, :cond_24

    .line 689
    invoke-interface {v0}, Lcom/ted/number/a/c;->LE()Ljava/util/List;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_1c

    move-result-object v0

    goto :goto_b

    .line 691
    :catch_1c
    move-exception v0

    .line 692
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getAllMarkClassifies Exception1:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 702
    :cond_24
    :goto_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 703
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 704
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 705
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 706
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 707
    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 708
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_b

    .line 694
    :catch_5a
    move-exception v0

    .line 695
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getAllMarkClassifies RemoteException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    .line 696
    :catch_63
    move-exception v0

    .line 697
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getAllMarkClassifies InterruptedException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    .line 698
    :catch_6c
    move-exception v0

    .line 699
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getAllMarkClassifies Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24
.end method

.method public a(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 6

    .prologue
    .line 632
    const/4 v0, 0x0

    .line 635
    :try_start_1
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 636
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 638
    if-eqz v1, :cond_c

    .line 639
    invoke-interface {v1, p1}, Lcom/ted/number/a/c;->a(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_b} :catch_2f
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_b} :catch_4f
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_b} :catch_58
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_61

    move-result-object v0

    .line 662
    :cond_c
    :goto_c
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2e

    .line 663
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    :cond_2e
    return-object v0

    .line 641
    :catch_2f
    move-exception v1

    .line 642
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "DeadObjectException1:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 645
    :try_start_37
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    .line 646
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 647
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 649
    if-eqz v1, :cond_c

    .line 650
    invoke-interface {v1, p1}, Lcom/ted/number/a/c;->a(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_44} :catch_46

    move-result-object v0

    goto :goto_c

    .line 652
    :catch_46
    move-exception v1

    .line 653
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "queryNumberInfo Exception1:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 655
    :catch_4f
    move-exception v1

    .line 656
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "queryNumberInfo RemoteException:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 657
    :catch_58
    move-exception v1

    .line 658
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "queryNumberInfo InterruptedException:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 659
    :catch_61
    move-exception v1

    .line 660
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "queryNumberInfo Exception:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method public a(Lcom/android/contacts/c;Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@32
    nop

    move-result-object v0

    .line 546
    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 548
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v1

    if-eqz v1, :cond_29

    .line 549
    new-instance v1, Lcom/oppo/contacts/util/ac$a;

    const-wide/16 v2, -0x1

    invoke-direct {v1, v2, v3, v0, p3}, Lcom/oppo/contacts/util/ac$a;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 551
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v4, v4}, vtable@19
    nop

    .line 555
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 553
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@820
    nop

    goto :goto_2c
.end method

.method public a(Ljava/lang/String;Lcom/ted/number/entrys/RecognitionNumber;)V
    .registers 4

    .prologue
    .line 586
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    .line 589
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IIILcom/ted/number/c$a;)V
    .registers 15

    .prologue
    .line 735
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 789
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 739
    :cond_7
    new-instance v0, Lcom/ted/number/c$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ted/number/c$2;-><init>(Lcom/ted/number/c;Ljava/lang/String;Ljava/lang/String;IIILcom/ted/number/c$a;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    nop

    nop

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    goto :goto_6
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 946
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 980
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 950
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 953
    :try_start_c
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 954
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 956
    if-eqz v0, :cond_6

    .line 957
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ted/number/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_16} :catch_17
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_16} :catch_2f
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_16} :catch_38
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_16} :catch_41

    goto :goto_6

    .line 960
    :catch_17
    move-exception v0

    .line 962
    :try_start_18
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    .line 963
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 964
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 966
    if-eqz v0, :cond_6

    .line 967
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ted/number/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_25} :catch_26

    goto :goto_6

    .line 970
    :catch_26
    move-exception v0

    .line 971
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correctMark Exception1:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    .line 973
    :catch_2f
    move-exception v0

    .line 974
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correctMark RemoteException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    .line 975
    :catch_38
    move-exception v0

    .line 976
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correctMark InterruptedException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    .line 977
    :catch_41
    move-exception v0

    .line 978
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correctMark Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6
.end method

.method public a(Ljava/lang/String;IJIJI)Z
    .registers 16

    .prologue
    .line 197
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 198
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryNumberInfo:: telNum: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_1c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 202
    const/4 v0, 0x0

    .line 247
    :goto_23
    return v0

    .line 205
    :cond_24
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 206
    const/4 v0, 0x0

    goto :goto_23

    .line 209
    :cond_2c
    const/4 v1, 0x0

    .line 210
    const/4 v0, 0x0

    .line 212
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_37

    .line 213
    const/4 v0, 0x1

    .line 216
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2, p8}, Lcom/ted/number/d;->Q(Landroid/content/Context;I)I

    move-result v2

    .line 218
    new-instance v3, Lcom/ted/number/entrys/RequestData$a;

    invoke-direct {v3}, Lcom/ted/number/entrys/RequestData$a;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    move-result-object v3

    const/4 v4, 0x0

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result-object v3

    .line 220
    invoke-direct {p0, p2}, Lcom/ted/number/c;->gD(I)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@17
    nop

    move-result-object v3

    const-wide/16 v4, 0x7d0

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@12
    nop

    move-result-object v3

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result-object v0

    long-to-int v3, p3

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    move-result-object v0

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@19
    nop

    move-result-object v0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6, p7}, vtable@13
    nop

    move-result-object v0

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 230
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object v2

    .line 232
    if-eqz v2, :cond_a4

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_81} :catch_9f

    move-result v0

    if-nez v0, :cond_a4

    .line 234
    const/4 v0, 0x1

    .line 236
    :try_start_85
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_90

    .line 237
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, "ted info changed replace."

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@18
    nop
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_95} :catch_96

    goto :goto_23

    .line 243
    :catch_96
    move-exception v1

    .line 244
    :goto_97
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_23

    .line 243
    :catch_9f
    move-exception v0

    move-object v6, v0

    move v0, v1

    move-object v1, v6

    goto :goto_97

    :cond_a4
    move v0, v1

    goto/16 :goto_23
.end method

.method public as(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 292
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    .line 318
    :goto_8
    return-object v0

    .line 296
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 299
    if-eqz v0, :cond_5f

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    move-object v0, v1

    .line 301
    goto :goto_8

    .line 304
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ted/number/d;->a(Landroid/content/Context;Lcom/ted/number/entrys/CallerIdItem$MarkerData;)Ljava/lang/String;

    move-result-object v0

    .line 306
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_59

    .line 307
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get mark from ted telephone cache:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    :cond_59
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ted/number/d;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 314
    :cond_5f
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_7b

    .line 315
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPhoneFlagType number has no mark: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7b
    move-object v0, v1

    .line 318
    goto :goto_8
.end method

.method public at(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 324
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    .line 348
    :goto_8
    return-object v0

    .line 328
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 331
    if-eqz v0, :cond_3c

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    move-object v0, v1

    .line 333
    goto :goto_8

    .line 336
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    if-nez v2, :cond_33

    move-object v0, v1

    .line 337
    goto :goto_8

    .line 340
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    goto :goto_8

    .line 344
    :cond_3c
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_58

    .line 345
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPhoneFlagType number has no mark: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    move-object v0, v1

    .line 348
    goto :goto_8
.end method

.method public au(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 352
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v1

    .line 376
    :goto_8
    return v0

    .line 356
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 359
    if-eqz v0, :cond_3c

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    move v0, v1

    .line 361
    goto :goto_8

    .line 364
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    if-nez v2, :cond_33

    move v0, v1

    .line 365
    goto :goto_8

    .line 368
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_8

    .line 372
    :cond_3c
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_58

    .line 373
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getClassifyItype number has no mark: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    move v0, v1

    .line 376
    goto :goto_8
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 802
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v6

    .line 837
    :goto_9
    return v0

    .line 806
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 809
    :try_start_f
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 812
    if-eqz v0, :cond_3d

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 813
    invoke-interface/range {v0 .. v5}, Lcom/ted/number/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_1e} :catch_20
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_1e} :catch_3f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_1e} :catch_48
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1e} :catch_51

    move v0, v7

    .line 814
    goto :goto_9

    .line 816
    :catch_20
    move-exception v0

    .line 818
    :try_start_21
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    .line 819
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 822
    if-eqz v0, :cond_3d

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 823
    invoke-interface/range {v0 .. v5}, Lcom/ted/number/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_33} :catch_35

    move v0, v7

    .line 824
    goto :goto_9

    .line 826
    :catch_35
    move-exception v0

    .line 827
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correct Exception1:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3d
    :goto_3d
    move v0, v6

    .line 837
    goto :goto_9

    .line 829
    :catch_3f
    move-exception v0

    .line 830
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correct RemoteException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d

    .line 831
    :catch_48
    move-exception v0

    .line 832
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correct InterruptedException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d

    .line 833
    :catch_51
    move-exception v0

    .line 834
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "correct Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 602
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 605
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dd(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 614
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "UpdateStrangers"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public destroy()V
    .registers 2

    .prologue
    .line 608
    sget-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    if-eqz v0, :cond_7

    .line 609
    const/4 v0, 0x0

    sput-object v0, Lcom/ted/number/c;->aXm:Lcom/ted/number/c;

    .line 611
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fq(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 257
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 282
    :goto_8
    return v2

    .line 262
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_52

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 265
    if-eqz v0, :cond_52

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    move v0, v1

    .line 278
    :goto_22
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_3e

    .line 279
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isServiceNumber: result: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    move v2, v0

    .line 282
    goto :goto_8

    .line 269
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 271
    if-eqz v0, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    move v0, v1

    .line 272
    goto :goto_22

    :cond_52
    move v0, v2

    goto :goto_22
.end method

.method public fr(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 407
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 428
    :cond_7
    :goto_7
    return v1

    .line 412
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 415
    if-eqz v0, :cond_4a

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    if-eqz v2, :cond_7

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 422
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_48

    .line 423
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get mark from ted telephone markClassify : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    :goto_48
    move v1, v0

    .line 428
    goto :goto_7

    :cond_4a
    move v0, v1

    goto :goto_48
.end method

.method public fs(Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 435
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v1

    .line 459
    :goto_8
    return v0

    .line 439
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 442
    if-eqz v0, :cond_36

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    move v0, v1

    .line 444
    goto :goto_8

    .line 447
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 449
    if-eqz v0, :cond_36

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_8

    .line 455
    :cond_36
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_52

    .line 456
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMarkInfoType number has no mark: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    move v0, v1

    .line 459
    goto :goto_8
.end method

.method public ft(Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 464
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v1

    .line 488
    :goto_8
    return v0

    .line 468
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 471
    if-eqz v0, :cond_36

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    move v0, v1

    .line 473
    goto :goto_8

    .line 476
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 478
    if-eqz v0, :cond_36

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_8

    .line 484
    :cond_36
    sget-boolean v0, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v0, :cond_52

    .line 485
    sget-object v0, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMarkInfoType number has no mark: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    move v0, v1

    .line 488
    goto :goto_8
.end method

.method public fu(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 558
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    .line 574
    :goto_8
    return-object v0

    .line 562
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_4a

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 565
    if-eqz v0, :cond_4a

    .line 566
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_45

    .line 567
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get name from ted telephone cache:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    goto :goto_8

    :cond_4a
    move-object v0, v1

    .line 574
    goto :goto_8
.end method

.method public fv(Ljava/lang/String;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 3

    .prologue
    .line 578
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    .line 579
    :cond_a
    const/4 v0, 0x0

    .line 582
    :goto_b
    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    goto :goto_b
.end method

.method public fw(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 599
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 596
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_6

    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    goto :goto_6
.end method

.method public fx(Ljava/lang/String;)[B
    .registers 5

    .prologue
    .line 842
    :try_start_0
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 845
    if-eqz v0, :cond_14

    .line 846
    invoke-interface {v0, p1}, Lcom/ted/number/a/c;->fC(Ljava/lang/String;)[B
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_c

    move-result-object v0

    .line 852
    :goto_b
    return-object v0

    .line 848
    :catch_c
    move-exception v0

    .line 849
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "msg: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 852
    :cond_14
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public fy(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 869
    :try_start_0
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 870
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 872
    if-eqz v0, :cond_b

    .line 873
    invoke-interface {v0, p1}, Lcom/ted/number/a/c;->fy(Ljava/lang/String;)Ljava/lang/String;
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_a} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_25
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_a} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_37

    move-result-object p1

    .line 894
    :cond_b
    :goto_b
    return-object p1

    .line 875
    :catch_c
    move-exception v0

    .line 877
    :try_start_d
    invoke-direct {p0}, Lcom/ted/number/c;->LD()V

    .line 878
    invoke-direct {p0}, Lcom/ted/number/c;->LF()V

    .line 879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 881
    if-eqz v0, :cond_b

    .line 882
    invoke-interface {v0, p1}, Lcom/ted/number/a/c;->fy(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_1c

    move-result-object p1

    goto :goto_b

    .line 884
    :catch_1c
    move-exception v0

    .line 885
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getFormatUrl Exception1:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 887
    :catch_25
    move-exception v0

    .line 888
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getFormatUrl RemoteException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 889
    :catch_2e
    move-exception v0

    .line 890
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getFormatUrl InterruptedException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 891
    :catch_37
    move-exception v0

    .line 892
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    const-string v2, "getFormatUrl Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b
.end method

.method public s(Ljava/lang/String;I)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 492
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 494
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v2

    if-nez v2, :cond_12

    .line 532
    :cond_11
    :goto_11
    return v0

    .line 499
    :cond_12
    new-instance v2, Lcom/ted/number/entrys/RequestData$a;

    invoke-direct {v2}, Lcom/ted/number/entrys/RequestData$a;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result-object v2

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    const/4 v3, 0x2

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result-object v2

    int-to-long v4, p2

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@12
    nop

    move-result-object v2

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v2

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result-object v2

    .line 506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    move-result-object v2

    const/4 v3, -0x1

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 511
    :try_start_46
    invoke-interface {v1, v2}, Lcom/ted/number/a/c;->a(Lcom/ted/number/entrys/RequestData;)Lcom/ted/number/entrys/RecognitionNumber;

    move-result-object v1

    .line 513
    if-eqz v1, :cond_76

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v2

    .line 516
    if-eqz v2, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_65

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_65

    const/4 v0, 0x1

    .line 520
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_76

    .line 521
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1}, vtable@18
    nop
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_76} :catch_9e

    .line 528
    :cond_76
    :goto_76
    sget-boolean v1, Lcom/ted/number/c;->DEBUG:Z

    if-eqz v1, :cond_11

    .line 529
    sget-object v1, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCriminalNum "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    .line 524
    :catch_9e
    move-exception v1

    .line 525
    sget-object v2, Lcom/ted/number/c;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCriminalNum error "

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

    goto :goto_76
.end method
