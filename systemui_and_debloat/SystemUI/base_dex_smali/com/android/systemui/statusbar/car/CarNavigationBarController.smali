.class Lcom/android/systemui/statusbar/car/CarNavigationBarController;
.super Ljava/lang/Object;


# static fields
.field private static final EXTRA_FACET_CATEGORIES:Ljava/lang/String; = "categories"

.field private static final EXTRA_FACET_ID:Ljava/lang/String; = "filter_id"

.field private static final EXTRA_FACET_LAUNCH_PICKER:Ljava/lang/String; = "launch_picker"

.field private static final EXTRA_FACET_PACKAGES:Ljava/lang/String; = "packages"

.field private static final FACET_FILTER_DELIMITER:Ljava/lang/String; = ";"

.field private static final TAG:Ljava/lang/String; = "CarNavBarController"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCurrentFacetIndex:I

.field private final mFacetCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFacetCategoryMap:Landroid/support/v4/util/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SimpleArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mFacetHasMultipleAppsCache:Landroid/util/SparseBooleanArray;

.field private final mFacetPackageMap:Landroid/support/v4/util/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SimpleArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mFacetPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mNavBar:Lcom/android/systemui/statusbar/car/CarNavigationBarView;

.field private final mNavButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/car/CarNavigationButton;",
            ">;"
        }
    .end annotation
.end field

.field private mPersistentTaskIntent:Landroid/content/Intent;

.field private final mStatusBar:Lcom/android/systemui/statusbar/car/CarStatusBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/car/CarNavigationBarView;Lcom/android/systemui/statusbar/car/CarStatusBar;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/support/v4/util/SimpleArrayMap;

    invoke-direct {v0}, Landroid/support/v4/util/SimpleArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/support/v4/util/SimpleArrayMap;

    invoke-direct {v0}, Landroid/support/v4/util/SimpleArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->bind()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f12001e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_46

    invoke-direct {p0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->setupPersistentDockedTask()V

    :cond_46
    return-void
.end method

.method private bind()V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0c0035

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v1

    const v2, 0x7f0c0036

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v2

    const v3, 0x7f0c0037

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v3

    const v4, 0x7f0c0038

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v4

    const v5, 0x7f0c0034

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v5

    :try_start_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v6

    if-ne v0, v6, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v6

    if-eq v0, v6, :cond_57

    :cond_3d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v6, "car_facet array lengths do not match"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_46
    .catchall {:try_start_29 .. :try_end_46} :catchall_46

    :catchall_46
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@47
    nop

    throw v0

    :cond_57
    :try_start_57
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@45
    nop

    move-result v6

    if-ne v0, v6, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@45
    nop

    move-result v6

    if-ne v0, v6, :cond_3d

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v6

    :goto_70
    if-ge v0, v6, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->createNavButton(Landroid/graphics/drawable/Drawable;)Lcom/android/systemui/statusbar/car/CarNavigationButton;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@37
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v10

    invoke-direct {p0, v8, v0, v9, v10}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->initClickListeners(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x24
    nop

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x20
    nop

    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->createNavButton(Landroid/graphics/drawable/Drawable;)Lcom/android/systemui/statusbar/car/CarNavigationButton;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v7}, vtable@1015
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@37
    nop

    move-result-object v7

    const-string/jumbo v8, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@50
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@37
    nop

    move-result-object v8

    const-string/jumbo v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@50
    nop

    move-result-object v8

    invoke-direct {p0, v0, v7, v8}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->initFacetFilterMaps(I[Ljava/lang/String;[Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->facetHasMultiplePackages(I)Z

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v8}, vtable@20
    nop
    :try_end_b5
    .catchall {:try_start_57 .. :try_end_b5} :catchall_46

    add-int/lit8 v0, v0, 0x1

    goto :goto_70

    :cond_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createNavButton(Landroid/graphics/drawable/Drawable;)Lcom/android/systemui/statusbar/car/CarNavigationButton;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f040027

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/car/CarNavigationButton;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@959
    nop

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    return-object v0
.end method

.method private facetHasMultiplePackages(I)Z
    .registers 11

    const/4 v5, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    if-le v1, v5, :cond_2a

    move v1, v2

    move v3, v2

    :goto_15
    array-length v4, v0

    if-ge v1, v4, :cond_2a

    aget-object v4, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@106
    nop

    move-result-object v4

    if-eqz v4, :cond_25

    move v4, v5

    :goto_21
    add-int/2addr v3, v4

    if-le v3, v5, :cond_27

    return v5

    :cond_25
    move v4, v2

    goto :goto_21

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move v1, v2

    move v3, v2

    :goto_34
    array-length v4, v0

    if-ge v1, v4, :cond_56

    aget-object v4, v0, v1

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v8, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v2}, vtable@203
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    if-le v3, v5, :cond_53

    return v5

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_56
    return v2
.end method

.method private getPackageCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v3, v2

    :goto_e
    if-ge v3, v5, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move v1, v2

    :goto_19
    array-length v6, v0

    if-ge v1, v6, :cond_4a

    aget-object v6, v0, v1

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1}, vtable@145
    nop

    const-string/jumbo v8, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v2}, vtable@203
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@22
    nop

    return-object v6

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_4a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_e

    :cond_4e
    const/4 v0, 0x0

    return-object v0
