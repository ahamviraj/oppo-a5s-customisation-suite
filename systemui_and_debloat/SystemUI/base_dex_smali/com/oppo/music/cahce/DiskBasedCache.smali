.class public Lcom/oppo/music/cahce/DiskBasedCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/music/cahce/Cache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;,
        Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;
    }
.end annotation


# static fields
.field private static final CACHE_MAGIC:I = 0x20120504

.field private static final DEFAULT_DISK_USAGE_BYTES:I = 0x6400000

.field private static final HYSTERESIS_FACTOR:F = 0.9f

.field private static final TAG:Ljava/lang/String; = "DiskBasedCache"


# instance fields
.field private final mEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaxCacheSizeInBytes:I

.field private final mRootDirectory:Ljava/io/File;

.field private mTotalSize:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const/high16 v0, 0x6400000

    invoke-direct {p0, p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    return-void
.end method

.method private getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private pruneIfNeeded(I)V
    .registers 14

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    int-to-long v4, p1

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_10

    const/4 v1, 0x1

    :goto_d
    if-nez v1, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    move v1, v0

    goto :goto_d

    :cond_12
    const-string/jumbo v1, "DiskBasedCache"

    const-string/jumbo v2, "pruneIfNeeded, Pruning old cache entries."

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v0

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_73

    :goto_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "pruned "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " files "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    sub-long v2, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, "bytes "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, "ms."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "DiskBasedCache"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@13
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result v7

    if-nez v7, :cond_d0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Could not delete cache entry for key="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string/jumbo v8, " filename="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {p0, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v7, "DiskBasedCache"

    invoke-static {v7, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b8
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    int-to-long v10, p1

    add-long/2addr v8, v10

    long-to-float v1, v8

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    int-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v7, v8

    cmpg-float v1, v1, v7

    if-gez v1, :cond_d8

    move v1, v0

    goto/16 :goto_32

    :cond_d0
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x20
    nop

    sub-long/2addr v8, v10

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0x10
    nop

    goto :goto_b8

    :cond_d8
    move v1, v0

    goto/16 :goto_2c
.end method

.method private putEntry(Ljava/lang/String;Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x20
    nop

    sub-long v0, v4, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p2, field@0x20
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    goto :goto_1b
.end method

.method private static read(Ljava/io/InputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    return v0

    :cond_8
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method static readInt(Ljava/io/InputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x0

    or-int/lit8 v0, v0, 0x0

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method static readLong(Ljava/io/InputStream;)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0xff

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    const/4 v2, 0x0

    shl-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->read(Ljava/io/InputStream;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v6

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method static readString(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readLong(Ljava/io/InputStream;)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p0, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->streamToBytes(Ljava/io/InputStream;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const-string/jumbo v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method static readStringStringMap(Ljava/io/InputStream;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readInt(Ljava/io/InputStream;)I

    move-result v2

    if-eqz v2, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    :goto_c
    if-lt v1, v2, :cond_14

    return-object v0

    :cond_f
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v3

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c
.end method

.method private removeEntry(Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    if-nez v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x20
    nop

    sub-long v0, v2, v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
.end method

.method public static streamToBytes(Ljava/io/InputStream;I)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v1, p1, [B

    const/4 v0, 0x0

    :goto_3
    if-lt v0, p1, :cond_8

    :cond_5
    if-ne v0, p1, :cond_13

    return-object v1

    :cond_8
    sub-int v2, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@17
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    add-int/2addr v0, v2

    goto :goto_3

    :cond_13
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Expected "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " bytes, read "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " bytes"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static writeInt(Ljava/io/OutputStream;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x0

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static writeLong(Ljava/io/OutputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    const/16 v0, 0x38

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static writeString(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string/jumbo v0, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    array-length v1, v0

    int-to-long v2, v1

    invoke-static {p0, v2, v3}, Lcom/oppo/music/cahce/DiskBasedCache;->writeLong(Ljava/io/OutputStream;J)V

    array-length v1, v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static writeStringStringMap(Ljava/util/Map;Ljava/io/OutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_7

    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeInt(Ljava/io/OutputStream;I)V

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeInt(Ljava/io/OutputStream;I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/oppo/music/cahce/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_16
.end method


# virtual methods
.method public declared-synchronized clear()V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    const-string/jumbo v0, "DiskBasedCache"

    const-string/jumbo v1, "clear, Cache cleared."

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_29

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    :try_start_1d
    array-length v2, v1

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v2, :cond_9

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_29

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :catchall_29
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Lcom/oppo/music/cahce/Cache$Entry;
    .registers 10

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_7d

    move-result-object v3

    :try_start_10
    new-instance v1, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_1a} :catch_3b
    .catchall {:try_start_10 .. :try_end_1a} :catchall_78

    :try_start_1a
    invoke-static {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;->readHeader(Ljava/io/InputStream;)Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-quick v6, v1, field@0xc
    nop

    int-to-long v6, v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v4}, Lcom/oppo/music/cahce/DiskBasedCache;->streamToBytes(Ljava/io/InputStream;I)[B

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_2d} :catch_89
    .catchall {:try_start_1a .. :try_end_2d} :catchall_87

    move-result-object v0

    if-nez v1, :cond_34

    :goto_30
    monitor-exit p0

    return-object v0

    :cond_32
    monitor-exit p0

    return-object v2

    :cond_34
    :try_start_34
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38
    .catchall {:try_start_34 .. :try_end_37} :catchall_7d

    goto :goto_30

    :catch_38
    move-exception v0

    monitor-exit p0

    return-object v2

    :catch_3b
    move-exception v0

    move-object v1, v2

    :goto_3d
    :try_start_3d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "file path="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "e="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "DiskBasedCache"

    invoke-static {v3, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop
    :try_end_6d
    .catchall {:try_start_3d .. :try_end_6d} :catchall_87

    if-nez v1, :cond_71

    :goto_6f
    monitor-exit p0

    return-object v2

    :cond_71
    :try_start_71
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_74} :catch_75
    .catchall {:try_start_71 .. :try_end_74} :catchall_7d

    goto :goto_6f

    :catch_75
    move-exception v0

    monitor-exit p0

    return-object v2

    :catchall_78
    move-exception v0

    move-object v1, v2

    :goto_7a
    if-nez v1, :cond_80

    :goto_7c
    :try_start_7c
    throw v0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7d

    :catchall_7d
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_80
    :try_start_80
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_83} :catch_84
    .catchall {:try_start_80 .. :try_end_83} :catchall_7d

    goto :goto_7c

    :catch_84
    move-exception v0

    monitor-exit p0

    return-object v2

    :catchall_87
    move-exception v0

    goto :goto_7a

    :catch_89
    move-exception v0

    goto :goto_3d
.end method

.method public getFileForKey(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/oppo/music/cahce/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized initialize()V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v3

    if-eqz v3, :cond_33

    array-length v4, v3
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_30

    :goto_14
    move v2, v0

    if-lt v2, v4, :cond_35

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_30

    move-result v0

    if-eqz v0, :cond_23

    :goto_21
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    :try_start_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_30

    goto :goto_21

    :catchall_30
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_33
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    :try_start_35
    aget-object v5, v3, v2
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_30

    :try_start_37
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3c} :catch_59
    .catchall {:try_start_37 .. :try_end_3c} :catchall_7c

    :try_start_3c
    invoke-static {v0}, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;->readHeader(Ljava/io/InputStream;)Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@38
    nop

    move-result-wide v8

    #disallowed odex opcode
    #iput-wide-quick v8, v6, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0xc
    nop

    invoke-direct {p0, v7, v6}, Lcom/oppo/music/cahce/DiskBasedCache;->putEntry(Ljava/lang/String;Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_4b} :catch_7e
    .catchall {:try_start_3c .. :try_end_4b} :catchall_6c

    if-nez v0, :cond_50

    :cond_4d
    :goto_4d
    add-int/lit8 v0, v2, 0x1

    goto :goto_14

    :cond_50
    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54
    .catchall {:try_start_50 .. :try_end_53} :catchall_30

    goto :goto_4d

    :catch_54
    move-exception v0

    :try_start_55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_30

    goto :goto_4d

    :catch_59
    move-exception v0

    move-object v0, v1

    :goto_5b
    if-nez v5, :cond_68

    :goto_5d
    if-eqz v0, :cond_4d

    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63
    .catchall {:try_start_5f .. :try_end_62} :catchall_30

    goto :goto_4d

    :catch_63
    move-exception v0

    :try_start_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_30

    goto :goto_4d

    :cond_68
    :try_start_68
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_5d

    :catchall_6c
    move-exception v1

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    :goto_70
    if-nez v1, :cond_73

    :goto_72
    :try_start_72
    throw v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_30

    :cond_73
    :try_start_73
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_77
    .catchall {:try_start_73 .. :try_end_76} :catchall_30

    goto :goto_72

    :catch_77
    move-exception v1

    :try_start_78
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_30

    goto :goto_72

    :catchall_7c
    move-exception v0

    goto :goto_70

    :catch_7e
    move-exception v6

    goto :goto_5b
.end method

.method public declared-synchronized invalidate(Ljava/lang/String;Z)V
    .registers 7

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_13

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const-wide/16 v2, 0x0

    :try_start_b
    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x20
    nop

    if-nez p2, :cond_16

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@16
    nop
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_13

    goto :goto_7

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_16
    const-wide/16 v2, 0x0

    :try_start_18
    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_13

    goto :goto_f
.end method

.method public declared-synchronized put(Ljava/lang/String;Lcom/oppo/music/cahce/Cache$Entry;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_2d

    :cond_9
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->pruneIfNeeded(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_42

    move-result-object v1

    :try_start_13
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    invoke-direct {v2, p1, p2}, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;-><init>(Ljava/lang/String;Lcom/oppo/music/cahce/Cache$Entry;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    invoke-direct {p0, p1, v2}, Lcom/oppo/music/cahce/DiskBasedCache;->putEntry(Ljava/lang/String;Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_2b} :catch_45
    .catchall {:try_start_13 .. :try_end_2b} :catchall_42

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    :try_start_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_41
    .catchall {:try_start_2d .. :try_end_41} :catchall_42

    goto :goto_9

    :catchall_42
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_45
    move-exception v0

    :try_start_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string/jumbo v2, "Could not put file into cache %s"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_53
    .catchall {:try_start_46 .. :try_end_53} :catchall_42

    move-result v0

    if-eqz v0, :cond_58

    :goto_56
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    :try_start_58
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "Could not clean up file %s"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_42

    goto :goto_56
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    invoke-direct {p0, p1}, Lcom/oppo/music/cahce/DiskBasedCache;->removeEntry(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_3a

    if-eqz v0, :cond_10

    :goto_e
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove, Could not delete cache entry for key="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " filename="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/music/cahce/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "DiskBasedCache"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_3a

    goto :goto_e

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
