.class Lcom/android/keyguard/pictorial/PictorialWallpaperManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialWallpaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialWallpaperManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHotChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .locals 9

    const/4 v6, 0x0

    if-nez p1, :cond_1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, return null"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, isPictorialOnlineLoaded return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_4

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, mAutoplayInfoList is empty return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_6

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, mCurrentPictorialIndex is -1 return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_9

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, itemGroupList is null or empty"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move v1, v6

    :goto_1
    move v6, v1

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v2, :cond_d

    move v1, v6

    goto :goto_1

    :cond_d
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_e

    const-string/jumbo v3, "PictorialWallpaperManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onHotChanged : info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@66
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@66
    nop

    move-result v3

    if-nez v3, :cond_f

    move v1, v6

    goto :goto_1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_10

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onHotChanged : checkItemAlreadyExit : info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move v1, v6

    goto/16 :goto_1

    :cond_11
    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v4, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v4}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    move-object v0, v4

    nop

    nop

    move-object v3, v0

    move-object v0, v4

    nop

    nop

    move-object v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@78
    nop

    :goto_2
    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v1

    add-int/2addr v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@62
    nop

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v6, 0x1

    goto/16 :goto_1

    :cond_12
    new-instance v4, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v4}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :cond_13
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get3(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v2

    invoke-interface {v1, v2, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap7(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/util/List;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v1

    if-lez v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-set0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;I)I

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4
.end method

.method public onImageListChanged(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onImageListChanged, return null."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_3

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onImageListChanged, content size is 0, return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_4

    const-string/jumbo v2, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onImageListChanged, size : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v2, -0x1

    move v7, v1

    :goto_0
    if-ge v7, v8, :cond_d

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    move v1, v2

    :goto_1
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@66
    nop

    move-result v3

    if-nez v3, :cond_8

    move v1, v2

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_9
    add-int/lit8 v5, v2, 0x1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    move-object v0, v3

    nop

    nop

    move-object v2, v0

    move-object v0, v3

    nop

    nop

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@78
    nop

    :goto_2
    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@11
    nop

    move v1, v5

    goto :goto_1

    :cond_a
    new-instance v3, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :cond_b
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    move v2, v6

    goto :goto_3

    :cond_d
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v9}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@42
    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_e
    move v1, v2

    goto/16 :goto_1
.end method

.method public onImageStateChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceConnected()V
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap5(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto :goto_0
.end method

.method public onServiceDisconnected()V
    .locals 2

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
