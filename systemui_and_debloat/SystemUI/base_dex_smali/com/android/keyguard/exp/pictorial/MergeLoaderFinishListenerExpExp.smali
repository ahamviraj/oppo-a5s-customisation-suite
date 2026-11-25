.class Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$1;,
        Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;,
        Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Exp.PictorialMergeLoaderFinish"

.field private static mStore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mApplyViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mBgResource:Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;

.field private mCallback:Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;

.field private mKey:Ljava/lang/String;

.field private mOnResultData:Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->mStore:Ljava/util/Map;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static build(Landroid/view/View;Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;)Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;
    .registers 7

    sget-object v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->mStore:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v0, :cond_1d

    new-instance v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;-><init>(Landroid/view/View;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x10
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->mStore:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_48

    const-string/jumbo v1, "Exp.PictorialMergeLoaderFinish"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "create add view = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", mStore "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->mStore:Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-object v0
.end method


# virtual methods
.method public onFinish(Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;Z)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "Exp.PictorialMergeLoaderFinish"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LoaderFinish onFinish successful = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", applyViews = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->mStore:Ljava/util/Map;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1, p2}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;->onFinish(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;Z)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
