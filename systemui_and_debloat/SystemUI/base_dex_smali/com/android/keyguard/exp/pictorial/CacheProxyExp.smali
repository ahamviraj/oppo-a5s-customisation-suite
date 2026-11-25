.class Lcom/android/keyguard/exp/pictorial/CacheProxyExp;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "Exp.CacheProxyExp"


# instance fields
.field private mCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/keyguard/exp/pictorial/PictorialDataExp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/CacheProxyExp;->initCache()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initCache()V
    .registers 3

    const/16 v1, 0x9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_d

    new-instance v0, Lcom/android/keyguard/exp/pictorial/CacheProxyExp$1;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/CacheProxyExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/CacheProxyExp;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    return-object v0
.end method

.method public put(Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