.end method

.method private initClickListeners(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Facet at index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " does not have click action."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const/4 v0, 0x1

    :try_start_28
    invoke-static {p3, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/car/-$Lambda$gAZ84Xb3Qb415HO2o_U1LzYDKgw;

    invoke-direct {v1, p2, p0, v0}, Lcom/android/systemui/statusbar/car/-$Lambda$gAZ84Xb3Qb415HO2o_U1LzYDKgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@698
    nop
    :try_end_34
    .catch Ljava/net/URISyntaxException; {:try_start_28 .. :try_end_34} :catch_3f

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@685
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3f
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "Malformed intent uri"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_49
    const/4 v0, 0x1

    :try_start_4a
    invoke-static {p4, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/car/-$Lambda$gAZ84Xb3Qb415HO2o_U1LzYDKgw$1;

    invoke-direct {v1, p2, p0, v0}, Lcom/android/systemui/statusbar/car/-$Lambda$gAZ84Xb3Qb415HO2o_U1LzYDKgw$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@706
    nop
    :try_end_56
    .catch Ljava/net/URISyntaxException; {:try_start_4a .. :try_end_56} :catch_57

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_57
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "Malformed long-press intent uri"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private initFacetFilterMaps(I[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, p3

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_18

    aget-object v3, p3, v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5}, vtable@22
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v1, p2

    :goto_1e
    if-ge v0, v1, :cond_2e

    aget-object v2, p2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@22
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onFacetClicked(Landroid/content/Intent;I)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@56
    nop

    move-result-object v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const-string/jumbo v3, "categories"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@104
    nop

    const-string/jumbo v3, "packages"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@104
    nop

    const-string/jumbo v0, "filter_id"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@93
    nop

    const-string/jumbo v3, "launch_picker"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne p2, v0, :cond_50

    move v0, v1

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    const-string/jumbo v3, "android.intent.category.HOME"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_47
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->setCurrentFacet(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@369
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v0, v2

    goto :goto_37

    :cond_52
    move v2, v1

    goto :goto_47
.end method

.method private onFacetLongClicked(Landroid/content/Intent;I)V
    .registers 5

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->setCurrentFacet(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@369
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCurrentFacet(I)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne p1, v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/car/CarNavigationButton;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@960
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/car/CarNavigationButton;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@960
    nop

    :cond_37
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setupPersistentDockedTask()V
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b0725

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop
    :try_end_10
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_10} :catch_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_11
    move-exception v0

    const-string/jumbo v0, "CarNavBarController"

    const-string/jumbo v1, "Malformed persistent task intent."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_statusbar_car_CarNavigationBarController_13428(Landroid/content/Intent;ILandroid/view/View;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->onFacetClicked(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_car_CarNavigationBarController_13853(Landroid/content/Intent;ILandroid/view/View;)Z
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->onFacetLongClicked(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public onDensityOrFontScaleChanged()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0c0035

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v2

    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_27

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "car_facet array lengths do not match number of created buttons."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    throw v0

    :cond_27
    const/4 v0, 0x0

    move v1, v0

    :goto_29
    if-ge v1, v3, :cond_3e

    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/car/CarNavigationButton;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@959
    nop
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_22

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_29

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPackageChange(Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->facetHasMultiplePackages(I)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->getPackageCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->facetHasMultiplePackages(I)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@20
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public taskChanged(Ljava/lang/String;I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->setCurrentFacet(I)V

    :cond_17
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->getPackageCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/car/CarNavigationBarController;->setCurrentFacet(I)V

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@366
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    if-eqz p2, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@369
    nop

    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
