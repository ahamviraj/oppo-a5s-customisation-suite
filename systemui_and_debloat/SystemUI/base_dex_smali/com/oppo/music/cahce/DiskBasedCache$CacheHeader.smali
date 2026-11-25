.class public Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/cahce/DiskBasedCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheHeader"
.end annotation


# instance fields
.field public etag:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverDate:J

.field public size:J

.field public softTtl:J

.field public ttl:J


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oppo/music/cahce/Cache$Entry;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    array-length v0, v0

    int-to-long v0, v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static readHeader(Ljava/io/InputStream;)Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    invoke-direct {v0}, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;-><init>()V

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readInt(Ljava/io/InputStream;)I

    move-result v1

    const v2, 0x20120504

    if-ne v1, v2, :cond_3e

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_44

    :goto_25
    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readLong(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x18
    nop

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readLong(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x30
    nop

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readLong(Ljava/io/InputStream;)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop

    invoke-static {p0}, Lcom/oppo/music/cahce/DiskBasedCache;->readStringStringMap(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    return-object v0

    :cond_3e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_44
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    goto :goto_25
.end method


# virtual methods
.method public toCacheEntry([B)Lcom/oppo/music/cahce/Cache$Entry;
    .registers 6

    new-instance v0, Lcom/oppo/music/cahce/Cache$Entry;

    invoke-direct {v0}, Lcom/oppo/music/cahce/Cache$Entry;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    return-object v0
.end method

.method public writeHeader(Ljava/io/OutputStream;)Z
    .registers 4

    const v0, 0x20120504

    :try_start_3
    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeInt(Ljava/io/OutputStream;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    :goto_11
    invoke-static {p1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    invoke-static {p1, v0, v1}, Lcom/oppo/music/cahce/DiskBasedCache;->writeLong(Ljava/io/OutputStream;J)V

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    invoke-static {p1, v0, v1}, Lcom/oppo/music/cahce/DiskBasedCache;->writeLong(Ljava/io/OutputStream;J)V

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    invoke-static {p1, v0, v1}, Lcom/oppo/music/cahce/DiskBasedCache;->writeLong(Ljava/io/OutputStream;J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/oppo/music/cahce/DiskBasedCache;->writeStringStringMap(Ljava/util/Map;Ljava/io/OutputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    const/4 v0, 0x1

    return v0

    :cond_2d
    const-string/jumbo v0, ""
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_30} :catch_31

    goto :goto_11

    :catch_31
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "%s"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method
