.class public Lcom/coloros/edgepanel/data/LocalImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/data/LocalImageLoader$1;,
        Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;,
        Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;,
        Lcom/coloros/edgepanel/data/LocalImageLoader$WorkHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalImageLoader"


# instance fields
.field private mAlive:Z

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mHandlerThreadCache:Landroid/os/HandlerThread;

.field private mImageCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mViewCacheSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/util/LruCache;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/edgepanel/data/LocalImageLoader;)Ljava/util/Set;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/LocalImageLoader$1;

    const/16 v1, 0x1f4

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/data/LocalImageLoader$1;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public createThread()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_23

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "Edge-Edit-Image-Loader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/LocalImageLoader$WorkHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/data/LocalImageLoader$WorkHandler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@819
    nop
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_7

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_23
    :try_start_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_20

    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public displayImage(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;J)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@20
    nop

    monitor-enter p0

    :try_start_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_31

    monitor-exit p0

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_31
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_34
    new-instance v0, Lcom/coloros/edgepanel/data/LocalImageLoader$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coloros/edgepanel/data/LocalImageLoader$2;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader;Landroid/content/Context;Ljava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAllAppIcons()V
    .registers 5

    const-wide/16 v2, 0x64

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "Edge-Edit-Image-Loader-Cache"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/data/LocalImageLoader$3;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/data/LocalImageLoader$3;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const-string/jumbo v0, "LocalImageLoader"

    const-string/jumbo v1, "postRunnable() mAlive is false"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method public quitThread()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
