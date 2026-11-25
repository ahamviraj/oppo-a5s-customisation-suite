.class public Lcom/oppo/music/media/Playlist;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/oppo/music/media/Playlist;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEX_DIGITS:[C

.field private static final ITEM_REVERSE_HEX_SPLIT:Ljava/lang/String; = ","

.field private static final LIST_REVERSE_HEX_SPLIT:Ljava/lang/String; = ";"

.field private static final TAG:Ljava/lang/String; = "Playlist"


# instance fields
.field private mPlaylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/music/media/PlaylistItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/oppo/music/media/Playlist$1;

    invoke-direct {v0}, Lcom/oppo/music/media/Playlist$1;-><init>()V

    sput-object v0, Lcom/oppo/music/media/Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x10

    new-array v0, v0, [C

    const/16 v1, 0x30

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/16 v1, 0x31

    const/4 v2, 0x1

    aput-char v1, v0, v2

    const/16 v1, 0x32

    const/4 v2, 0x2

    aput-char v1, v0, v2

    const/16 v1, 0x33

    const/4 v2, 0x3

    aput-char v1, v0, v2

    const/16 v1, 0x34

    const/4 v2, 0x4

    aput-char v1, v0, v2

    const/16 v1, 0x35

    const/4 v2, 0x5

    aput-char v1, v0, v2

    const/16 v1, 0x36

    const/4 v2, 0x6

    aput-char v1, v0, v2

    const/16 v1, 0x37

    const/4 v2, 0x7

    aput-char v1, v0, v2

    const/16 v1, 0x38

    const/16 v2, 0x8

    aput-char v1, v0, v2

    const/16 v1, 0x39

    const/16 v2, 0x9

    aput-char v1, v0, v2

    const/16 v1, 0x41

    const/16 v2, 0xa

    aput-char v1, v0, v2

    const/16 v1, 0x42

    const/16 v2, 0xb

    aput-char v1, v0, v2

    const/16 v1, 0x43

    const/16 v2, 0xc

    aput-char v1, v0, v2

    const/16 v1, 0x44

    const/16 v2, 0xd

    aput-char v1, v0, v2

    const/16 v1, 0x45

    const/16 v2, 0xe

    aput-char v1, v0, v2

    const/16 v1, 0x46

    const/16 v2, 0xf

    aput-char v1, v0, v2

    sput-object v0, Lcom/oppo/music/media/Playlist;->HEX_DIGITS:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static longToReverseHex(J)Ljava/lang/String;
    .registers 10

    const-wide/16 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmp-long v0, p0, v6

    if-lez v0, :cond_f

    move v0, v1

    :goto_9
    if-nez v0, :cond_11

    const-string/jumbo v0, "0"

    :goto_e
    return-object v0

    :cond_f
    move v0, v2

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_16
    cmp-long v0, p0, v6

    if-gtz v0, :cond_2b

    move v0, v1

    :goto_1b
    if-nez v0, :cond_2d

    const-wide/16 v4, 0xf

    and-long/2addr v4, p0

    long-to-int v0, v4

    const/4 v4, 0x4

    shr-long/2addr p0, v4

    sget-object v4, Lcom/oppo/music/media/Playlist;->HEX_DIGITS:[C

    aget-char v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    goto :goto_16

    :cond_2b
    move v0, v2

    goto :goto_1b

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public static playlistToReverseHex(Lcom/oppo/music/media/Playlist;)Ljava/lang/String;
    .registers 9

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez p0, :cond_5

    :cond_4
    :goto_4
    return-object v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v3

    array-length v4, v3

    move v0, v1

    :goto_16
    if-lt v0, v4, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    :cond_1d
    aget-object v1, v3, v0

    if-nez v1, :cond_24

    :goto_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v5

    int-to-long v6, v5

    invoke-static {v6, v7}, Lcom/oppo/music/media/Playlist;->longToReverseHex(J)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    const-string/jumbo v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/oppo/music/media/Playlist;->longToReverseHex(J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    const-string/jumbo v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    goto :goto_21
.end method

.method private static reverseHexToLong(Ljava/lang/String;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    :cond_4
    return-wide v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    :goto_9
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    const/4 v3, 0x4

    shl-long/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_26

    :cond_17
    const/16 v4, 0x41

    if-lt v3, v4, :cond_4

    const/16 v4, 0x46

    if-gt v3, v4, :cond_4

    add-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, -0x41

    int-to-long v4, v3

    add-long/2addr v0, v4

    goto :goto_9

    :cond_26
    const/16 v4, 0x39

    if-gt v3, v4, :cond_17

    add-int/lit8 v3, v3, -0x30

    int-to-long v4, v3

    add-long/2addr v0, v4

    goto :goto_9
.end method

.method public static reverseHexToPlaylist(Ljava/lang/String;)Lcom/oppo/music/media/Playlist;
    .registers 11

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-nez p0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    const-string/jumbo v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@50
    nop

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v1, v3

    if-lez v1, :cond_4

    new-instance v0, Lcom/oppo/music/media/Playlist;

    invoke-direct {v0}, Lcom/oppo/music/media/Playlist;-><init>()V

    array-length v4, v3

    move v1, v2

    :goto_18
    if-ge v1, v4, :cond_4

    aget-object v5, v3, v1

    if-nez v5, :cond_21

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_21
    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@50
    nop

    move-result-object v5

    if-eqz v5, :cond_1e

    array-length v6, v5

    const/4 v7, 0x2

    if-lt v6, v7, :cond_1e

    aget-object v6, v5, v2

    invoke-static {v6}, Lcom/oppo/music/media/Playlist;->reverseHexToLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/oppo/music/media/Playlist;->reverseHexToLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v5, Lcom/oppo/music/media/PlaylistItem;

    invoke-direct {v5, v6, v8, v9}, Lcom/oppo/music/media/PlaylistItem;-><init>(IJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@12
    nop

    goto :goto_1e
.end method


# virtual methods
.method public addPlaylistItem(ILcom/oppo/music/media/PlaylistItem;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addPlaylistItem(Lcom/oppo/music/media/PlaylistItem;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public copy()Lcom/oppo/music/media/Playlist;
    .registers 4

    new-instance v2, Lcom/oppo/music/media/Playlist;

    invoke-direct {v2}, Lcom/oppo/music/media/Playlist;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_15

    return-object v2

    :cond_14
    return-object v2

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public dumpInfo()Ljava/lang/String;
    .registers 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_27

    move-result v0

    if-lt v1, v0, :cond_14

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_14
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_23} :catch_27

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :catch_27
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_5

    :cond_4
    :goto_4
    return v0

    :cond_5
    instance-of v2, p1, Lcom/oppo/music/media/Playlist;

    if-eqz v2, :cond_4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    if-ne v2, v3, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_21
    if-gez v2, :cond_2a

    :cond_23
    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    move v0, v1

    goto :goto_4

    :cond_28
    move v0, v1

    goto :goto_4

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@18
    nop

    move-result-object v3

    if-eqz v3, :cond_23

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_23

    add-int/lit8 v2, v2, -0x1

    goto :goto_21
.end method

.method public getItemIDs()[J
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [J

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_f

    return-object v2

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-wide v4

    aput-wide v4, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;
    .registers 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-gez p1, :cond_26

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "getPlaylistItem() index is out of bound. index=%s, size=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Playlist"

    invoke-static {v2, v1}, Lcom/oppo/music/utils/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_25
    return-object v0

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_25
.end method

.method public getPlaylistItems()[Lcom/oppo/music/media/PlaylistItem;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [Lcom/oppo/music/media/PlaylistItem;

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_f

    return-object v2

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public removePlaylistItem(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-gez p1, :cond_10

    :cond_4
    const-string/jumbo v1, "Playlist"

    const-string/jumbo v2, "removePlaylistItem() location is out of bound."

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    if-nez v0, :cond_21

    return v3

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_d

    :cond_21
    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@166
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
