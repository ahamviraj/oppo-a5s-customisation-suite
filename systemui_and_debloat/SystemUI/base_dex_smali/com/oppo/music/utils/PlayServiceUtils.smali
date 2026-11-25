.class public Lcom/oppo/music/utils/PlayServiceUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/utils/PlayServiceUtils$ServiceBinder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayServiceUtils"

.field public static mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

.field public static mService:Lcom/oppo/music/service/IMediaPlaybackService;

.field private static sConnectionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/content/Context;",
            "Lcom/oppo/music/utils/PlayServiceUtils$ServiceBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->sConnectionMap:Ljava/util/HashMap;

    sput-object v1, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    sput-object v1, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addTracks([Lcom/oppo/music/media/PlaylistItem;I)I
    .registers 6

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0, p1}, Lcom/oppo/music/service/IMediaPlaybackService;->addTracks([Lcom/oppo/music/media/PlaylistItem;I)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addTracks() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static bindToService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v4

    const-string/jumbo v1, "bindToService() context=%s, callback=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.oppo.music.service.command"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@208
    nop

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    return v3

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    new-instance v1, Lcom/oppo/music/utils/PlayServiceUtils$ServiceBinder;

    invoke-direct {v1, p1}, Lcom/oppo/music/utils/PlayServiceUtils$ServiceBinder;-><init>(Landroid/content/ServiceConnection;)V

    sget-object v2, Lcom/oppo/music/utils/PlayServiceUtils;->sConnectionMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v4}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public static bindToService(Landroid/content/Context;Landroid/content/ServiceConnection;Z)Z
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    aput-object p1, v0, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "bindToService() context=%s, callback=%s, isApplicationContext=%S"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.oppo.music.service.command"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@208
    nop

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    return v3

    :cond_30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_2f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    if-nez p2, :cond_58

    invoke-static {p0, p1}, Lcom/oppo/music/utils/PlayServiceUtils;->bindToService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result v0

    return v0

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v3}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public static checkPrivateMusicInterfaceEnable()Z
    .registers 1

    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public static checkServiceEnable()Z
    .registers 1

    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public static getAlbumUnknownString()Ljava/lang/String;
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getAlbumUnknownString()Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getAlbumUnknownString() fail! e + "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getArtistUnknownString()Ljava/lang/String;
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getArtistUnknownString()Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getArtistUnknownString() fail! e + "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getBufferingPercent()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getBufferingPercent()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getBufferingPercent() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getCueInnerPosition()I
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCueInnerPosition()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCueInnerPosition() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getCurrentCueTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentCueTrack()Lcom/oppo/music/media/Track;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentCueTrack() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getCurrentPlayTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;
    .registers 6

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :try_start_8
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentCueTrack()Lcom/oppo/music/media/Track;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_19

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_10
    move-object v1, v0

    goto :goto_7

    :cond_12
    :try_start_12
    sget-object v1, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v1}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentTrack()Lcom/oppo/music/media/Track;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_35

    move-result-object v0

    goto :goto_10

    :catch_19
    move-exception v0

    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentCueTrack() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catch_35
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_1a
.end method

.method public static getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentPlaylistItem() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getCurrentPosition()J
    .registers 5

    const-wide/16 v2, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_a

    move-wide v0, v2

    :goto_9
    return-wide v0

    :cond_a
    :try_start_a
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentPosition()J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_11

    move-result-wide v0

    goto :goto_9

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getCurrentPosition() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v0, v2

    goto :goto_9
.end method

.method public static getCurrentTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getCurrentTrack()Lcom/oppo/music/media/Track;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentTrack() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getCurrentTrackID()J
    .registers 3

    const-wide/16 v0, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_8
    return-wide v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-wide v0

    goto :goto_8
.end method

.method public static getDlnaDeviceID()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getDlnaDeviceID()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getDlnaDeviceID() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getDlnaDeviceList()Ljava/util/List;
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

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, v1

    :goto_c
    return-object v0

    :cond_d
    :try_start_d
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getDlnaDeviceList()Ljava/util/List;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_14

    move-result-object v0

    goto :goto_c

    :catch_14
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getDlnaDeviceList() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_c
.end method

