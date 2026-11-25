.class public Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;,
        Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$HolderInnerClass;
    }
.end annotation


# static fields
.field private static final FUNCTION_LIST_SP_TAG:Ljava/lang/String; = "function_list_sp"

.field private static final FUNCTION_LIST_TAG:Ljava/lang/String; = "function_list"

.field private static final SIZE_ONE:I = 0x1

.field private static final SIZE_THREE:I = 0x3

.field private static final SIZE_TWO:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PictorialFunctionParseHelper"


# instance fields
.field private mClickFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mColorFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mCommentFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mDynamicFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mExitBottomFunctions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mLikeFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMediaAddFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMediaIconFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMediaNameFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMediaSubFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMediaSubLockFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mMoreButtonFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mPreFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

.field private mShareFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getBottomFunctions(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/FunctionInfo;

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    if-eqz v2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_31

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3f

    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3f
    const/4 v3, 0x5

    if-eq v2, v3, :cond_31

    const/4 v3, 0x6

    if-ne v2, v3, :cond_9

    goto :goto_31

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getColor(Landroid/content/Context;Ljava/lang/String;I)I
    .registers 8

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_7

    return p3

    :cond_7
    :try_start_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_14

    move-result v0

    return v0

    :catch_14
    move-exception v0

    const-string/jumbo v1, "PictorialFunctionParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getColor e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p3
.end method

.method private getFunctionFromSP(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "function_list_sp"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "function_list"

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :cond_1a
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$2;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$2;-><init>(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 7

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v4

    :cond_8
    const/4 v1, 0x0

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@31
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const-string/jumbo v1, "PictorialFunctionParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNormalDrawable e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 8

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v4

    :cond_8
    :try_start_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_15

    move-result-object v0

    return-object v0

    :catch_15
    move-exception v0

    const-string/jumbo v1, "PictorialFunctionParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNormalDrawable e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private getIconDrawableResId(Ljava/lang/String;)I
    .registers 6

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    const-string/jumbo v1, "PictorialFunctionParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNormalDrawable e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;
    .registers 1

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$HolderInnerClass;->-get0()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    return-object v0
.end method

.method private parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;I)",
            "Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;"
        }
    .end annotation

    const/4 v7, -0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-object v3

    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/FunctionInfo;

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    if-ne v2, p3, :cond_12

    new-instance v2, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    invoke-direct {v2}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;-><init>()V

    invoke-static {v2, p3}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set11(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set12(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set4(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set8(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set7(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set6(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    invoke-static {p1, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set5(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set9(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-get0(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set10(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawableResId(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set1(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    :cond_a9
    :goto_a9
    const/16 v1, 0x9

    if-ne p3, v1, :cond_c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_136

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0, v7}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set3(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    :cond_c8
    :goto_c8
    return-object v2

    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_f6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set9(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set10(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_a9

    :cond_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set9(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set10(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set0(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_a9

    :cond_136
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v7}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set3(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "#30c67e"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getColor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;->-set2(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I

    goto/16 :goto_c8

    :cond_16b
    return-object v3
.end method

.method private parseFunction(Landroid/content/Context;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveFunctionToSP(Landroid/content/Context;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$1;-><init>(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v1, "function_list_sp"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@91
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "function_list"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getExitBottomFunctions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getFunctionByType(I)Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;
    .registers 3

    packed-switch p1, :pswitch_data_2c

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0

    :pswitch_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0

    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0

    :pswitch_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0

    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0

    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0

    :pswitch_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0

    :pswitch_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0

    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0

    :pswitch_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_11
        :pswitch_14
        :pswitch_17
        :pswitch_1a
        :pswitch_1d
        :pswitch_20
        :pswitch_23
        :pswitch_26
        :pswitch_29
    .end packed-switch
.end method

.method public init(Landroid/content/Context;)V
    .registers 6

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getFunctionFromSP(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_25

    const-string/jumbo v1, "PictorialFunctionParseHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init : functionInfoList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getBottomFunctions(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFunctionList(Landroid/content/Context;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/FunctionInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "PictorialFunctionParseHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFunctionList : functionList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->parseFunction(Landroid/content/Context;Ljava/util/List;)V

    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getBottomFunctions(Ljava/util/List;)V

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->saveFunctionToSP(Landroid/content/Context;Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
