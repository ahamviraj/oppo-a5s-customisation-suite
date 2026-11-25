.class Lcom/android/keyguard/pictorial/PictorialWallpaperManager$6;
.super Lcom/coloros/pictorial/service/ICommentCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialWallpaperManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/ICommentCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_PictorialWallpaperManager$6_61553(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-le p2, v1, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@65
    nop

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResult(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .registers 5

    if-lez p2, :cond_4

    if-nez p1, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/-$Lambda$1z3geCea_S-7s7daBWukxtmswd0$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/android/keyguard/pictorial/-$Lambda$1z3geCea_S-7s7daBWukxtmswd0$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
