.class Lcom/android/keyguard/exp/pictorial/PictorialLoaderExpWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;


# instance fields
.field private mDataCache:Lcom/android/keyguard/exp/pictorial/CacheProxyExp;

.field private mLoader:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/CacheProxyExp;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/CacheProxyExp;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFormCache(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, p3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p4, p3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putToCache(Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
