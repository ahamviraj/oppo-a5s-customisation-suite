.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;
.super Lcom/android/keyguard/pictorial/online/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PictorialAdapterExp"
.end annotation


# static fields
.field private static final MAX_COUNT:I = 0x2710


# instance fields
.field private mNotRemoveViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    check-cast p3, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@910
    nop

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get14(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_d
.end method

.method public getCount()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    const/16 v0, 0x2710

    :goto_f
    return v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_f
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .registers 3

    const/4 v0, -0x2

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 9

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v2, :cond_47

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "instantiateItem position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",real = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, ", wpInfo ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v0, :cond_51

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v1

    if-eqz v1, :cond_82

    :cond_51
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_5e

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    const-string/jumbo v2, "instantiateItem use default paper"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    move-result-object v1

    :goto_64
    if-nez v1, :cond_175

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v2, :cond_73

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "instantiateItem create a new data"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    if-eqz v0, :cond_172

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_7f
    if-nez v0, :cond_91

    return-object v5

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;->getFormCache(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    move-result-object v1

    goto :goto_64

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;->putToCache(Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V

    :cond_a4
    :goto_a4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/pictorial/online/ViewPager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    if-nez v2, :cond_145

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v2, :cond_ed

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "instantiateItem bitmap is empty, apply view = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsFirstLoad = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    if-eqz v2, :cond_118

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get8(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->build(Landroid/view/View;Ljava/lang/String;Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;)Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4, v5, v0, v2, v3}, Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;->load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;Z)V

    :cond_118
    :goto_118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get14(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_130
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@798
    nop
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_133} :catch_165

    :goto_133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_144

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap8(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    :cond_144
    return-object v1

    :cond_145
    new-instance v2, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    new-instance v2, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@629
    nop

    goto :goto_118

    :catch_165
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_133

    :cond_172
    move-object v0, v1

    goto/16 :goto_7f

    :cond_175
    move-object v0, v1

    goto/16 :goto_a4
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p2, :cond_4

    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method
