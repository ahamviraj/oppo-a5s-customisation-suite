.class Lcom/coloros/edgepanel/data/LocalImageLoader$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/data/LocalImageLoader;->displayImage(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/data/LocalImageLoader;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$viewHolder:Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/data/LocalImageLoader;Landroid/content/Context;Ljava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    new-instance v3, Lcom/coloros/edgepanel/data/LocalImageLoader$2$1;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-direct {v3, p0, v4, v0, v1}, Lcom/coloros/edgepanel/data/LocalImageLoader$2$1;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader$2;Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@556
    nop

    new-instance v2, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;)V

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/LocalImageLoader;->-get1(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/util/LruCache;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3b} :catch_4b

    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/LocalImageLoader;->-get2(Lcom/coloros/edgepanel/data/LocalImageLoader;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catchall {:try_start_3b .. :try_end_46} :catchall_48

    :try_start_46
    monitor-exit v1

    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_48
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4b} :catch_4b

    :catch_4b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_47
.end method