.method public static getDuration()J
    .registers 5

    const-wide/16 v2, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_a

    move-wide v0, v2

    :goto_9
    return-wide v0

    :cond_a
    :try_start_a
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getDuration()J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_11

    move-result-wide v0

    goto :goto_9

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getDuration() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v0, v2

    goto :goto_9
.end method

.method public static getLocalSongs(II)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/music/media/Track;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0, p1}, Lcom/oppo/music/service/IPrivateMusicInterface;->getLocalSongs(II)Ljava/util/List;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLocalSongs() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getLocalSongsNumber()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0}, Lcom/oppo/music/service/IPrivateMusicInterface;->getLocalSongsNumber()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLocalSongsNumber() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLyricPath() fail! e + "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getMediaMountedCount()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getMediaMountedCount()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getMediaMountedCount() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getPlayMode()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlayMode()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlayMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getPlayMoodIndex()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0}, Lcom/oppo/music/service/IPrivateMusicInterface;->getPlayMoodIndex()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlayMoodIndex() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getPlaylist()Lcom/oppo/music/media/Playlist;
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylist()Lcom/oppo/music/media/Playlist;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlaylist() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getPlaylistCurrentPosition()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylistCurrentPosition()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlaylistCurrentPosition() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlaylistItem() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getPlaylistItemPosition(JI)I
    .registers 9

    const/4 v4, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylist()Lcom/oppo/music/media/Playlist;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-lt v0, v2, :cond_10

    return v4

    :cond_f
    return v4

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v2

    if-nez v2, :cond_19

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v3

    if-ne v3, p2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-wide v2

    cmp-long v2, v2, p0

    if-nez v2, :cond_16

    return v0
.end method

.method public static getPlaylistLength()I
    .registers 4

    const/4 v1, -0x1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylistLength()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPlaylistLength() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static getTrack(Landroid/content/Context;Lcom/oppo/music/media/PlaylistItem;)Lcom/oppo/music/media/Track;
    .registers 6

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p1}, Lcom/oppo/music/service/IMediaPlaybackService;->getTrack(Lcom/oppo/music/media/PlaylistItem;)Lcom/oppo/music/media/Track;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTrack() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static getTrackThumbPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    :goto_8
    return-object v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->getTrackThumbPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTrackThumbPath() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method public static isBufferingBlocked()Z
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->isBufferingBlocked()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isBufferingBlocked() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static isDlnaAutoMode()Z
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->isDlnaAutoMode()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isDlnaAutoMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static isDlnaMode()Z
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->isDlnaMode()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isDlnaMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static isDlnaOperator()Z
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->isDlnaOperator()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isDlnaOperator() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static isPlaying()Z
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->isPlaying()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isPlaying() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static isTrackOnline(Lcom/oppo/music/media/Track;)Z
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->isTrackOnline(Lcom/oppo/music/media/Track;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isTrackOnline() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static next()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->next()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "next() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static openPlaylist(Lcom/oppo/music/media/Playlist;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/oppo/music/service/IMediaPlaybackService;->openPlaylist(Lcom/oppo/music/media/Playlist;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_6

    :catch_e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openPlaylist() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static openPlaylist(Lcom/oppo/music/media/Playlist;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    if-gtz p1, :cond_b

    move p1, v0

    :cond_b
    :try_start_b
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0, p1}, Lcom/oppo/music/service/IMediaPlaybackService;->openPlaylist(Lcom/oppo/music/media/Playlist;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_7

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openPlaylist() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method

.method public static openPlaylistItem(Lcom/oppo/music/media/PlaylistItem;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->openPlaylistItem(Lcom/oppo/music/media/PlaylistItem;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openPlaylistItem() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static pause()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->pause()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pause() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static play()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->play()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "play() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static playAll(Lcom/oppo/music/media/Playlist;I)V
    .registers 5

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playAll, list.len="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "PlayServiceUtils"

    if-eqz p0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, "postion="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    if-eqz p0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_36

    :try_start_3f
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylist()Lcom/oppo/music/media/Playlist;

    move-result-object v0

    sget-object v1, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v1}, Lcom/oppo/music/service/IMediaPlaybackService;->getPlaylistCurrentPosition()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_73

    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0, p1}, Lcom/oppo/music/service/IMediaPlaybackService;->openPlaylist(Lcom/oppo/music/media/Playlist;I)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_56} :catch_57

    goto :goto_36

    :catch_57
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playAll() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_36

    :cond_73
    if-eq p1, v1, :cond_36

    :try_start_75
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p1}, Lcom/oppo/music/service/IMediaPlaybackService;->setPlaylistCurrentPosition(I)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7a} :catch_57

    goto :goto_36
