.class Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$1;
.super Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$LoadTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;->load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;ZLcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;

.field final synthetic val$listener:Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    invoke-direct {p0, p1, p3}, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$LoadTask;-><init>(Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;)V

    return-void
.end method


# virtual methods
.method public loadWallpaperFinished(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;->onFinish(Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;Z)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
