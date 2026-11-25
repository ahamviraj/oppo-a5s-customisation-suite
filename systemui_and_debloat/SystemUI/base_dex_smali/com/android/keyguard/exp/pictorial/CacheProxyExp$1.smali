.class Lcom/android/keyguard/exp/pictorial/CacheProxyExp$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/CacheProxyExp;->initCache()V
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
        "Lcom/android/keyguard/exp/pictorial/PictorialDataExp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/CacheProxyExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/CacheProxyExp;I)V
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

    check-cast p3, Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    check-cast p4, Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected entryRemoved(ZLjava/lang/String;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .registers 5

    if-eqz p3, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@17
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method protected sizeOf(Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    return v0
.end method
