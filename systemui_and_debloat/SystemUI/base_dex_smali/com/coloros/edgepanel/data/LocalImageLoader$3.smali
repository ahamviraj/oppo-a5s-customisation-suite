.class Lcom/coloros/edgepanel/data/LocalImageLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/data/LocalImageLoader;->getAllAppIcons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/data/LocalImageLoader;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/data/LocalImageLoader;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    :try_start_0
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/data/LocalImageLoader;->-get0(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/data/LocalImageLoader;->-get0(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;-><init>(Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;)V

    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/data/LocalImageLoader;->-get1(Lcom/coloros/edgepanel/data/LocalImageLoader;)Landroid/util/LruCache;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4}, vtable@20
    nop
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4a} :catch_4b

    goto :goto_c

    :catch_4b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
