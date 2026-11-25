.class public Lcom/android/volley/toolbox/b;
.super Ljava/lang/Object;
.source "ByteArrayPool.java"


# static fields
.field protected static final amn:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<[B>;"
        }
    .end annotation
.end field


# instance fields
.field private amj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[B>;"
        }
    .end annotation
.end field

.field private amk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[B>;"
        }
    .end annotation
.end field

.field private aml:I

.field private final amm:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 69
    new-instance v0, Lcom/android/volley/toolbox/b$1;

    invoke-direct {v0}, Lcom/android/volley/toolbox/b$1;-><init>()V

    sput-object v0, Lcom/android/volley/toolbox/b;->amn:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 4

    .prologue
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 60
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 80
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 81
    return-void
.end method

.method private declared-synchronized xG()V
    .registers 3

    .prologue
    .line 128
    monitor-enter p0

    :goto_1
    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-le v0, v1, :cond_20

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 130
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    array-length v0, v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1d

    goto :goto_1

    .line 128
    :catchall_1d
    move-exception v0

    monitor-exit p0

    throw v0

    .line 133
    :cond_20
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized dR(I)[B
    .registers 6

    .prologue
    .line 92
    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 94
    array-length v2, v0

    if-lt v2, p1, :cond_28

    .line 95
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    array-length v3, v0

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    .line 96
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_2f

    .line 101
    :goto_26
    monitor-exit p0

    return-object v0

    .line 92
    :cond_28
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 101
    :cond_2c
    :try_start_2c
    new-array v0, p1, [B
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_2f

    goto :goto_26

    .line 92
    :catchall_2f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g([B)V
    .registers 4

    .prologue
    .line 111
    monitor-enter p0

    if-eqz p1, :cond_8

    :try_start_3
    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_2b

    if-le v0, v1, :cond_a

    .line 122
    :cond_8
    :goto_8
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 114
    :cond_a
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/android/volley/toolbox/b;->amn:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    .line 116
    if-gez v0, :cond_1c

    .line 117
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 119
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 120
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    array-length v1, p1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 121
    invoke-direct {p0}, Lcom/android/volley/toolbox/b;->xG()V
    :try_end_2a
    .catchall {:try_start_a .. :try_end_2a} :catchall_2b

    goto :goto_8

    .line 111
    :catchall_2b
    move-exception v0

    monitor-exit p0

    throw v0
.end method
