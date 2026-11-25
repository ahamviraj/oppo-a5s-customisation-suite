.class Lcom/android/contacts/d;
.super Lcom/android/contacts/c;
.source "ContactPhotoManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/d$c;,
        Lcom/android/contacts/d$b;,
        Lcom/android/contacts/d$a;
    }
.end annotation


# static fields
.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field private static final da:[Ljava/lang/String;

.field private static pQ:I


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final pR:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pS:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/Object;",
            "Lcom/android/contacts/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final pT:I

.field private final pU:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/Object;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final pV:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Landroid/widget/ImageView;",
            "Lcom/android/contacts/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private final pW:Landroid/os/Handler;

.field private final pX:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final pY:Ljava/util/concurrent/atomic/AtomicInteger;

.field private pZ:Lcom/android/contacts/d$b;

.field private qa:Z

.field private qb:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/4 v2, 0x0

    .line 306
    new-array v0, v2, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/d;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 308
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "data15"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/d;->da:[Ljava/lang/String;

    .line 324
    const/16 v0, 0x8

    sput v0, Lcom/android/contacts/d;->pQ:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    .line 407
    invoke-direct {p0}, Lcom/android/contacts/c;-><init>()V

    .line 329
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 373
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 379
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 384
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 389
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 408
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 411
    invoke-static {}, Lcom/android/contacts/util/q;->qX()J

    move-result-wide v0

    const-wide/32 v2, 0x28000000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_53

    const/high16 v0, 0x3f800000    # 1.0f

    .line 412
    :goto_34
    const/high16 v1, 0x49d80000    # 1769472.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 413
    new-instance v2, Lcom/android/contacts/d$1;

    invoke-direct {v2, p0, v1}, Lcom/android/contacts/d$1;-><init>(Lcom/android/contacts/d;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 427
    const v1, 0x49f42400    # 2000000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 428
    new-instance v1, Lcom/android/contacts/d$2;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/d$2;-><init>(Lcom/android/contacts/d;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 442
    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v2

    double-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 448
    return-void

    .line 411
    :cond_53
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_34
.end method

.method static synthetic a(Lcom/android/contacts/d;)Landroid/util/LruCache;
    .registers 2

    .prologue
    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private a(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)V
    .registers 4

    .prologue
    .line 675
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/d;->b(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)Z

    move-result v0

    .line 677
    if-eqz v0, :cond_c

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 687
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 680
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    .line 682
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-nez v0, :cond_b

    .line 684
    invoke-direct {p0}, Lcom/android/contacts/d;->dO()V

    goto :goto_b
.end method

.method private static a(Lcom/android/contacts/d$a;I)V
    .registers 8

    .prologue
    .line 766
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 767
    if-eqz v1, :cond_7

    array-length v0, v1

    if-nez v0, :cond_8

    .line 804
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 773
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1a

    .line 774
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    .line 781
    :cond_1a
    :try_start_1a
    invoke-static {v1}, Lcom/oppo/contacts/util/e;->i([B)I

    move-result v2

    .line 782
    const/4 v0, 0x1

    .line 783
    if-le v2, p1, :cond_25

    .line 784
    invoke-static {v2, p1}, Lcom/oppo/contacts/util/e;->am(II)I

    move-result v0

    .line 786
    :cond_25
    sget-boolean v3, Lcom/android/contacts/d;->pM:Z

    if-eqz v3, :cond_55

    .line 787
    const-string v3, "ContactPhotoManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestedExtent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    const-string v5, " ,originalSmallerExtent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v2

    const-string v4, " ,sampleSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    :cond_55
    invoke-static {v1, v0}, Lcom/oppo/contacts/util/e;->g([BI)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 793
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 794
    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop
    :try_end_62
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_62} :catch_63

    goto :goto_7

    .line 801
    :catch_63
    move-exception v0

    goto :goto_7
.end method

.method static synthetic a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V
    .registers 5

    .prologue
    .line 291
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/d;->a(Ljava/lang/Object;[BZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/d;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .registers 4

    .prologue
    .line 291
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/d;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/Object;[BZI)V
    .registers 7

    .prologue
    .line 945
    new-instance v0, Lcom/android/contacts/d$a;

    invoke-direct {v0, p2}, Lcom/android/contacts/d$a;-><init>([B)V

    .line 946
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/contacts/d$a;->qf:Z

    .line 950
    if-nez p3, :cond_d

    .line 951
    invoke-static {v0, p4}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d$a;I)V

    .line 954
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@20
    nop

    .line 955
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set",
            "<",
            "Lcom/android/contacts/d$c;",
            ">;)V"
        }
    .end annotation

    .prologue
    const-wide/16 v6, 0x0

    .line 962
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 963
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 964
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 978
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 979
    :cond_1a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 980
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/d$c;

    .line 981
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/d$a;

    .line 982
    if-eqz v1, :cond_34

    iget-boolean v1, v1, Lcom/android/contacts/d$a;->qf:Z

    if-nez v1, :cond_1a

    .line 983
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_3e

    .line 984
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 986
    :cond_3e
    invoke-static {v0}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 989
    invoke-static {v0}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;)J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-gez v1, :cond_61

    .line 990
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;)J

    move-result-wide v4

    sub-long v4, v6, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 993
    :cond_61
    invoke-static {v0}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 998
    :cond_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/d;)I
    .registers 2

    .prologue
    .line 291
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method private b(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)Z
    .registers 10

    .prologue
    const/4 v3, 0x0

    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/d$a;

    .line 712
    if-nez v0, :cond_14

    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@11
    nop

    .line 715
    const/4 v0, 0x0

    .line 757
    :goto_13
    return v0

    .line 717
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-nez v1, :cond_1e

    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@11
    nop

    .line 719
    iget-boolean v0, v0, Lcom/android/contacts/d$a;->qf:Z

    goto :goto_13

    .line 723
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d$a;I)V

    .line 725
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-nez v1, :cond_3a

    .line 726
    sget-boolean v1, Lcom/android/contacts/d;->pM:Z

    if-eqz v1, :cond_34

    .line 727
    const-string v1, "ContactPhotoManager"

    const-string v2, "holder.bitmap is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@11
    nop

    .line 730
    iget-boolean v0, v0, Lcom/android/contacts/d$a;->qf:Z

    goto :goto_13

    .line 735
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v2

    .line 737
    instance-of v1, v2, Lcom/oppo/contacts/util/ac$a;

    if-eqz v1, :cond_99

    move-object v1, v2

    .line 738
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 739
    sget-boolean v4, Lcom/android/contacts/d;->pM:Z

    if-eqz v4, :cond_73

    .line 740
    const-string v4, "ContactPhotoManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request.getKey(): "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    const-string v6, " ,mKey: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 743
    :cond_73
    :goto_73
    if-eqz v2, :cond_83

    if-eqz v1, :cond_83

    if-eqz v1, :cond_88

    .line 744
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_88

    .line 745
    :cond_83
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@819
    nop

    .line 749
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_93

    .line 751
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v2}, vtable@20
    nop

    .line 755
    :cond_93
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    .line 757
    iget-boolean v0, v0, Lcom/android/contacts/d$a;->qf:Z

    goto/16 :goto_13

    :cond_99
    move-object v1, v3

    goto :goto_73
.end method

.method static synthetic c(Lcom/android/contacts/d;)Ljava/util/Set;
    .registers 2

    .prologue
    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/d;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method private dO()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 853
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_c

    .line 854
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 857
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dQ()V
    .registers 4

    .prologue
    .line 899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 900
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 902
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/d$c;

    .line 903
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/d;->b(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)Z

    move-result v0

    .line 904
    if-eqz v0, :cond_a

    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    .line 909
    :cond_2c
    invoke-direct {p0}, Lcom/android/contacts/d;->dR()V

    .line 911
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_3a

    .line 912
    invoke-direct {p0}, Lcom/android/contacts/d;->dO()V

    .line 914
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dR()V
    .registers 4

    .prologue
    .line 921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/d$a;

    .line 922
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    goto :goto_e

    .line 924
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic dS()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 291
    sget-object v0, Lcom/android/contacts/d;->da:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic dT()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 291
    sget-object v0, Lcom/android/contacts/d;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;JZZLandroid/accounts/Account;ILcom/android/contacts/c$c;)V
    .registers 11

    .prologue
    .line 583
    if-nez p1, :cond_3

    .line 605
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 586
    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_26

    .line 587
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cp(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@825
    nop

    .line 592
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    goto :goto_2

    .line 590
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p8, p1, p4, p5}, vtable@11
    nop

    goto :goto_1c

    .line 598
    :cond_26
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cp(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@825
    nop

    goto :goto_2

    .line 601
    :cond_3a
    invoke-static {p2, p3, p4, p5, p8}, Lcom/android/contacts/d$c;->a(JZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/d;->a(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)V

    goto :goto_2
.end method

.method public a(Landroid/widget/ImageView;JZZLcom/android/contacts/c$c;)V
    .registers 9

    .prologue
    .line 534
    if-nez p1, :cond_3

    .line 549
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 537
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x7f0c0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    sput v0, Lcom/android/contacts/d;->pQ:I

    .line 538
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_20

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {p6, p1, p4, p5}, vtable@11
    nop

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    goto :goto_2

    .line 546
    :cond_20
    invoke-static {p2, p3, p4, p5, p6}, Lcom/android/contacts/d$c;->a(JZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/d;->a(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)V

    goto :goto_2
.end method

.method public a(Landroid/widget/ImageView;Landroid/net/Uri;IZZLcom/android/contacts/c$c;)V
    .registers 8

    .prologue
    .line 560
    if-nez p1, :cond_3

    .line 575
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 563
    :cond_3
    const/4 v0, 0x0

    sput v0, Lcom/android/contacts/d;->pQ:I

    .line 564
    if-nez p2, :cond_11

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {p6, p1, p4, p5}, vtable@11
    nop

    .line 567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    goto :goto_2

    .line 572
    :cond_11
    invoke-static {p2, p3, p4, p5, p6}, Lcom/android/contacts/d$c;->a(Landroid/net/Uri;IZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/d;->a(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)V

    goto :goto_2
.end method

.method public a(Landroid/widget/ImageView;Landroid/net/Uri;JIZZLandroid/accounts/Account;ILcom/android/contacts/c$c;)V
    .registers 24

    .prologue
    .line 647
    if-nez p1, :cond_3

    .line 671
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 651
    :cond_3
    if-nez p2, :cond_2a

    .line 652
    const-string v4, "com.oppo.contacts.sim"

    move-object/from16 v0, p8

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_20

    .line 653
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/ar;->cp(Landroid/content/Context;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@825
    nop

    .line 658
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@20
    nop

    goto :goto_2

    .line 655
    :cond_20
    move-object/from16 v0, p10

    move/from16 v1, p6

    move/from16 v2, p7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    goto :goto_1a

    .line 664
    :cond_2a
    const-string v4, "com.oppo.contacts.sim"

    move-object/from16 v0, p8

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_40

    .line 665
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/ar;->cp(Landroid/content/Context;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@825
    nop

    goto :goto_2

    :cond_40
    move-object v5, p2

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p10

    .line 667
    invoke-static/range {v5 .. v11}, Lcom/android/contacts/d$c;->a(Landroid/net/Uri;JIZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/android/contacts/d;->a(Landroid/widget/ImageView;Lcom/android/contacts/d$c;)V

    goto :goto_2
.end method

.method public a(Landroid/widget/ImageView;Landroid/net/Uri;ZZLcom/android/contacts/c$c;)V
    .registers 13

    .prologue
    .line 554
    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 555
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(J)V
    .registers 6

    .prologue
    .line 822
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 823
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    .line 811
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 812
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 814
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 817
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dM()V
    .registers 4

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/d$a;

    .line 701
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/contacts/d$a;->qf:Z

    goto :goto_e

    .line 703
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dN()V
    .registers 2

    .prologue
    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    .line 528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 529
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dP()V
    .registers 3

    .prologue
    .line 888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_16

    .line 889
    new-instance v0, Lcom/android/contacts/d$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/d$b;-><init>(Lcom/android/contacts/d;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 890
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 892
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 864
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    packed-switch v2, :pswitch_data_20

    move v0, v1

    .line 884
    :cond_8
    :goto_8
    return v0

    .line 866
    :pswitch_9
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    .line 867
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-nez v1, :cond_8

    .line 868
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    .line 869
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    goto :goto_8

    .line 875
    :pswitch_18
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-nez v1, :cond_8

    .line 876
    invoke-direct {p0}, Lcom/android/contacts/d;->dQ()V

    goto :goto_8

    .line 864
    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_9
        :pswitch_18
    .end packed-switch
.end method

.method public onTrimMemory(I)V
    .registers 3

    .prologue
    .line 519
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_7

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    .line 523
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pause()V
    .registers 2

    .prologue
    .line 832
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 833
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resume()V
    .registers 2

    .prologue
    .line 837
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 842
    invoke-direct {p0}, Lcom/android/contacts/d;->dO()V

    .line 844
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