.end method

.method public static playDlnaAutoMode()V
    .registers 2

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playDlnaAutoMode, PlayServiceUtils.isDlnaMode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isDlnaMode()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, "\\ PlayServiceUtils.isDlnaAutoMode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isDlnaAutoMode()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isDlnaMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isDlnaAutoMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->playOnDlnaAutoMode()V

    goto :goto_6
.end method

.method public static playOnDlnaAutoMode()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->playOnDlnaAutoMode()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playOnDlnaAutoMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static playOnDlnaMode(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->playOnDlnaMode(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playOnDlnaMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static playOnNormalMode()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->playOnNormalMode()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playOnNormalMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static playTrack(Lcom/oppo/music/media/Track;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->playTrack(Lcom/oppo/music/media/Track;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playTrack() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v1}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method

.method public static previous()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->previous()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "previous() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static registerListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->registerListener(Lcom/oppo/music/service/ISearchCallBack;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerListener() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static removeTracks([J)I
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    :goto_8
    return v0

    :cond_9
    :try_start_9
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->removeTracks([J)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    move-result v0

    goto :goto_8

    :catch_10
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeTracks() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "PlayServiceUtils"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_8
.end method

.method public static searchSongsAsync(Landroid/os/Bundle;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->searchSongsAsync(Landroid/os/Bundle;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "searchSongsAsync() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/music/media/Track;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_6
    const/4 v0, 0x0

    return-object v0

    :cond_8
    :try_start_8
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_f

    move-result-object v0

    return-object v0

    :catch_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "searchSongsSync() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static seekTo(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->seekTo(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setCueInnerPosition(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->setCueInnerPosition(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCueInnerPosition() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setDlnaPlayerVolume(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->setDlnaPlayerVolume(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayerVolume() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setPlayMode(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->setPlayMode(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayMode() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setPlayMoodIndex(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkPrivateMusicInterfaceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->setPlayMoodIndex(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayMoodIndex() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setPlayerAutoSave()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->setPlayerAutoSave()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayerAutoSave() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setPlayerVolume(F)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->setPlayerVolume(F)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlayerVolume() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static setPlaylistCurrentPosition(I)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->setPlaylistCurrentPosition(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPlaylistCurrentPosition() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static shakeSwitch(Z)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService;->shakeSwitch(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    const-string/jumbo v1, "PlayServiceUtils"

    const-string/jumbo v2, "shakeSwitch() fail!"

    invoke-static {v1, v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6
.end method

.method public static stop()V
    .registers 3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    invoke-interface {v0}, Lcom/oppo/music/service/IMediaPlaybackService;->stop()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stop() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .registers 4

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->checkServiceEnable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    :try_start_7
    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    invoke-interface {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface;->unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_d

    goto :goto_6

    :catch_d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unRegisterListener() fail! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public static unbindService(Landroid/content/Context;)V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string/jumbo v1, "unbindService() context=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->sConnectionMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/music/utils/PlayServiceUtils$ServiceBinder;

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@177
    nop

    sget-object v0, Lcom/oppo/music/utils/PlayServiceUtils;->sConnectionMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_34

    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    const-string/jumbo v0, "PlayServiceUtils"

    const-string/jumbo v1, "unbindService() try to unbind from unknown context."

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unbindService, mService="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/music/utils/PlayServiceUtils;->mService:Lcom/oppo/music/service/IMediaPlaybackService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "PlayServiceUtils"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v2, Lcom/oppo/music/utils/PlayServiceUtils;->mPrivateMusicInterface:Lcom/oppo/music/service/IPrivateMusicInterface;

    goto :goto_29
.end method
