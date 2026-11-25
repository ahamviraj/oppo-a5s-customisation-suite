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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHotChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .registers 11

    const/4 v6, 0x0

    if-nez p1, :cond_11

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_10

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, return null"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_29

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_28

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, isPictorialOnlineLoaded return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_43

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_42

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, mAutoplayInfoList is empty return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5a

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_59

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, mCurrentPictorialIndex is -1 return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_74

    :cond_66
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_73

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onHotChanged, itemGroupList is null or empty"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    :try_start_74
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_174

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_91

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_94

    :cond_91
    move v1, v6

    :goto_92
    move v6, v1

    goto :goto_7d

    :cond_94
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v2, :cond_9f

    move v1, v6

    goto :goto_92

    :cond_9f
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_df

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

    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@66
    nop

    move-result v3

    if-nez v3, :cond_e7

    move v1, v6

    goto :goto_92

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_123

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_120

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

    :cond_120
    move v1, v6

    goto/16 :goto_92

    :cond_123
    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_160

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

    :goto_139
    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_16f

    const/4 v1, 0x1

    :goto_140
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

    goto/16 :goto_92

    :cond_160
    new-instance v4, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v4}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_165} :catch_166

    goto :goto_139

    :catch_166
    move-exception v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_16e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :cond_16e
    :goto_16e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16f
    :try_start_16f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_140

    :cond_174
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16e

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

    if-lez v1, :cond_1b6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-set0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;I)I

    :cond_1b6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_1bb} :catch_166

    goto :goto_16e
.end method

.method public onImageListChanged(Ljava/util/List;)V
    .registers 13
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

    if-nez p1, :cond_11

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_10

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onImageListChanged, return null."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_25

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_24

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "onImageListChanged, content size is 0, return"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_43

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

    :cond_43
    :try_start_43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v2, -0x1

    move v7, v1

    :goto_4f
    if-ge v7, v8, :cond_d8

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5f

    move v1, v2

    :goto_5a
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    move v2, v1

    goto :goto_4f

    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_67

    move v1, v2

    goto :goto_5a

    :cond_67
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v1, :cond_72

    move v1, v2

    goto :goto_5a

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@66
    nop

    move-result v3

    if-nez v3, :cond_7a

    move v1, v2

    goto :goto_5a

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_8a

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_ed

    :cond_8a
    add-int/lit8 v5, v2, 0x1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_c7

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

    :goto_a2
    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_d6

    const/4 v2, 0x1

    :goto_a9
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

    goto :goto_5a

    :cond_c7
    new-instance v3, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_cc} :catch_cd

    goto :goto_a2

    :catch_cd
    move-exception v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_d5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :cond_d5
    :goto_d5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d6
    move v2, v6

    goto :goto_a9

    :cond_d8
    :try_start_d8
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
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_ec} :catch_cd

    goto :goto_d5

    :cond_ed
    move v1, v2

    goto/16 :goto_5a
.end method

.method public onImageStateChanged(Ljava/util/List;)V
    .registers 4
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
    .registers 4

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

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap5(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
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

    goto :goto_2d
.end method

.method public onServiceDisconnected()V
    .registers 3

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
