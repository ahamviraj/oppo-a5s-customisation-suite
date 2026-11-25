.class Lcom/coloros/edgepanel/data/LocalImageLoader$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/data/LocalImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache",
        "<",
        "Ljava/lang/String;",
        "Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/data/LocalImageLoader;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/data/LocalImageLoader;I)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    check-cast p4, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected entryRemoved(ZLjava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method protected sizeOf(Ljava/lang/String;Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;)I
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
