.class Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGaussChanged(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    invoke-interface {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onGaussChanged(Z)V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    invoke-interface {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallPaperScroll(IF)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onWallPaperScroll(IF)V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
