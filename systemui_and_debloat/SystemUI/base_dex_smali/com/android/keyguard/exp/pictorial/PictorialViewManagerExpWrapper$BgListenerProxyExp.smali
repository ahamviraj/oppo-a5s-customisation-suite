.class Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BgListenerProxyExp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp$1;
    }
.end annotation


# instance fields
.field private mBgCallBacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;",
            ">;"
        }
    .end annotation
.end field

.field private mListenerUse:Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper$BgListenerProxyExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;)V

    return-void
.end method


# virtual methods
.method public add(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9
.end method

.method public getListener()Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public remove(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
